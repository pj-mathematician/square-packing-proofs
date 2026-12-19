import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut47N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩,⟨40,43,5,2487110⟩,⟨40,43,4,3120003⟩,⟨40,44,3,3326041⟩,⟨40,44,1,8515⟩,⟨40,46,1,1561300⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩,⟨40,52,7,464614⟩,⟨40,52,6,1686931⟩,⟨40,53,5,29162⟩,⟨40,53,4,3022233⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,42,9,1⟩,⟨41,43,8,702⟩,⟨41,43,7,7859⟩,⟨41,44,6,282007⟩,⟨41,44,4,400268⟩,⟨41,44,2,191318⟩,⟨41,44,1,447327⟩,⟨41,47,1,200014⟩,⟨41,49,1,403063⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,41,10,953663⟩,⟨42,41,1,240007⟩,⟨42,43,8,315326⟩,⟨42,43,5,262269⟩,⟨42,44,4,531316⟩,⟨42,44,1,1354280⟩,⟨42,46,2,235742⟩,⟨42,47,1,1414191⟩,⟨42,49,2,182426⟩,⟨42,49,1,59625⟩,⟨42,52,6,2091029⟩,⟨42,53,5,624681⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,41,1,2854936⟩,⟨43,43,114,6070⟩,⟨43,43,7,829390⟩,⟨43,43,6,783925⟩,⟨43,44,5,549838⟩,⟨43,44,4,823482⟩,⟨43,44,2,890174⟩,⟨43,45,1,799364⟩,⟨43,47,1,1728105⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,51,8,761688⟩,⟨43,51,1,1016028⟩,⟨43,53,6,1246836⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,26,24,239213⟩,⟨44,42,8,369776⟩,⟨44,43,7,3473190⟩,⟨44,44,6,633775⟩,⟨44,44,5,847616⟩,⟨44,45,4,1520354⟩,⟨44,45,3,956837⟩,⟨44,46,2,966832⟩,⟨44,46,1,267400⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,53,6,1658964⟩,⟨44,53,5,3005289⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,32,18,2⟩,⟨45,42,8,893401⟩,⟨45,42,7,1247062⟩,⟨45,43,6,427043⟩,⟨45,43,5,802407⟩,⟨45,43,3,739150⟩,⟨45,44,2,2974910⟩,⟨45,45,1,2390997⟩,⟨45,47,1,1460177⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,52,7,1388880⟩,⟨45,52,6,594144⟩,⟨45,53,5,1545472⟩,⟨45,53,4,1944277⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,23,27,1⟩,⟨46,41,9,17410⟩,⟨46,42,8,2908446⟩,⟨46,42,6,799012⟩,⟨46,43,5,657113⟩,⟨46,43,3,213968⟩,⟨46,43,2,699561⟩,⟨46,43,1,340485⟩,⟨46,47,1,1625018⟩,⟨46,49,1,394524⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,52,6,2293726⟩,⟨46,53,5,2027383⟩,⟨46,53,3,831127⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,41,9,2523182⟩,⟨47,41,2,226292⟩,⟨47,41,1,490029⟩,⟨47,44,6,668583⟩,⟨47,44,2,339463⟩,⟨47,44,1,24184⟩,⟨47,47,3,85428⟩,⟨47,47,2,1108630⟩,⟨47,48,1,861888⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,51,5,486422⟩,⟨47,52,4,75717⟩,⟨47,52,1,851100⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,34,16,93883⟩,⟨48,42,8,163521⟩,⟨48,42,6,598541⟩,⟨48,42,2,71085⟩,⟨48,42,1,1723273⟩,⟨48,45,3,136660⟩,⟨48,45,1,2985250⟩,⟨48,47,1,2302467⟩,⟨48,49,1,1533826⟩,⟨48,51,9,48423⟩,⟨48,51,7,675040⟩,⟨48,52,6,498800⟩,⟨48,52,4,58810⟩,⟨48,53,3,178201⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,34,9,134825⟩,⟨49,37,6,282758⟩,⟨49,41,2,487401⟩,⟨49,42,1,417971⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,44,2,3600698⟩,⟨49,44,1,186360⟩,⟨49,47,6,281516⟩,⟨49,47,4,113774⟩,⟨49,47,3,1089678⟩,⟨49,47,1,116359⟩,⟨49,49,1,1518130⟩,⟨49,52,1,764716⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,42,6,1699188⟩,⟨50,43,5,3708860⟩,⟨50,43,4,1940485⟩,⟨50,44,3,3300892⟩,⟨50,45,2,55586⟩,⟨50,46,1,1739526⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩,⟨50,52,7,1930894⟩,⟨50,52,6,1744593⟩,⟨50,53,5,338495⟩,⟨50,53,4,2120312⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,42,9,1⟩,⟨51,42,1,17771⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,44,4,344175⟩,⟨51,45,3,95654⟩,⟨51,45,1,408815⟩,⟨51,47,1,728629⟩,⟨51,49,1,692171⟩,⟨51,52,96,1⟩,⟨51,52,1,28710⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,32,8,18554⟩,⟨42,33,7,85015⟩,⟨42,37,3,1266271⟩,⟨42,39,1,1382139⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,41,10,953663⟩,⟨42,41,1,240007⟩,⟨42,43,8,315326⟩,⟨42,43,5,262269⟩,⟨42,44,4,531316⟩,⟨42,44,1,1354280⟩,⟨42,46,2,235742⟩,⟨42,47,1,1414191⟩,⟨42,49,2,182426⟩,⟨42,49,1,59625⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,33,7,327768⟩,⟨43,34,6,1322505⟩,⟨43,41,118,337477⟩,⟨43,41,1,2854936⟩,⟨43,43,114,6070⟩,⟨43,43,7,829390⟩,⟨43,43,6,783925⟩,⟨43,44,5,549838⟩,⟨43,44,4,823482⟩,⟨43,44,2,890174⟩,⟨43,45,1,799364⟩,⟨43,47,1,1728105⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,51,8,761688⟩,⟨43,51,1,1016028⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,32,8,1909323⟩,⟨44,33,7,1081142⟩,⟨44,34,6,506743⟩,⟨44,35,5,163123⟩,⟨44,39,1,257563⟩,⟨44,42,8,369776⟩,⟨44,43,7,3473190⟩,⟨44,44,6,633775⟩,⟨44,44,5,847616⟩,⟨44,45,4,1520354⟩,⟨44,45,3,956837⟩,⟨44,46,2,966832⟩,⟨44,46,1,267400⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,32,18,2⟩,⟨45,32,9,2⟩,⟨45,32,8,626111⟩,⟨45,33,7,496128⟩,⟨45,42,8,893401⟩,⟨45,42,7,1247062⟩,⟨45,43,6,427043⟩,⟨45,43,5,802407⟩,⟨45,43,3,739150⟩,⟨45,44,2,2974910⟩,⟨45,45,1,2390997⟩,⟨45,47,1,1460177⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,32,8,2032925⟩,⟨46,33,7,190970⟩,⟨46,34,6,1785512⟩,⟨46,41,9,17410⟩,⟨46,42,8,2908446⟩,⟨46,42,6,799012⟩,⟨46,43,5,657113⟩,⟨46,43,3,213968⟩,⟨46,43,2,699561⟩,⟨46,43,1,340485⟩,⟨46,47,1,1625018⟩,⟨46,49,1,394524⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,34,6,2826104⟩,⟨47,35,5,863985⟩,⟨47,36,4,568198⟩,⟨47,41,9,2523182⟩,⟨47,41,2,226292⟩,⟨47,41,1,490029⟩,⟨47,44,6,668583⟩,⟨47,44,2,339463⟩,⟨47,44,1,24184⟩,⟨47,47,3,85428⟩,⟨47,47,2,1108630⟩,⟨47,48,1,861888⟩,⟨47,51,9,2349650⟩,⟨47,51,8,973231⟩,⟨47,51,5,486422⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,34,16,93883⟩,⟨48,34,7,115861⟩,⟨48,35,6,164143⟩,⟨48,35,5,944397⟩,⟨48,37,3,297208⟩,⟨48,39,1,3300701⟩,⟨48,42,8,163521⟩,⟨48,42,6,598541⟩,⟨48,42,2,71085⟩,⟨48,42,1,1723273⟩,⟨48,45,3,136660⟩,⟨48,45,1,2985250⟩,⟨48,47,1,2302467⟩,⟨48,49,1,1533826⟩,⟨48,51,9,48423⟩,⟨48,51,7,675040⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,34,9,134825⟩,⟨49,37,6,282758⟩,⟨49,37,3,1307909⟩,⟨49,38,2,170921⟩,⟨49,39,1,2409436⟩,⟨49,41,2,487401⟩,⟨49,42,1,417971⟩,⟨49,44,112,24456⟩,⟨49,44,9,792784⟩,⟨49,44,2,3600698⟩,⟨49,44,1,186360⟩,⟨49,47,6,281516⟩,⟨49,47,4,113774⟩,⟨49,47,3,1089678⟩,⟨49,47,1,116359⟩,⟨49,49,1,1518130⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,42,6,1699188⟩,⟨50,43,5,3708860⟩,⟨50,43,4,1940485⟩,⟨50,44,3,3300892⟩,⟨50,45,2,55586⟩,⟨50,46,1,1739526⟩,⟨50,51,98,1523769⟩,⟨50,51,9,2231947⟩,⟨50,51,8,1472783⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,32,8,4⟩,⟨51,34,6,3076⟩,⟨51,35,5,17879⟩,⟨51,36,4,1332611⟩,⟨51,37,3,95712⟩,⟨51,39,1,2149842⟩,⟨51,42,9,1⟩,⟨51,42,1,17771⟩,⟨51,44,7,1⟩,⟨51,44,6,445189⟩,⟨51,44,4,344175⟩,⟨51,45,3,95654⟩,⟨51,45,1,408815⟩,⟨51,47,1,728629⟩,⟨51,49,1,692171⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,35,5,718568⟩,⟨52,37,3,1226171⟩,⟨52,39,1,2963794⟩,⟨52,41,118,137415⟩,⟨52,41,10,1343021⟩,⟨52,42,9,61550⟩,⟨52,42,8,419263⟩,⟨52,42,4,146342⟩,⟨52,42,1,1622062⟩,⟨52,44,2,1313824⟩,⟨52,45,1,1968512⟩,⟨52,47,3,586128⟩,⟨52,47,2,1099741⟩,⟨52,47,1,2138897⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,34,25,32748⟩,⟨53,34,9,784029⟩,⟨53,38,5,134570⟩,⟨53,38,4,369262⟩,⟨53,38,2,1368231⟩,⟨53,41,1,725766⟩,⟨53,44,15,566341⟩,⟨53,44,8,1208645⟩,⟨53,44,6,377675⟩,⟨53,44,3,444468⟩,⟨53,45,2,408746⟩,⟨53,45,1,637572⟩,⟨53,48,2,183565⟩,⟨53,48,1,1106716⟩,⟨53,51,1,534820⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 47 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 45 47 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[9,0,0,1,0,0,1,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9adc8523be2a2ff8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.pass 47 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 47 45 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[9,1,1],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S8aa129865a795887.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aa129865a795887.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S8aa129865a795887.fees.pass 47 45 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 47 45 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 47 45 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[9,0,0,1,0,0,1,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Sc39246620e2826a8.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc39246620e2826a8.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Sc39246620e2826a8.fees.pass 47 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 47 45 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[9,1,1],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8155598273c98c1.valid
private theorem cents0abab : SqPack.T5.MidGeo11.Sc8155598273c98c1.fees.pass 47 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 47 45 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 47 45 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[9,0,0,1,0,0,1,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7597c8a3eeda3332.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S7597c8a3eeda3332.fees.pass 47 45 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 47 45 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 47 45 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 47 45 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 47 45 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[9,0,0,1,0,0,1,1],[3,0,0,1,0,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 47 45 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 47 45 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[9,1,1,0,0,1,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f19de4ff9355ef7.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S4f19de4ff9355ef7.fees.pass 47 45 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 47 45 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[9,1,1,0,0,1,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sc659b8286360d695.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc659b8286360d695.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sc659b8286360d695.fees.pass 47 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 47 45 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 47 45 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[9,1,1],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 47 45 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 47 45 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 47 45 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 47 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 47 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 47 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[9,1,1,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 47 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 47 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 47 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[7,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[9,1,1,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 47 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 47 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 47 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 47 45 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 47 45 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 47 45 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 47 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 47 45 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 47 45 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 47 45 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 47 45 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 47 45 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 47 45 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 47 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,1,0,3,0],[4,0,0,0,0,2,0,2,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,1,0,1,0,0,1,0],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 47 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 47 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 47 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,1],[5,0,0,1,0,0,0,0,0,2],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0,1,1,0],[8,0,0,0,0,1,0,3,0],[4,0,0,0,0,2,0,2,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[9,0,1,0,0,1],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,2,0,1,0,0,0,0,0,0],[6,7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,2,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[5,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0,1],[12,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 47 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 47 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 47 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,1,0],[5,0,0,1,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 47 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 47 45 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 47 45 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 47 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 47 45 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 47 45 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 47 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 47 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 47 45 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 47 45 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 47 45 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 47 45 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 47 45 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 47 45 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 47 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 47 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 47 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 47 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[8,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,0,1],[5,0,7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 47 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 47 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 47 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 47 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 47 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 47 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut47N45B1

namespace SqPack.T5.Cell20.Cut69N66B0
private noncomputable def hw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,62,9,5⟩,⟨61,64,7,484565⟩,⟨61,64,6,96085⟩,⟨61,64,4,95379⟩,⟨61,64,2,478400⟩,⟨61,64,1,858327⟩,⟨61,67,1,768336⟩,⟨61,69,1,210842⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,72,1,553216⟩,⟨61,74,17,109⟩,⟨61,74,7,190035⟩,⟨61,74,4,349273⟩,⟨61,74,2,330170⟩,⟨61,74,1,359676⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,62,9,1476321⟩,⟨62,62,7,331741⟩,⟨62,64,5,1340429⟩,⟨62,64,4,1593604⟩,⟨62,64,2,1082938⟩,⟨62,65,1,18981⟩,⟨62,67,1,262690⟩,⟨62,70,1,55216⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,72,7,1040326⟩,⟨62,72,6,783244⟩,⟨62,72,1,4892809⟩,⟨62,74,4,2161696⟩,⟨62,74,2,969254⟩,⟨62,74,1,217538⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,63,6,2522723⟩,⟨63,63,4,156437⟩,⟨63,64,3,1226296⟩,⟨63,64,2,568668⟩,⟨63,64,1,1531468⟩,⟨63,68,1,2769346⟩,⟨63,70,10,73272⟩,⟨63,70,1,468817⟩,⟨63,72,8,310579⟩,⟨63,72,7,241337⟩,⟨63,73,6,2105033⟩,⟨63,74,5,226846⟩,⟨63,74,3,2069478⟩,⟨63,74,2,675564⟩,⟨63,74,1,109819⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩,⟨64,73,6,1524819⟩,⟨64,73,4,582253⟩,⟨64,74,3,400085⟩,⟨64,74,1,692379⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩,⟨65,72,8,76868⟩,⟨65,72,7,1072951⟩,⟨65,72,1,174098⟩,⟨65,74,5,429510⟩,⟨65,74,4,639080⟩,⟨65,74,3,397523⟩,⟨65,74,2,1191593⟩,⟨65,74,1,130463⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩,⟨66,72,8,1272257⟩,⟨66,72,7,370110⟩,⟨66,72,6,1005368⟩,⟨66,73,5,70047⟩,⟨66,74,4,822295⟩,⟨66,74,1,1647406⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩,⟨67,67,2,394650⟩,⟨67,68,1,5156⟩,⟨67,71,9,1630126⟩,⟨67,71,1,541706⟩,⟨67,73,7,156880⟩,⟨67,73,6,846693⟩,⟨67,73,5,120430⟩,⟨67,73,3,159084⟩,⟨67,74,2,1228897⟩,⟨67,75,1,198807⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩,⟨68,67,3,36439⟩,⟨68,67,1,1150757⟩,⟨68,69,1,1011965⟩,⟨68,71,2,687302⟩,⟨68,71,1,651855⟩,⟨68,74,9,1156124⟩,⟨68,74,6,305237⟩,⟨68,74,2,341423⟩,⟨68,75,1,1628591⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩,⟨69,67,3,229957⟩,⟨69,67,2,660846⟩,⟨69,68,1,93150⟩,⟨69,71,1,140320⟩,⟨69,73,9,485001⟩,⟨69,73,8,483524⟩,⟨69,74,7,235679⟩,⟨69,74,6,473756⟩,⟨69,74,4,90483⟩,⟨69,74,1,2590676⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩,⟨70,71,58,364060⟩,⟨70,71,9,691953⟩,⟨70,71,8,1832116⟩,⟨70,72,7,1671058⟩,⟨70,72,1,1833616⟩,⟨70,74,5,766481⟩,⟨70,74,4,1058289⟩,⟨70,74,3,1044840⟩,⟨70,74,2,699405⟩,⟨70,74,1,372297⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,62,9,7⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩,⟨71,67,3,101160⟩,⟨71,67,1,1711047⟩,⟨71,69,1,421063⟩,⟨71,72,56,1⟩,⟨71,72,9,9⟩,⟨71,72,1,743760⟩,⟨71,74,7,178717⟩,⟨71,74,4,211192⟩,⟨71,74,2,1361645⟩,⟨71,74,1,752447⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,62,76,904067⟩,⟨72,64,72,164422⟩,⟨72,64,7,495696⟩,⟨72,64,6,1968749⟩,⟨72,64,5,398511⟩,⟨72,64,2,1141000⟩,⟨72,64,1,69336⟩,⟨72,67,2,198072⟩,⟨72,67,1,556045⟩,⟨72,72,56,723002⟩,⟨72,72,1,3800778⟩,⟨72,74,52,658492⟩,⟨72,74,7,199404⟩,⟨72,74,6,304119⟩,⟨72,74,5,1459185⟩,⟨72,74,4,256682⟩,⟨72,74,2,1144216⟩,⟨72,74,1,1131290⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,61,9,1164092⟩,⟨64,62,8,122153⟩,⟨64,63,7,1897718⟩,⟨64,63,6,425005⟩,⟨64,64,5,1638735⟩,⟨64,64,1,667814⟩,⟨64,66,3,146950⟩,⟨64,67,2,600841⟩,⟨64,68,1,906995⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,51,98,88715⟩,⟨65,61,78,320941⟩,⟨65,61,9,1135030⟩,⟨65,62,8,859744⟩,⟨65,62,1,128846⟩,⟨65,64,6,490742⟩,⟨65,64,5,1130831⟩,⟨65,64,2,1583050⟩,⟨65,65,1,881030⟩,⟨65,67,2,971118⟩,⟨65,68,1,369770⟩,⟨65,71,58,431599⟩,⟨65,71,9,1871648⟩,⟨65,72,8,76868⟩,⟨65,72,7,1072951⟩,⟨65,72,1,174098⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,44,112,365479⟩,⟨66,61,78,286744⟩,⟨66,61,9,996478⟩,⟨66,62,8,1268843⟩,⟨66,63,7,873831⟩,⟨66,63,5,409432⟩,⟨66,64,4,1156527⟩,⟨66,64,1,287166⟩,⟨66,66,2,498801⟩,⟨66,66,1,271878⟩,⟨66,69,1,429759⟩,⟨66,71,58,406422⟩,⟨66,71,9,567522⟩,⟨66,72,8,1272257⟩,⟨66,72,7,370110⟩,⟨66,72,6,1005368⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,61,78,284816⟩,⟨67,61,19,9942⟩,⟨67,61,9,567504⟩,⟨67,61,1,1104463⟩,⟨67,63,7,1530525⟩,⟨67,63,6,94447⟩,⟨67,64,5,86135⟩,⟨67,64,2,1049921⟩,⟨67,64,1,340853⟩,⟨67,67,2,394650⟩,⟨67,68,1,5156⟩,⟨67,71,9,1630126⟩,⟨67,71,1,541706⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,52,21,138021⟩,⟨68,52,11,771774⟩,⟨68,54,9,395256⟩,⟨68,54,7,107841⟩,⟨68,62,1,716537⟩,⟨68,64,9,551170⟩,⟨68,64,6,1089919⟩,⟨68,65,5,555535⟩,⟨68,65,1,735489⟩,⟨68,67,3,36439⟩,⟨68,67,1,1150757⟩,⟨68,69,1,1011965⟩,⟨68,71,2,687302⟩,⟨68,71,1,651855⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,44,112,62322⟩,⟨69,54,92,692440⟩,⟨69,54,7,205029⟩,⟨69,62,76,72166⟩,⟨69,62,20,31470⟩,⟨69,62,1,33425⟩,⟨69,64,18,31112⟩,⟨69,64,8,383358⟩,⟨69,64,6,421690⟩,⟨69,64,1,3418238⟩,⟨69,66,4,481784⟩,⟨69,67,3,229957⟩,⟨69,67,2,660846⟩,⟨69,68,1,93150⟩,⟨69,71,1,140320⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,61,9,1499722⟩,⟨70,61,8,1945165⟩,⟨70,62,7,1762851⟩,⟨70,62,1,2959306⟩,⟨70,64,5,803742⟩,⟨70,64,4,1278644⟩,⟨70,64,3,2202765⟩,⟨70,64,2,1295893⟩,⟨70,65,1,296909⟩,⟨70,71,58,364060⟩,⟨70,71,9,691953⟩,⟨70,71,8,1832116⟩,⟨70,72,7,1671058⟩,⟨70,72,1,1833616⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,52,9,9⟩,⟨71,54,7,6045⟩,⟨71,62,9,7⟩,⟨71,62,1,779115⟩,⟨71,64,7,136014⟩,⟨71,64,6,162083⟩,⟨71,64,2,1635102⟩,⟨71,64,1,913925⟩,⟨71,67,3,101160⟩,⟨71,67,1,1711047⟩,⟨71,69,1,421063⟩,⟨71,72,56,1⟩,⟨71,72,9,9⟩,⟨71,72,1,743760⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,52,9,762723⟩,⟨72,62,76,904067⟩,⟨72,62,1,3916049⟩,⟨72,64,72,164422⟩,⟨72,64,7,495696⟩,⟨72,64,6,1968749⟩,⟨72,64,5,398511⟩,⟨72,64,2,1141000⟩,⟨72,64,1,69336⟩,⟨72,67,2,198072⟩,⟨72,67,1,556045⟩,⟨72,72,56,723002⟩,⟨72,72,1,3800778⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,53,94,48972⟩,⟨73,53,9,65318⟩,⟨73,53,8,1338347⟩,⟨73,63,74,750292⟩,⟨73,63,8,767683⟩,⟨73,63,7,325804⟩,⟨73,63,6,830983⟩,⟨73,64,5,912024⟩,⟨73,64,2,138548⟩,⟨73,64,1,2463177⟩,⟨73,67,2,186962⟩,⟨73,68,1,928981⟩,⟨73,72,56,509856⟩,⟨73,72,17,326876⟩,⟨73,72,8,32216⟩,⟨73,72,7,144341⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,43,114,774167⟩,⟨74,51,98,23230⟩,⟨74,51,39,29945⟩,⟨74,51,19,225784⟩,⟨74,61,9,1076737⟩,⟨74,62,8,119283⟩,⟨74,63,7,260105⟩,⟨74,64,6,1282584⟩,⟨74,64,5,75707⟩,⟨74,64,1,1667702⟩,⟨74,66,3,1046514⟩,⟨74,67,2,1426679⟩,⟨74,68,1,531746⟩,⟨74,71,19,20720⟩,⟨74,71,9,1488753⟩,⟨74,71,1,626701⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,54,92,3937⟩,⟨75,54,26,263540⟩,⟨75,54,16,496092⟩,⟨75,61,9,14084⟩,⟨75,61,2,440631⟩,⟨75,62,1,428256⟩,⟨75,64,6,1354690⟩,⟨75,64,2,2878291⟩,⟨75,64,1,94936⟩,⟨75,67,3,1189127⟩,⟨75,67,2,394375⟩,⟨75,68,1,814159⟩,⟨75,71,9,1521484⟩,⟨75,72,8,294770⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 69 66 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 66 69 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,2],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 69 66 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 69 66 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,2],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S4b75e55c4b88e3b1.fees.pass 69 66 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 69 66 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,1],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 69 66 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 69 66 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 69 66 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 69 66 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 69 66 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,0,2],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0,0,2,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 69 66 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 69 66 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 69 66 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 69 66 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 69 66 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 69 66 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2],[7,0,9]]
private noncomputable def vg2aa : List (List ℕ) := [[4,0,0,0,0,0,2,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 69 66 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 69 66 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,7]]
private noncomputable def vg2aba : List (List ℕ) := [[15,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb228b82cf84038.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sbbb228b82cf84038.fees.pass 69 66 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 69 66 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,7]]
private noncomputable def vg2abb : List (List ℕ) := [[15,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86db91e1c7e3498e.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.pass 69 66 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 69 66 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 69 66 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 69 66 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,7,0]]
private noncomputable def vg2b : List (List ℕ) := [[5,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 69 66 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 69 66 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 69 66 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 69 66 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,2,2,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 69 66 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 69 66 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 69 66 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 69 66 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 69 66 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 69 66 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0],[3,0,0,0,0,0,0,7,4,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 69 66 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 69 66 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,2,0],[3,0,0,0,0,0,0,7,0,0,2,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[3,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 69 66 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 69 66 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 69 66 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 69 66 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[3],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,2,2,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 69 66 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 69 66 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[3],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,2,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,2,2,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,1,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 69 66 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 69 66 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 69 66 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 69 66 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,1,0,0,1,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 69 66 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 69 66 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 69 66 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0],[4,0,0,0,0,8,1,2,1,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,1,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 69 66 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 69 66 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 69 66 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 69 66 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 69 66 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 69 66 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 69 66 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 69 66 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut69N66B0
