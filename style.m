*{
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body{
    font-family: Arial;
}

.main{
    width: 100%;
    height: 100vh;
    background: linear-gradient(to top, rgba(0,0,0,0.6)50%, rgba(0,0,0,0.6)50%), 
    url('https://images.unsplash.com/photo-1501785888041-af3ef285b470');
    background-position: center;
    background-size: cover;
}

.navbar{
    width: 1200px;
    height: 75px;
    margin: auto;
}

.logo{
    color: #ff7200;
    font-size: 35px;
    font-weight: bold;
    float: left;
    padding-top: 15px;
}

.menu{
    float: left;
    width: 400px;
    height: 70px;
}

ul{
    float: left;
    display: flex;
    justify-content: center;
    align-items: center;
}

ul li{
    list-style: none;
    margin-left: 62px;
    margin-top: 27px;
}

ul li a{
    text-decoration: none;
    color: #fff;
    font-weight: bold;
    transition: 0.4s ease-in-out;
}

ul li a:hover{
    color: #ff7200;
}

.search{
    float: left;
    margin-left: 270px;
    margin-top: 13px;
}

.srch{
    padding: 10px;
    border: 1px solid #ff7200;
    background: transparent;
    color: #fff;
}

.btn{
    padding: 10px 20px;
    background: #ff7200;
    border: none;
    color: #fff;
    cursor: pointer;
}

.content{
    width: 1200px;
    margin: auto;
    color: #fff;
    position: relative;
    top: 120px;
}

.content h1{
    font-size: 50px;
}

.content span{
    color: #ff7200;
}

.par{
    padding-top: 20px;
    padding-bottom: 25px;
}

.cn{
    width: 160px;
    height: 40px;
    background: #ff7200;
    border: none;
    margin-bottom: 10px;
    cursor: pointer;
}

.cn a{
    text-decoration: none;
    color: #000;
    font-weight: bold;
}

.form{
    width: 250px;
    height: 350px;
    background: rgba(0,0,0,0.8);
    position: absolute;
    top: -20px;
    left: 870px;
    border-radius: 10px;
    padding: 25px;
}

.form h2{
    text-align: center;
    color: #ff7200;
    margin-bottom: 20px;
}

.form input{
    width: 100%;
    height: 35px;
    background: transparent;
    border-bottom: 1px solid #ff7200;
    border-top: none;
    border-left: none;
    border-right: none;
    color: #fff;
    margin-top: 20px;
}

.btnn{
    width: 100%;
    height: 40px;
    background: #ff7200;
    border: none;
    margin-top: 30px;
    cursor: pointer;
}

.btnn a{
    text-decoration: none;
    color: #000;
    font-weight: bold;
}

.link{
    color: #fff;
    text-align: center;
    margin-top: 15px;
}