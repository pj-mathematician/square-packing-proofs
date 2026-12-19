import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P014
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P035
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P087
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1010
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1017
import SqPack.T5.WideGeo11.P1028
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1066
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1084
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1106
import SqPack.T5.WideGeo11.P1124
import SqPack.T5.WideGeo11.P1129
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P124
import SqPack.T5.WideGeo11.P126
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P195
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P242
import SqPack.T5.WideGeo11.P248
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P256
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P316
import SqPack.T5.WideGeo11.P321
import SqPack.T5.WideGeo11.P323
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P356
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P408
import SqPack.T5.WideGeo11.P421
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P436
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P452
import SqPack.T5.WideGeo11.P456
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P522
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P540
import SqPack.T5.WideGeo11.P556
import SqPack.T5.WideGeo11.P562
import SqPack.T5.WideGeo11.P595
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P634
import SqPack.T5.WideGeo11.P658
import SqPack.T5.WideGeo11.P667
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P675
import SqPack.T5.WideGeo11.P679
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P878
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P933
import SqPack.T5.WideGeo11.P990
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩,⟨49,16,5,3688⟩,⟨49,16,4,153138⟩,⟨49,17,3,1351990⟩,⟨49,18,2,2385094⟩,⟨49,19,1,5378585⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩,⟨50,17,3,9457464⟩,⟨50,18,2,2772474⟩,⟨50,18,1,4485403⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩,⟨51,17,3,2723⟩,⟨51,18,2,811748⟩,⟨51,19,1,5847487⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩,⟨52,17,3,442686⟩,⟨52,18,2,3957994⟩,⟨52,19,1,5247043⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩,⟨53,17,5,615423⟩,⟨53,17,3,2612346⟩,⟨53,18,2,530808⟩,⟨53,19,1,10076000⟩],[⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,16,44,7352⟩,⟨54,16,34,313452⟩,⟨54,16,26,39840⟩,⟨54,16,25,179649⟩,⟨54,16,24,9365⟩,⟨54,16,5,1553455⟩,⟨54,17,4,292891⟩,⟨54,17,3,3206509⟩,⟨54,18,2,1783681⟩,⟨54,19,1,197692⟩],[⟨55,3,204,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩,⟨55,16,5,345252⟩,⟨55,16,4,2456453⟩,⟨55,16,1,6290637⟩,⟨55,18,2,5647454⟩,⟨55,18,1,3540204⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩,⟨56,17,3,4287697⟩,⟨56,17,1,5726008⟩,⟨56,19,1,3832509⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩,⟨57,16,4,1992609⟩,⟨57,16,1,3385331⟩,⟨57,18,2,1111786⟩,⟨57,19,1,9676153⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,46,4,320⟩,⟨16,46,3,3436842⟩,⟨16,47,2,1924873⟩,⟨16,51,8,53⟩,⟨16,51,4,1019⟩,⟨16,52,3,4783519⟩,⟨16,52,2,1626442⟩,⟨16,53,1,1009716⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,43,6,211⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,51,1,541⟩,⟨17,53,6,5⟩,⟨17,53,4,4350085⟩,⟨17,53,1,5680864⟩,⟨17,55,2,1320765⟩,⟨17,56,1,16622130⟩,⟨17,58,1,1730⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,48,1,579139⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,51,5,1230032⟩,⟨18,52,4,1633413⟩,⟨18,52,1,274743⟩,⟨18,54,2,12014228⟩,⟨18,55,1,4816073⟩,⟨18,57,1,756140⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,48,4,4365778⟩,⟨19,49,3,432684⟩,⟨19,49,2,285612⟩,⟨19,49,1,7258265⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,53,4,1392910⟩,⟨19,53,3,1477881⟩,⟨19,53,2,1233544⟩,⟨19,53,1,1099446⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,52,5,453169⟩,⟨20,53,4,2448215⟩,⟨20,54,3,505416⟩,⟨20,54,2,2032177⟩,⟨20,55,1,934676⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 54 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4],[6,1,0,2],[3,0,0,4,2],[5,0,3,7,1],[5,0,1,1,1,0,0,0],[7,5,1,1,0,0],[7,0,1,1,1,0,0],[3,4,0,4,3],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[],[6,5],[4,6,0],[12,0,0,0,1,0],[8,0,1,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,2,0,1,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.pass 14 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 54 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 54 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4],[6,1,0,2],[5,4,2],[6,3,7,1],[5,0,1,1,1,0,0,0],[7,5,1,1,0,0],[7,0,1,1,1,0,0],[3,5,4,3],[9],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[],[12,2],[11,2],[12,0,0,0,1,0],[8,0,1,0,0],[9,0,0,0],[7,0,1,0,1,0],[3,0,0,3,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.WideGeo11.Scaf7fe6da639c860.fees.pass 14 54 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 54 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 54 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[1,2,0,0,0,0,1,0,0,0,0,0],[4],[3,2,1,0,2],[2,0,0,0,4,0,0,0],[3,1,0,3,7,1,0],[2,2,0,1,1,1,0,0,0],[5,0,0,5,1,1,0,0],[6,0,0,1,1,0,0,0,0],[3,1,2,0,4,0,1],[5,3,0,2,1,0,0],[1,9,0,0,3,1]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10],[12,2],[11,0,0,0],[12,0,0,0,1,0],[8,0,1,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,3,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.WideGeo11.Scd5244dfbc5a046f.fees.pass 14 54 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 54 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 54 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[12],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4],[5,0,5,0,1],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 14 54 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 54 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 14 54 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[12],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,3,1,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,1,1,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0],[3,1,2,0,4,0,0,0,0,0],[5,4,2,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[4],[6,5,0,1],[4,6,0,1],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,2],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 14 54 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 54 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 14 54 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 14 54 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,1,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 14 54 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 54 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 14 54 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,3,1,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0],[3,0,0,2,0,4,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[4,5],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 14 54 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 54 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 14 54 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 14 54 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,7],[6,1,0,2,0],[5,4,2,1],[6,3,7,1,0],[6,1,1,1,0,0,0],[7,5,1,1,0,0],[7,0,1,1,1,0,0,1],[3,5,4,3,0],[9,6,1],[11,0,0,3,1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10],[12,2],[11,0,1],[12,0,0,0,1,0],[8,0,1,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,2],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S367dfe9e01c41fd4.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S367dfe9e01c41fd4.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S367dfe9e01c41fd4.fees.pass 14 54 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 14 54 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,1,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.S2be15612f7468976.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2be15612f7468976.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.S2be15612f7468976.fees.pass 14 54 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 14 54 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[6,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabab : SqPack.T5.WideGeo11.S5a1dc040c23c11b5.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a1dc040c23c11b5.valid
private theorem cents5aabab : SqPack.T5.WideGeo11.S5a1dc040c23c11b5.fees.pass 14 54 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 14 54 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 14 54 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,1,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
private noncomputable def vg5aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabba : SqPack.T5.WideGeo11.S793c74ca123bb0e8.fees.valid (1/128) (7/512) r5aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S793c74ca123bb0e8.valid
private theorem cents5aabba : SqPack.T5.WideGeo11.S793c74ca123bb0e8.fees.pass 14 54 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
private theorem g5aabba : At table 14 54 (1/128) (7/512) r5aabba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,4,0,0,1,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,1,1,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,1]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabbb : SqPack.T5.WideGeo11.S85832714854c40a6.fees.valid (1/128) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85832714854c40a6.valid
private theorem cents5aabbb : SqPack.T5.WideGeo11.S85832714854c40a6.fees.pass 14 54 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 14 54 (1/128) (7/512) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 14 54 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 14 54 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 14 54 (1/128) (7/512) r5aa := cutX (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 14 54 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 14 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 14 54 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[0,0,2,0,0,0,0,1,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,0,8,0,0,3,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 14 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 14 54 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,1,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,5,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,0,8,0,0,0,2,1]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.pass 14 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 14 54 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 14 54 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 14 54 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 14 54 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 14 54 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,3,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0],[3,0,0,2,0,4,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 14 54 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 14 54 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,2,0],[3,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Se9f777b69ba1fec3.fees.pass 14 54 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 14 54 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 14 54 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 14 54 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,2,0],[3,2,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,3,1,0],[2,2,0,1,1,0,0,0,0,0],[3,1,1,5,1,1,0,0,0],[4,1,0,0,1,1,0,0,0,0,0,0],[3,1,2,0,4,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[10],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 14 54 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 14 54 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,3,2,0],[3,0,1,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,0,8,0,0,0,2,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.Sf89e729b78b61b31.fees.pass 14 54 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 14 54 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 14 54 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 14 54 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 14 54 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 14 54 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaaa : List (List ℕ) := [[11,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[4],[6,5,0],[4,6,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S37e1142fb4ce4bc8.fees.pass 14 54 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 14 54 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[11,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,3,0,0,1],[4],[5,0,5,0],[3,0,5,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc1640a8be0155d38.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sc1640a8be0155d38.fees.pass 14 54 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 14 54 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4],[5,0,5,0,1],[3,0,6,0,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.S6607ff1eca3c05a3.fees.valid (1/128) (5/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6607ff1eca3c05a3.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.S6607ff1eca3c05a3.fees.pass 14 54 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 14 54 (1/128) (5/512) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 14 54 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 14 54 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 21 14 54 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 0
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[11,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,7,1],[4],[5,0,5,0],[3,0,6,0,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S48851caac2ff2991.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48851caac2ff2991.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S48851caac2ff2991.fees.pass 14 54 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 54 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
private noncomputable def hg6aabba : List (List ℕ) := [[11,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
private noncomputable def vg6aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4],[5,0,5,0],[3,0,5,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6aabba : SqPack.T5.WideGeo11.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se133c64b0b4da003.valid
private theorem cents6aabba : SqPack.T5.WideGeo11.Se133c64b0b4da003.fees.pass 14 54 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
private theorem g6aabba : At table 14 54 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
private noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
private noncomputable def hg6aabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4],[5,0,5,0,1],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6aabbb : SqPack.T5.WideGeo11.S9ff822a50670ce3c.fees.valid (5/512) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ff822a50670ce3c.valid
private theorem cents6aabbb : SqPack.T5.WideGeo11.S9ff822a50670ce3c.fees.pass 14 54 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 14 54 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 14 54 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
private theorem g6aab : At table 14 54 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem f6aab : Paid table 21 14 54 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 14 54 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[11,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,1,0,4,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4],[5,0,5,0,1],[3,0,6,0,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S069c2e1f5b9b69af.fees.pass 14 54 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 54 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[4,6,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0],[4],[5,0,5,0],[3,0,5,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.pass 14 54 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 14 54 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,1],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.pass 14 54 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 14 54 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 14 54 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 14 54 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 14 54 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 14 54 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[11,0],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,4,2,1,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4],[6,5,0,1],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sa4ecef392fdeeeee.fees.pass 14 54 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 54 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[11,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,7,1],[4],[5,0,5,0],[3,0,6,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d175547be3ffdee.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S0d175547be3ffdee.fees.pass 14 54 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 14 54 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,1],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.Sd1c8c8e4bf9028a9.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1c8c8e4bf9028a9.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Sd1c8c8e4bf9028a9.fees.pass 14 54 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 14 54 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 14 54 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 14 54 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 54 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[12],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,5,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[5,4,2,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4],[6,5,0,1],[4,6,0,1],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S98ddb3a68c90f5e0.fees.pass 14 54 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 54 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[4,6,0],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,2,3,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,4,2,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,1,1,0,0,0,0],[4],[5,0,5,0,1],[3,0,5,0,0,1],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61089555ddd0f3e4.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S61089555ddd0f3e4.fees.pass 14 54 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 14 54 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 14 54 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 14 54 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 14 54 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 54 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,4,0]]
private theorem geom7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.WideGeo11.S1512df45256cd151.fees.pass 14 54 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 14 54 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S4e22f3be59e0184e.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e22f3be59e0184e.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S4e22f3be59e0184e.fees.pass 14 54 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 14 54 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,4,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1]]
private theorem geom7aabb : SqPack.T5.WideGeo11.S793eb6cf4932c684.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S793eb6cf4932c684.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.S793eb6cf4932c684.fees.pass 14 54 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 14 54 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 14 54 (1/128) (7/512) r7aab := cutY (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 14 54 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 14 54 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,1,0,4,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.WideGeo11.S77dfb3169a04f03a.fees.pass 14 54 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 54 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.WideGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.WideGeo11.Sb7873da8d75fba87.fees.pass 14 54 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 54 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 14 54 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 14 54 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 14 54 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,1,4,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.WideGeo11.S6283022f4047ac7d.fees.pass 14 54 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 54 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.WideGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.WideGeo11.S55eec8e1bb4ba980.fees.pass 14 54 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 54 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 54 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 14 54 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 14 54 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 54 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 14 54 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 14 54 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 14 54 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
private noncomputable def hg8aaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
private noncomputable def vg8aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aaaaaa : SqPack.T5.WideGeo11.Sb03c17fc3fc48930.fees.valid (1/128) (5/512) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb03c17fc3fc48930.valid
private theorem cents8aaaaaa : SqPack.T5.WideGeo11.Sb03c17fc3fc48930.fees.pass 14 54 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
private theorem g8aaaaaa : At table 14 54 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
private noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
private noncomputable def hg8aaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aaaaab : SqPack.T5.WideGeo11.S41b827c562300afc.fees.valid (1/128) (5/512) r8aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41b827c562300afc.valid
private theorem cents8aaaaab : SqPack.T5.WideGeo11.S41b827c562300afc.fees.pass 14 54 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
private theorem g8aaaaab : At table 14 54 (1/128) (5/512) r8aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
private theorem g8aaaaa : At table 14 54 (1/128) (5/512) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
private noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
private noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
private noncomputable def hg8aaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
private noncomputable def vg8aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaaabaa : SqPack.T5.WideGeo11.S36d6d8bef0eac4eb.fees.valid (1/128) (5/512) r8aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S36d6d8bef0eac4eb.valid
private theorem cents8aaaabaa : SqPack.T5.WideGeo11.S36d6d8bef0eac4eb.fees.pass 14 54 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
private theorem g8aaaabaa : At table 14 54 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
private noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
private noncomputable def hg8aaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
private noncomputable def vg8aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8aaaabab : SqPack.T5.WideGeo11.Sef65ddfb527e1a75.fees.valid (1/128) (5/512) r8aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef65ddfb527e1a75.valid
private theorem cents8aaaabab : SqPack.T5.WideGeo11.Sef65ddfb527e1a75.fees.pass 14 54 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
private theorem g8aaaabab : At table 14 54 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
private theorem g8aaaaba : At table 14 54 (1/128) (5/512) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
private noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
private noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
private noncomputable def hg8aaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[3,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaaabba : SqPack.T5.WideGeo11.Sf31f47f7b5d8538e.fees.valid (1/128) (5/512) r8aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf31f47f7b5d8538e.valid
private theorem cents8aaaabba : SqPack.T5.WideGeo11.Sf31f47f7b5d8538e.fees.pass 14 54 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
private theorem g8aaaabba : At table 14 54 (1/128) (5/512) r8aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
private noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
private noncomputable def hg8aaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8aaaabbb : SqPack.T5.WideGeo11.S399c674abc7952c1.fees.valid (1/128) (5/512) r8aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S399c674abc7952c1.valid
private theorem cents8aaaabbb : SqPack.T5.WideGeo11.S399c674abc7952c1.fees.pass 14 54 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
private theorem g8aaaabbb : At table 14 54 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
private theorem g8aaaabb : At table 14 54 (1/128) (5/512) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
private theorem g8aaaab : At table 14 54 (1/128) (5/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
private theorem g8aaaa : At table 14 54 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
private noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def hg8aaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aaabaa : SqPack.T5.WideGeo11.Sffcdc17a5b40af92.fees.valid (1/128) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcdc17a5b40af92.valid
private theorem cents8aaabaa : SqPack.T5.WideGeo11.Sffcdc17a5b40af92.fees.pass 14 54 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
private theorem g8aaabaa : At table 14 54 (1/128) (5/512) r8aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
private noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
private noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
private noncomputable def hg8aaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaababa : SqPack.T5.WideGeo11.S8c286264cb721908.fees.valid (1/128) (5/512) r8aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c286264cb721908.valid
private theorem cents8aaababa : SqPack.T5.WideGeo11.S8c286264cb721908.fees.pass 14 54 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
private theorem g8aaababa : At table 14 54 (1/128) (5/512) r8aaababa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
private noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
private noncomputable def hg8aaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8aaababb : SqPack.T5.WideGeo11.S4812021a5867b957.fees.valid (1/128) (5/512) r8aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4812021a5867b957.valid
private theorem cents8aaababb : SqPack.T5.WideGeo11.S4812021a5867b957.fees.pass 14 54 (select hg8aaababb hw) (select vg8aaababb vw) = true := by decide +kernel
private theorem g8aaababb : At table 14 54 (1/128) (5/512) r8aaababb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababb hg8aaababb vg8aaababb cents8aaababb
private theorem g8aaabab : At table 14 54 (1/128) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
private theorem g8aaaba : At table 14 54 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
private noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
private noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,3,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aaabba : SqPack.T5.WideGeo11.Se1159a7920280902.fees.valid (1/128) (5/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1159a7920280902.valid
private theorem cents8aaabba : SqPack.T5.WideGeo11.Se1159a7920280902.fees.pass 14 54 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
private theorem g8aaabba : At table 14 54 (1/128) (5/512) r8aaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
private noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
private noncomputable def hg8aaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aaabbba : SqPack.T5.WideGeo11.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60a35d0679fc4d9b.valid
private theorem cents8aaabbba : SqPack.T5.WideGeo11.S60a35d0679fc4d9b.fees.pass 14 54 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
private theorem g8aaabbba : At table 14 54 (1/128) (5/512) r8aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
private noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
private noncomputable def hg8aaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8aaabbbb : SqPack.T5.WideGeo11.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3859c017076b530c.valid
private theorem cents8aaabbbb : SqPack.T5.WideGeo11.S3859c017076b530c.fees.pass 14 54 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
private theorem g8aaabbbb : At table 14 54 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
private theorem g8aaabbb : At table 14 54 (1/128) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
private theorem g8aaabb : At table 14 54 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
private theorem g8aaab : At table 14 54 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 14 54 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 14 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aaba : Panel := relative .right .right 0 0
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
private noncomputable def hg8aabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,0,3,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg8aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aabaaa : SqPack.T5.WideGeo11.Sfcc3ae0a41055e99.fees.valid (5/512) (3/256) r8aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfcc3ae0a41055e99.valid
private theorem cents8aabaaa : SqPack.T5.WideGeo11.Sfcc3ae0a41055e99.fees.pass 14 54 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
private theorem g8aabaaa : At table 14 54 (5/512) (3/256) r8aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
private noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
private noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
private noncomputable def hg8aabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
private noncomputable def vg8aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabaaba : SqPack.T5.WideGeo11.S74e69803d5360559.fees.valid (5/512) (3/256) r8aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74e69803d5360559.valid
private theorem cents8aabaaba : SqPack.T5.WideGeo11.S74e69803d5360559.fees.pass 14 54 (select hg8aabaaba hw) (select vg8aabaaba vw) = true := by decide +kernel
private theorem g8aabaaba : At table 14 54 (5/512) (3/256) r8aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaba hg8aabaaba vg8aabaaba cents8aabaaba
private noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
private noncomputable def hg8aabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabaabb : SqPack.T5.WideGeo11.S396cabba81f58f5a.fees.valid (5/512) (3/256) r8aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S396cabba81f58f5a.valid
private theorem cents8aabaabb : SqPack.T5.WideGeo11.S396cabba81f58f5a.fees.pass 14 54 (select hg8aabaabb hw) (select vg8aabaabb vw) = true := by decide +kernel
private theorem g8aabaabb : At table 14 54 (5/512) (3/256) r8aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabb hg8aabaabb vg8aabaabb cents8aabaabb
private theorem g8aabaab : At table 14 54 (5/512) (3/256) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
private theorem g8aabaa : At table 14 54 (5/512) (3/256) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
private noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
private noncomputable def hg8aababaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aababaa : SqPack.T5.WideGeo11.S5f32a2ab1ee1c3fb.fees.valid (5/512) (3/256) r8aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f32a2ab1ee1c3fb.valid
private theorem cents8aababaa : SqPack.T5.WideGeo11.S5f32a2ab1ee1c3fb.fees.pass 14 54 (select hg8aababaa hw) (select vg8aababaa vw) = true := by decide +kernel
private theorem g8aababaa : At table 14 54 (5/512) (3/256) r8aababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababaa hg8aababaa vg8aababaa cents8aababaa
private noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
private noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
private noncomputable def hg8aabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabababa : SqPack.T5.WideGeo11.S9600c17a9f20a492.fees.valid (5/512) (3/256) r8aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9600c17a9f20a492.valid
private theorem cents8aabababa : SqPack.T5.WideGeo11.S9600c17a9f20a492.fees.pass 14 54 (select hg8aabababa hw) (select vg8aabababa vw) = true := by decide +kernel
private theorem g8aabababa : At table 14 54 (5/512) (3/256) r8aabababa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababa hg8aabababa vg8aabababa cents8aabababa
private noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
private noncomputable def hg8aabababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabababb : SqPack.T5.WideGeo11.Sf3a0bd08ec3094c3.fees.valid (5/512) (3/256) r8aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf3a0bd08ec3094c3.valid
private theorem cents8aabababb : SqPack.T5.WideGeo11.Sf3a0bd08ec3094c3.fees.pass 14 54 (select hg8aabababb hw) (select vg8aabababb vw) = true := by decide +kernel
private theorem g8aabababb : At table 14 54 (5/512) (3/256) r8aabababb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabababb hg8aabababb vg8aabababb cents8aabababb
private theorem g8aababab : At table 14 54 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
private theorem g8aababa : At table 14 54 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
private noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
private noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
private noncomputable def hg8aababba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aababba : SqPack.T5.WideGeo11.Sf7a9db9aee4f2479.fees.valid (5/512) (3/256) r8aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7a9db9aee4f2479.valid
private theorem cents8aababba : SqPack.T5.WideGeo11.Sf7a9db9aee4f2479.fees.pass 14 54 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
private theorem g8aababba : At table 14 54 (5/512) (3/256) r8aababba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
private noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
private noncomputable def hg8aababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8aababbb : SqPack.T5.WideGeo11.S5c22239cc1e84bf1.fees.valid (5/512) (3/256) r8aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c22239cc1e84bf1.valid
private theorem cents8aababbb : SqPack.T5.WideGeo11.S5c22239cc1e84bf1.fees.pass 14 54 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
private theorem g8aababbb : At table 14 54 (5/512) (3/256) r8aababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
private theorem g8aababb : At table 14 54 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
private theorem g8aabab : At table 14 54 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
private theorem g8aaba : At table 14 54 (5/512) (3/256) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private theorem f8aaba : Paid table 21 14 54 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
private noncomputable def r8aabb : Panel := relative .right .right 0 0
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
private noncomputable def hg8aabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg8aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aabbaa : SqPack.T5.WideGeo11.S6afde59122163613.fees.valid (3/256) (7/512) r8aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6afde59122163613.valid
private theorem cents8aabbaa : SqPack.T5.WideGeo11.S6afde59122163613.fees.pass 14 54 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
private theorem g8aabbaa : At table 14 54 (3/256) (7/512) r8aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
private noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
private noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
private noncomputable def hg8aabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
private noncomputable def vg8aabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabbaba : SqPack.T5.WideGeo11.Se7d2f891ab30b9fa.fees.valid (3/256) (7/512) r8aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7d2f891ab30b9fa.valid
private theorem cents8aabbaba : SqPack.T5.WideGeo11.Se7d2f891ab30b9fa.fees.pass 14 54 (select hg8aabbaba hw) (select vg8aabbaba vw) = true := by decide +kernel
private theorem g8aabbaba : At table 14 54 (3/256) (7/512) r8aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaba hg8aabbaba vg8aabbaba cents8aabbaba
private noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
private noncomputable def hg8aabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,4,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8aabbabb : SqPack.T5.WideGeo11.S8e9c6e73c7ef6b54.fees.valid (3/256) (7/512) r8aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e9c6e73c7ef6b54.valid
private theorem cents8aabbabb : SqPack.T5.WideGeo11.S8e9c6e73c7ef6b54.fees.pass 14 54 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
private theorem g8aabbabb : At table 14 54 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
private theorem g8aabbab : At table 14 54 (3/256) (7/512) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
private theorem g8aabba : At table 14 54 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
private noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
private noncomputable def hg8aabbbaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
private noncomputable def vg8aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aabbbaa : SqPack.T5.WideGeo11.S02d1fee18b3620b4.fees.valid (3/256) (7/512) r8aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02d1fee18b3620b4.valid
private theorem cents8aabbbaa : SqPack.T5.WideGeo11.S02d1fee18b3620b4.fees.pass 14 54 (select hg8aabbbaa hw) (select vg8aabbbaa vw) = true := by decide +kernel
private theorem g8aabbbaa : At table 14 54 (3/256) (7/512) r8aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaa hg8aabbbaa vg8aabbbaa cents8aabbbaa
private noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
private noncomputable def hg8aabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8aabbbab : SqPack.T5.WideGeo11.S079c1d75c1098d69.fees.valid (3/256) (7/512) r8aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S079c1d75c1098d69.valid
private theorem cents8aabbbab : SqPack.T5.WideGeo11.S079c1d75c1098d69.fees.pass 14 54 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
private theorem g8aabbbab : At table 14 54 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
private theorem g8aabbba : At table 14 54 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
private noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
private noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
private noncomputable def hg8aabbbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,2,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,1]]
private noncomputable def vg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8aabbbba : SqPack.T5.WideGeo11.S212e9f6c7d0e18c0.fees.valid (3/256) (7/512) r8aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S212e9f6c7d0e18c0.valid
private theorem cents8aabbbba : SqPack.T5.WideGeo11.S212e9f6c7d0e18c0.fees.pass 14 54 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
private theorem g8aabbbba : At table 14 54 (3/256) (7/512) r8aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
private noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
private noncomputable def hg8aabbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8aabbbbb : SqPack.T5.WideGeo11.S7e2b0db19eb0eb16.fees.valid (3/256) (7/512) r8aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e2b0db19eb0eb16.valid
private theorem cents8aabbbbb : SqPack.T5.WideGeo11.S7e2b0db19eb0eb16.fees.pass 14 54 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
private theorem g8aabbbbb : At table 14 54 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
private theorem g8aabbbb : At table 14 54 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
private theorem g8aabbb : At table 14 54 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
private theorem g8aabb : At table 14 54 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem f8aabb : Paid table 21 14 54 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
private theorem f8aab : Paid table 21 14 54 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
private theorem f8aa : Paid table 21 14 54 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8abaaa : SqPack.T5.WideGeo11.Sf10dd6939fe4146e.fees.valid (7/512) (1/64) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf10dd6939fe4146e.valid
private theorem cents8abaaa : SqPack.T5.WideGeo11.Sf10dd6939fe4146e.fees.pass 14 54 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 14 54 (7/512) (1/64) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
private noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
private noncomputable def hg8abaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
private noncomputable def vg8abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,5,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abaaba : SqPack.T5.WideGeo11.S19b81bbbf35a3178.fees.valid (7/512) (1/64) r8abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b81bbbf35a3178.valid
private theorem cents8abaaba : SqPack.T5.WideGeo11.S19b81bbbf35a3178.fees.pass 14 54 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
private theorem g8abaaba : At table 14 54 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
private noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
private noncomputable def hg8abaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,5,1,1],[4,5],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abaabb : SqPack.T5.WideGeo11.S55f29474208f4652.fees.valid (7/512) (1/64) r8abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55f29474208f4652.valid
private theorem cents8abaabb : SqPack.T5.WideGeo11.S55f29474208f4652.fees.pass 14 54 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
private theorem g8abaabb : At table 14 54 (7/512) (1/64) r8abaabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
private theorem g8abaab : At table 14 54 (7/512) (1/64) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
private theorem g8abaa : At table 14 54 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
private noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,1,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,0,0,7,0,0,3,1]]
private noncomputable def vg8ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8ababaa : SqPack.T5.WideGeo11.S1c088b0ed751354e.fees.valid (7/512) (1/64) r8ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c088b0ed751354e.valid
private theorem cents8ababaa : SqPack.T5.WideGeo11.S1c088b0ed751354e.fees.pass 14 54 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
private theorem g8ababaa : At table 14 54 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
private noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
private noncomputable def hg8ababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8ababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8ababab : SqPack.T5.WideGeo11.Sddf21ea056f86f1d.fees.valid (7/512) (1/64) r8ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddf21ea056f86f1d.valid
private theorem cents8ababab : SqPack.T5.WideGeo11.Sddf21ea056f86f1d.fees.pass 14 54 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
private theorem g8ababab : At table 14 54 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
private theorem g8ababa : At table 14 54 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
private noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
private noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
private noncomputable def hg8ababba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,2,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,3,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,2,1,0,0,0],[0,0,0,0,7,0,0,0,2,1]]
private noncomputable def vg8ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8ababba : SqPack.T5.WideGeo11.S1cf8a0090f1193b2.fees.valid (7/512) (1/64) r8ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cf8a0090f1193b2.valid
private theorem cents8ababba : SqPack.T5.WideGeo11.S1cf8a0090f1193b2.fees.pass 14 54 (select hg8ababba hw) (select vg8ababba vw) = true := by decide +kernel
private theorem g8ababba : At table 14 54 (7/512) (1/64) r8ababba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababba hg8ababba vg8ababba cents8ababba
private noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
private noncomputable def hg8ababbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,8,0,0,0,2,0,0]]
private noncomputable def vg8ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8ababbb : SqPack.T5.WideGeo11.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94158a5d6c659911.valid
private theorem cents8ababbb : SqPack.T5.WideGeo11.S94158a5d6c659911.fees.pass 14 54 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
private theorem g8ababbb : At table 14 54 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
private theorem g8ababb : At table 14 54 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
private theorem g8abab : At table 14 54 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
private theorem g8aba : At table 14 54 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 21 14 54 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[3,0,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.valid (1/64) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cf1457133cf0e3e.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.S7cf1457133cf0e3e.fees.pass 14 54 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 14 54 (1/64) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
private noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
private noncomputable def hg8abbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[8,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,0,8,0,0,3]]
private noncomputable def vg8abbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8abbabaa : SqPack.T5.WideGeo11.S62472d0d3ce3c03d.fees.valid (1/64) (5/256) r8abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62472d0d3ce3c03d.valid
private theorem cents8abbabaa : SqPack.T5.WideGeo11.S62472d0d3ce3c03d.fees.pass 14 54 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
private theorem g8abbabaa : At table 14 54 (1/64) (5/256) r8abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
private noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
private noncomputable def hg8abbabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0],[3,4,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
private noncomputable def vg8abbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8abbabab : SqPack.T5.WideGeo11.Se694d75a07ad3b2e.fees.valid (1/64) (5/256) r8abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se694d75a07ad3b2e.valid
private theorem cents8abbabab : SqPack.T5.WideGeo11.Se694d75a07ad3b2e.fees.pass 14 54 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
private theorem g8abbabab : At table 14 54 (1/64) (5/256) r8abbabab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
private theorem g8abbaba : At table 14 54 (1/64) (5/256) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
private noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
private noncomputable def hg8abbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8abbabb : SqPack.T5.WideGeo11.S2324581be5ff92e5.fees.valid (1/64) (5/256) r8abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2324581be5ff92e5.valid
private theorem cents8abbabb : SqPack.T5.WideGeo11.S2324581be5ff92e5.fees.pass 14 54 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
private theorem g8abbabb : At table 14 54 (1/64) (5/256) r8abbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
private theorem g8abbab : At table 14 54 (1/64) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
private theorem g8abba : At table 14 54 (1/64) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
private noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
private noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
private noncomputable def vg8abbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8abbbaa : SqPack.T5.WideGeo11.S56504b301dc56d51.fees.valid (1/64) (5/256) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56504b301dc56d51.valid
private theorem cents8abbbaa : SqPack.T5.WideGeo11.S56504b301dc56d51.fees.pass 14 54 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
private theorem g8abbbaa : At table 14 54 (1/64) (5/256) r8abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
private noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
private noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
private noncomputable def hg8abbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,2,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abbbaba : SqPack.T5.WideGeo11.S7535299af87e487b.fees.valid (1/64) (5/256) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7535299af87e487b.valid
private theorem cents8abbbaba : SqPack.T5.WideGeo11.S7535299af87e487b.fees.pass 14 54 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
private theorem g8abbbaba : At table 14 54 (1/64) (5/256) r8abbbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
private noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
private noncomputable def hg8abbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8abbbabb : SqPack.T5.WideGeo11.S628342bc4d1b6106.fees.valid (1/64) (5/256) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S628342bc4d1b6106.valid
private theorem cents8abbbabb : SqPack.T5.WideGeo11.S628342bc4d1b6106.fees.pass 14 54 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
private theorem g8abbbabb : At table 14 54 (1/64) (5/256) r8abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
private theorem g8abbbab : At table 14 54 (1/64) (5/256) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
private theorem g8abbba : At table 14 54 (1/64) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
private noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
private noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
private noncomputable def hg8abbbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,1]]
private noncomputable def vg8abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8abbbba : SqPack.T5.WideGeo11.Se272b8b08e6028a8.fees.valid (1/64) (5/256) r8abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se272b8b08e6028a8.valid
private theorem cents8abbbba : SqPack.T5.WideGeo11.Se272b8b08e6028a8.fees.pass 14 54 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
private theorem g8abbbba : At table 14 54 (1/64) (5/256) r8abbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
private noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
private noncomputable def hg8abbbbb : List (List ℕ) := [[],[1,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8abbbbb : SqPack.T5.WideGeo11.S435ed0516567eed3.fees.valid (1/64) (5/256) r8abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S435ed0516567eed3.valid
private theorem cents8abbbbb : SqPack.T5.WideGeo11.S435ed0516567eed3.fees.pass 14 54 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
private theorem g8abbbbb : At table 14 54 (1/64) (5/256) r8abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
private theorem g8abbbb : At table 14 54 (1/64) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
private theorem g8abbb : At table 14 54 (1/64) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 14 54 (1/64) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem f8abb : Paid table 21 14 54 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 21 14 54 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 14 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,3,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.pass 14 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 54 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
private noncomputable def hg8baabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[3,6,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,0,3,0]]
private noncomputable def vg8baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8baabaa : SqPack.T5.WideGeo11.Se256fb97b4267581.fees.valid (5/256) (13/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se256fb97b4267581.valid
private theorem cents8baabaa : SqPack.T5.WideGeo11.Se256fb97b4267581.fees.pass 14 54 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
private theorem g8baabaa : At table 14 54 (5/256) (13/512) r8baabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
private noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
private noncomputable def hg8baabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
private noncomputable def vg8baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8baabab : SqPack.T5.WideGeo11.S1c73cb191f28700e.fees.valid (5/256) (13/512) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c73cb191f28700e.valid
private theorem cents8baabab : SqPack.T5.WideGeo11.S1c73cb191f28700e.fees.pass 14 54 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
private theorem g8baabab : At table 14 54 (5/256) (13/512) r8baabab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
private theorem g8baaba : At table 14 54 (5/256) (13/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def r8baabba : Panel := {r8baabb with yr := r8baabb.yl.mid r8baabb.yr}
private noncomputable def hg8baabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,2,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
private noncomputable def vg8baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8baabba : SqPack.T5.WideGeo11.Sfda625eeaceb9831.fees.valid (5/256) (13/512) r8baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfda625eeaceb9831.valid
private theorem cents8baabba : SqPack.T5.WideGeo11.Sfda625eeaceb9831.fees.pass 14 54 (select hg8baabba hw) (select vg8baabba vw) = true := by decide +kernel
private theorem g8baabba : At table 14 54 (5/256) (13/512) r8baabba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabba hg8baabba vg8baabba cents8baabba
private noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
private noncomputable def hg8baabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,2,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8baabbb : SqPack.T5.WideGeo11.S0a01947eb281cdd6.fees.valid (5/256) (13/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a01947eb281cdd6.valid
private theorem cents8baabbb : SqPack.T5.WideGeo11.S0a01947eb281cdd6.fees.pass 14 54 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
private theorem g8baabbb : At table 14 54 (5/256) (13/512) r8baabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
private theorem g8baabb : At table 14 54 (5/256) (13/512) r8baabb := cutY (region := r8baabb) g8baabba g8baabbb
private theorem g8baab : At table 14 54 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 14 54 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,1,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,1]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04d87c5772cd7473.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.pass 14 54 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 14 54 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
private noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
private noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,2,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,3,1,0,0,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bababa : SqPack.T5.WideGeo11.Se3eeff4d1c0c7abf.fees.valid (5/256) (13/512) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3eeff4d1c0c7abf.valid
private theorem cents8bababa : SqPack.T5.WideGeo11.Se3eeff4d1c0c7abf.fees.pass 14 54 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
private theorem g8bababa : At table 14 54 (5/256) (13/512) r8bababa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
private noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
private noncomputable def hg8bababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0],[4,4,0],[5,0,4,0,0,0,0],[3,0,5,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8bababb : SqPack.T5.WideGeo11.Sc562d082ed097509.fees.valid (5/256) (13/512) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc562d082ed097509.valid
private theorem cents8bababb : SqPack.T5.WideGeo11.Sc562d082ed097509.fees.pass 14 54 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
private theorem g8bababb : At table 14 54 (5/256) (13/512) r8bababb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
private theorem g8babab : At table 14 54 (5/256) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
private theorem g8baba : At table 14 54 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,1]]
private noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8babba : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef3a59beec944a9c.valid
private theorem cents8babba : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.pass 14 54 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 14 54 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,0,1,0],[3,0,3,0,0,0,0,0],[1,0,3,3,0,0,0,0,0],[2,0,2,3,2,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8babbb : SqPack.T5.WideGeo11.S4fd2999fa8dcffbb.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4fd2999fa8dcffbb.valid
private theorem cents8babbb : SqPack.T5.WideGeo11.S4fd2999fa8dcffbb.fees.pass 14 54 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 14 54 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 14 54 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 14 54 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 54 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 14 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,2,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,9,0,0,3,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[4,5],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.pass 14 54 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 14 54 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,2,3,3,0,0,1,0,0,0,0],[2,0,2,1,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,9,0,0,3]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.S9803b20eee0bd67e.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9803b20eee0bd67e.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.S9803b20eee0bd67e.fees.pass 14 54 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 14 54 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,1],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,2,1,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.S98e005cabd0e22bc.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98e005cabd0e22bc.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.S98e005cabd0e22bc.fees.pass 14 54 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 14 54 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 14 54 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 14 54 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,1,0,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,0,0,7,0,0,3,1]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S654c87e1ad355ffa.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.pass 14 54 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 14 54 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,0,0,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,5,1,1],[4,5],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.S48dcf5ab1282e2c9.fees.pass 14 54 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 14 54 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 14 54 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[2,2,4,0,0,0,0,0],[3,1,0,3,3,1,1,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[3,1,0,0,4,0,0,0,1,0,0,0],[4,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,2,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1,0,0,7,0,0,0,2,1]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e541b5dec12898.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.pass 14 54 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 14 54 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[2,5,2,0],[3,0,3,0,0,0,0,0],[1,0,7,0,0,0,0,0],[3,6,3,1,1,0,0,0,0],[2,0,1,0,1,1,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1],[4,5],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,1]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13c7060e62b89b06.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.S13c7060e62b89b06.fees.pass 14 54 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 14 54 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 14 54 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 14 54 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 54 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 14 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 14 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 14 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 54 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 14 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut14N54B1
