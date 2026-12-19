import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut77N58B1
private noncomputable def hw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,72,1,945116⟩,⟨53,74,52,122388⟩,⟨53,74,7,797009⟩,⟨53,74,5,4379636⟩,⟨53,74,2,1313741⟩,⟨53,75,1,43972⟩,⟨53,77,2,301149⟩,⟨53,78,1,406617⟩,⟨53,80,1,2403982⟩,⟨53,82,36,135150⟩,⟨53,82,1,3411593⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,61,19,13851⟩,⟨54,71,9,801249⟩,⟨54,72,8,824318⟩,⟨54,72,7,366063⟩,⟨54,73,6,819847⟩,⟨54,73,5,962114⟩,⟨54,73,4,733700⟩,⟨54,74,3,877484⟩,⟨54,75,2,1375521⟩,⟨54,75,1,310093⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,83,4,1298310⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,71,9,658718⟩,⟨55,71,8,56502⟩,⟨55,72,7,1642601⟩,⟨55,73,6,332491⟩,⟨55,73,5,763561⟩,⟨55,73,4,37730⟩,⟨55,74,3,1172008⟩,⟨55,75,2,26441⟩,⟨55,75,1,3414859⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,71,9,1253675⟩,⟨56,71,8,769483⟩,⟨56,72,7,232337⟩,⟨56,72,6,2840073⟩,⟨56,72,1,1129265⟩,⟨56,74,4,722737⟩,⟨56,74,3,77698⟩,⟨56,74,2,310089⟩,⟨56,75,1,374751⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,82,1,2592898⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,71,9,1279151⟩,⟨57,71,8,670532⟩,⟨57,71,7,828975⟩,⟨57,72,6,167395⟩,⟨57,73,5,244793⟩,⟨57,73,4,178425⟩,⟨57,73,3,113685⟩,⟨57,74,2,655487⟩,⟨57,74,1,612674⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,81,2,117982⟩,⟨57,82,1,467747⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,34,39,462265⟩,⟨58,35,38,213773⟩,⟨58,64,9,197219⟩,⟨58,64,8,185890⟩,⟨58,71,1,101736⟩,⟨58,74,9,245209⟩,⟨58,74,7,555274⟩,⟨58,74,4,530593⟩,⟨58,74,2,805243⟩,⟨58,75,1,1348814⟩,⟨58,77,1,1432813⟩,⟨58,79,2,832201⟩,⟨58,79,1,1604637⟩,⟨58,82,1,725081⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,61,21,27223⟩,⟨59,61,11,5068⟩,⟨59,63,9,118441⟩,⟨59,64,8,118949⟩,⟨59,73,9,165710⟩,⟨59,74,8,566550⟩,⟨59,74,7,222516⟩,⟨59,74,3,1009989⟩,⟨59,74,2,309476⟩,⟨59,74,1,1911552⟩,⟨59,78,3,338060⟩,⟨59,79,2,44786⟩,⟨59,79,1,181118⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,83,4,103755⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,71,8,2279668⟩,⟨60,72,7,2010501⟩,⟨60,72,6,85079⟩,⟨60,73,5,122426⟩,⟨60,74,4,35030⟩,⟨60,74,3,1536716⟩,⟨60,75,2,1090582⟩,⟨60,75,1,106204⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,72,1,553216⟩,⟨61,74,17,109⟩,⟨61,74,7,190035⟩,⟨61,74,4,349273⟩,⟨61,74,2,330170⟩,⟨61,74,1,359676⟩,⟨61,77,1,801907⟩,⟨61,79,2,183899⟩,⟨61,79,1,389638⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,82,1,24051⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,72,7,1040326⟩,⟨62,72,6,783244⟩,⟨62,72,1,4892809⟩,⟨62,74,4,2161696⟩,⟨62,74,2,969254⟩,⟨62,74,1,217538⟩,⟨62,77,1,139148⟩,⟨62,80,1,1616177⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,82,6,1806032⟩,⟨62,82,1,3336130⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,63,74,1355837⟩,⟨63,63,17,236636⟩,⟨63,70,10,73272⟩,⟨63,72,8,310579⟩,⟨63,72,7,241337⟩,⟨63,73,6,2105033⟩,⟨63,74,5,226846⟩,⟨63,74,3,2069478⟩,⟨63,74,2,675564⟩,⟨63,74,1,109819⟩,⟨63,78,1,2987662⟩,⟨63,81,38,201755⟩,⟨63,81,8,1733316⟩,⟨63,81,2,166159⟩,⟨63,82,1,669086⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,71,58,6776⟩,⟨64,71,9,1629429⟩,⟨64,71,8,596665⟩,⟨64,72,7,443835⟩,⟨64,73,6,1524819⟩,⟨64,73,4,582253⟩,⟨64,74,3,400085⟩,⟨64,74,1,692379⟩,⟨64,76,1,1666963⟩,⟨64,78,1,290926⟩,⟨64,81,38,9877⟩,⟨64,81,18,87730⟩,⟨64,81,9,299701⟩,⟨64,81,8,2401419⟩,⟨64,82,7,145235⟩,⟨64,83,6,280151⟩,⟨64,83,4,324645⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,52,9,762723⟩,⟨72,52,8,527771⟩,⟨72,52,1,2498017⟩,⟨72,54,6,763390⟩,⟨72,54,2,1360190⟩,⟨72,54,1,925222⟩,⟨72,57,3,2102431⟩,⟨72,57,1,674918⟩,⟨72,59,1,61724⟩,⟨72,62,76,904067⟩,⟨72,62,1,3916049⟩,⟨72,64,72,164422⟩,⟨72,64,7,495696⟩,⟨72,64,6,1968749⟩,⟨72,64,5,398511⟩,⟨72,64,2,1141000⟩,⟨72,64,1,69336⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,53,94,48972⟩,⟨73,53,9,65318⟩,⟨73,53,8,1338347⟩,⟨73,53,7,1393765⟩,⟨73,53,6,89839⟩,⟨73,53,4,318668⟩,⟨73,53,3,68562⟩,⟨73,54,2,1590499⟩,⟨73,54,1,1040865⟩,⟨73,58,1,2188076⟩,⟨73,63,74,750292⟩,⟨73,63,8,767683⟩,⟨73,63,7,325804⟩,⟨73,63,6,830983⟩,⟨73,64,5,912024⟩,⟨73,64,2,138548⟩,⟨73,64,1,2463177⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,43,114,774167⟩,⟨74,51,98,23230⟩,⟨74,51,39,29945⟩,⟨74,51,19,225784⟩,⟨74,51,9,394871⟩,⟨74,53,7,2023998⟩,⟨74,54,6,103021⟩,⟨74,54,2,2396841⟩,⟨74,54,1,570962⟩,⟨74,57,3,1355212⟩,⟨74,57,2,1510526⟩,⟨74,58,1,1605475⟩,⟨74,61,9,1076737⟩,⟨74,62,8,119283⟩,⟨74,63,7,260105⟩,⟨74,64,6,1282584⟩,⟨74,64,5,75707⟩,⟨74,64,1,1667702⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,44,9,250596⟩,⟨75,52,1,636950⟩,⟨75,54,92,3937⟩,⟨75,54,26,263540⟩,⟨75,54,16,496092⟩,⟨75,54,6,1392722⟩,⟨75,54,2,1686124⟩,⟨75,55,1,433724⟩,⟨75,57,3,537577⟩,⟨75,58,2,1416947⟩,⟨75,59,1,616442⟩,⟨75,61,9,14084⟩,⟨75,61,2,440631⟩,⟨75,62,1,428256⟩,⟨75,64,6,1354690⟩,⟨75,64,2,2878291⟩,⟨75,64,1,94936⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,44,112,1192348⟩,⟨76,51,98,233510⟩,⟨76,52,96,33684⟩,⟨76,53,94,54041⟩,⟨76,53,7,1136979⟩,⟨76,54,6,1891448⟩,⟨76,54,2,78349⟩,⟨76,55,1,729808⟩,⟨76,57,3,1380973⟩,⟨76,57,1,437501⟩,⟨76,59,1,364694⟩,⟨76,61,78,592107⟩,⟨76,61,9,273966⟩,⟨76,61,1,59308⟩,⟨76,63,7,939290⟩,⟨76,64,6,1650342⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,53,7,2477564⟩,⟨77,54,6,298620⟩,⟨77,54,2,436788⟩,⟨77,54,1,49125⟩,⟨77,57,3,257324⟩,⟨77,58,2,374795⟩,⟨77,58,1,260021⟩,⟨77,61,78,452481⟩,⟨77,61,9,341656⟩,⟨77,61,1,1014357⟩,⟨77,63,7,1596793⟩,⟨77,64,6,345172⟩,⟨77,64,2,659120⟩,⟨77,64,1,833041⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,52,21,721529⟩,⟨78,52,1,1324808⟩,⟨78,54,19,61872⟩,⟨78,54,7,316250⟩,⟨78,54,6,1157914⟩,⟨78,55,5,133881⟩,⟨78,55,1,1562547⟩,⟨78,57,3,695064⟩,⟨78,57,1,2231379⟩,⟨78,59,1,1635340⟩,⟨78,62,11,135647⟩,⟨78,62,1,1485167⟩,⟨78,64,9,11603⟩,⟨78,64,6,1142519⟩,⟨78,64,2,427325⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,52,1,836825⟩,⟨79,54,92,238409⟩,⟨79,54,8,136134⟩,⟨79,54,7,293284⟩,⟨79,54,6,590893⟩,⟨79,54,2,267097⟩,⟨79,54,1,4480469⟩,⟨79,57,3,1099820⟩,⟨79,57,1,721565⟩,⟨79,59,1,254520⟩,⟨79,63,74,245692⟩,⟨79,64,72,85843⟩,⟨79,64,8,199347⟩,⟨79,64,7,218586⟩,⟨79,64,6,418541⟩,⟨79,64,2,301959⟩,⟨79,64,1,3760782⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩,⟨80,54,4,1107900⟩,⟨80,54,3,3821735⟩,⟨80,54,1,576585⟩,⟨80,56,1,2354848⟩,⟨80,61,78,1380538⟩,⟨80,61,9,2206812⟩,⟨80,61,8,1513940⟩,⟨80,62,7,1124705⟩,⟨80,62,1,3273950⟩,⟨80,64,5,1080047⟩,⟨80,64,4,1328541⟩,⟨80,64,3,3184744⟩,⟨80,64,2,522440⟩,⟨80,64,1,644529⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩,⟨81,54,7,252986⟩,⟨81,54,2,550106⟩,⟨81,54,1,3020570⟩,⟨81,57,4,77292⟩,⟨81,57,3,288508⟩,⟨81,57,1,1826053⟩,⟨81,59,1,1101932⟩,⟨81,62,76,6⟩,⟨81,62,1,750071⟩,⟨81,64,72,17⟩,⟨81,64,9,3571⟩,⟨81,64,7,300057⟩,⟨81,64,6,372297⟩,⟨81,64,2,1360747⟩,⟨81,64,1,2242590⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,52,1,3092385⟩,⟨82,54,7,595616⟩,⟨82,54,6,812697⟩,⟨82,54,2,2458020⟩,⟨82,55,1,569179⟩,⟨82,57,3,2364018⟩,⟨82,57,1,1018599⟩,⟨82,59,1,1222241⟩,⟨82,62,76,687207⟩,⟨82,62,1,2637089⟩,⟨82,64,72,151858⟩,⟨82,64,7,608837⟩,⟨82,64,6,1600317⟩,⟨82,64,2,1705010⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,53,7,1574226⟩,⟨83,54,6,740732⟩,⟨83,54,3,263249⟩,⟨83,54,2,981924⟩,⟨83,54,1,1239204⟩,⟨83,58,2,1008669⟩,⟨83,58,1,1480822⟩,⟨83,61,1,95049⟩,⟨83,63,7,1444077⟩,⟨83,64,6,487652⟩,⟨83,64,5,682282⟩,⟨83,64,3,45969⟩,⟨83,64,1,2373604⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 77 58 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 58 77 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1,1,0],[5,0,0,0,0,0,0,0,0,1,0,2],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,0,0,0,0,8,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 77 58 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 77 58 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,0,0,0,0,8,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 77 58 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 77 58 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 77 58 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 77 58 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,0,9],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 77 58 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 77 58 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[4,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1,1],[5,0,0,0,0,0,1,0,1,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,3],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,0,2,2,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 77 58 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 77 58 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[4,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[7],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 77 58 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 77 58 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 77 58 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 77 58 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 77 58 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 77 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,1,0,9,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 77 58 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 77 58 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 77 58 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,1,0,9,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 77 58 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 77 58 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 77 58 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 77 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[17]]
private noncomputable def vg2aa : List (List ℕ) := [[3,0,0,0,0,9],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S214b2173ff2e762e.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S214b2173ff2e762e.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S214b2173ff2e762e.fees.pass 77 58 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 77 58 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,6,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[7,10],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 77 58 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 77 58 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 77 58 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 77 58 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
private noncomputable def vg2ba : List (List ℕ) := [[4,2,9,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31750133864a2025.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.pass 77 58 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 77 58 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0]]
private noncomputable def vg2bb : List (List ℕ) := [[7,9,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2],[4,0,0,1,0,0,1,4,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 77 58 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 77 58 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 77 58 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 77 58 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 77 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[4,0,6,0],[7,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S326d278d1f044668.fees.pass 77 58 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 77 58 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 77 58 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[4,0,6,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sd18929c5380cfa35.fees.pass 77 58 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 77 58 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 77 58 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 77 58 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[4,0,7],[7,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sfafa4bd9761fc44b.fees.pass 77 58 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 77 58 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 77 58 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[4,0,6,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.MidGeo11.Sc9cf145a5f233f31.fees.pass 77 58 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 77 58 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 77 58 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 77 58 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 77 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 77 58 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 77 58 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 77 58 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,1,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 77 58 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 77 58 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 77 58 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 77 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[15,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 77 58 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 77 58 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 77 58 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 77 58 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 77 58 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 77 58 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 77 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[4,0,6,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 77 58 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 77 58 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 77 58 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[4,0,6,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 77 58 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 77 58 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 77 58 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 77 58 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[4,0,6,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 77 58 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 77 58 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 77 58 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[4,0,6,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 77 58 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 77 58 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 77 58 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 77 58 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 77 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 77 58 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 77 58 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 77 58 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,1,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 77 58 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 77 58 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 77 58 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 77 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,1,3,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 77 58 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 77 58 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 77 58 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,5,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 77 58 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 77 58 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 77 58 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 77 58 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,5,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 77 58 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 77 58 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 77 58 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[4,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[16,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[3,1,0,0,0,0,5,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 77 58 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 77 58 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 77 58 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 77 58 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 77 58 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 77 58 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 77 58 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 77 58 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut77N58B1
