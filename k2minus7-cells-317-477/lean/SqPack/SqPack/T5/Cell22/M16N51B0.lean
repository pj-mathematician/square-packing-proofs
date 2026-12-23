import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M16N51B0
private noncomputable def hw : List (List GridLayer) := [[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,5,7,3⟩,⟨46,11,1,62⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,13,3,1375⟩,⟨46,13,2,2294402⟩,⟨46,14,1,1536114⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,17,1,6563267⟩,⟨46,19,1,47389⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,16,1,2288776⟩,⟨47,18,2,443972⟩,⟨47,19,1,11454069⟩,⟨47,22,176,47⟩,⟨47,22,1,2265⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,4,7,63229⟩,⟨48,5,6,1355524⟩,⟨48,6,5,37329⟩,⟨48,7,4,109761⟩,⟨48,12,196,1396⟩,⟨48,12,4,904⟩,⟨48,13,3,1421⟩,⟨48,13,1,1818413⟩,⟨48,15,1,4730520⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,17,3,924231⟩,⟨48,18,2,1553682⟩,⟨48,19,1,5856262⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩,⟨49,19,1,6065581⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,22,3,712954⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩,⟨50,21,9,8018010⟩,⟨50,21,1,1280694⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩,⟨51,18,2,848083⟩,⟨51,19,1,6244397⟩,⟨51,22,176,1⟩,⟨51,22,8,13277⟩,⟨51,22,3,363487⟩,⟨51,22,2,1379186⟩],[⟨52,4,212,1⟩,⟨52,5,7,6⟩,⟨52,7,5,12⟩,⟨52,7,4,861097⟩,⟨52,8,3,79220⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,14,6,538161⟩,⟨52,15,5,805559⟩,⟨52,15,1,669992⟩,⟨52,17,3,869251⟩,⟨52,18,2,3682516⟩,⟨52,19,1,5748225⟩,⟨52,22,176,5⟩,⟨52,22,9,121⟩,⟨52,22,8,2786⟩,⟨52,22,4,104228⟩,⟨52,22,2,22444⟩,⟨52,22,1,34905⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,6,6,193046⟩,⟨53,7,5,529803⟩,⟨53,7,4,80362⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,15,1,2151216⟩,⟨53,17,5,396384⟩,⟨53,17,3,3158508⟩,⟨53,18,2,767500⟩,⟨53,19,1,9428241⟩,⟨53,21,1,27536⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,6,6,3⟩,⟨54,6,5,180814⟩,⟨54,7,4,1118343⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,14,1,3519653⟩,⟨54,16,188,70⟩,⟨54,16,64,346⟩,⟨54,16,54,2260⟩,⟨54,16,44,8748⟩,⟨54,16,34,244287⟩,⟨54,16,5,1740208⟩,⟨54,16,4,1125255⟩,⟨54,17,3,3894601⟩,⟨54,18,2,967971⟩,⟨54,18,1,63989⟩,⟨54,22,28,74992⟩,⟨54,22,19,174345⟩,⟨54,22,18,906667⟩,⟨54,22,9,934366⟩,⟨54,22,8,352890⟩],[⟨55,2,216,1⟩,⟨55,3,214,1⟩,⟨55,6,6,46857⟩,⟨55,6,5,733798⟩,⟨55,7,4,260467⟩,⟨55,13,194,3⟩,⟨55,13,18,4624⟩,⟨55,13,8,668979⟩,⟨55,14,7,190143⟩,⟨55,14,1,2749015⟩,⟨55,16,5,675456⟩,⟨55,16,4,3832312⟩,⟨55,16,1,4809547⟩,⟨55,18,2,4914799⟩,⟨55,18,1,3346506⟩,⟨55,22,9,1178214⟩,⟨55,22,8,2038836⟩,⟨55,22,1,357323⟩],[⟨56,2,216,1⟩,⟨56,3,214,2⟩,⟨56,5,210,1⟩,⟨56,6,6,37916⟩,⟨56,6,5,714111⟩,⟨56,7,4,96797⟩,⟨56,13,194,15⟩,⟨56,13,67,300⟩,⟨56,13,57,1062⟩,⟨56,13,47,16338⟩,⟨56,13,18,9649⟩,⟨56,13,8,1993642⟩,⟨56,13,3,1055331⟩,⟨56,13,2,242038⟩,⟨56,14,1,2450044⟩,⟨56,17,4,18837⟩,⟨56,17,3,4815025⟩,⟨56,17,1,5653689⟩,⟨56,19,1,3513468⟩,⟨56,22,9,893154⟩],[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,6,16,253454⟩,⟨57,6,6,66140⟩,⟨57,11,1,681890⟩,⟨57,13,9,411442⟩,⟨57,14,8,371313⟩,⟨57,15,7,389898⟩,⟨57,15,6,427847⟩,⟨57,15,5,2311714⟩,⟨57,16,4,1996065⟩,⟨57,16,1,3642116⟩,⟨57,18,2,1423532⟩,⟨57,19,1,9163455⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,52,1,5470⟩,⟨11,54,7,8573⟩,⟨11,55,6,3317⟩,⟨11,55,5,40159⟩,⟨11,55,1,822579⟩,⟨11,57,3,2328⟩,⟨11,57,1,202235⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩,⟨12,49,1,1291536⟩,⟨12,52,2,2⟩,⟨12,53,1,444⟩,⟨12,55,5,1⟩,⟨12,56,4,7⟩,⟨12,57,3,97⟩,⟨12,57,1,8018⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,56,2,2363607⟩,⟨13,57,1,440000⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,44,2,56779⟩,⟨14,45,1,5806791⟩,⟨14,47,4,4⟩,⟨14,47,1,849117⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,52,1,26⟩,⟨14,54,7,2522⟩,⟨14,54,2,1260731⟩,⟨14,55,1,3670028⟩,⟨14,57,4,23619⟩,⟨14,57,1,1919400⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,44,6,112⟩,⟨15,44,2,1174⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩,⟨15,54,1,6193849⟩,⟨15,56,3,204940⟩,⟨15,57,2,8715825⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,46,4,4265⟩,⟨16,46,3,3590089⟩,⟨16,47,2,2585001⟩,⟨16,47,1,12099379⟩,⟨16,51,9,3⟩,⟨16,51,8,82⟩,⟨16,51,4,11255⟩,⟨16,52,3,4709718⟩,⟨16,52,2,1622631⟩,⟨16,53,1,575911⟩,⟨16,56,3,906328⟩,⟨16,57,2,4359579⟩,⟨16,57,1,8935695⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,43,6,360⟩,⟨17,43,4,33436⟩,⟨17,45,2,4335079⟩,⟨17,46,1,28932119⟩,⟨17,48,1,77⟩,⟨17,51,9,1⟩,⟨17,51,8,10⟩,⟨17,51,1,71⟩,⟨17,53,6,149⟩,⟨17,53,4,2585229⟩,⟨17,53,1,6037687⟩,⟨17,55,2,3076172⟩,⟨17,56,1,17629052⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩,⟨18,44,2,19357007⟩,⟨18,45,1,889288⟩,⟨18,48,1,2294312⟩,⟨18,51,9,772698⟩,⟨18,51,8,1550762⟩,⟨18,51,5,1975621⟩,⟨18,52,4,1161137⟩,⟨18,52,1,549639⟩,⟨18,54,2,12080296⟩,⟨18,55,1,3431119⟩,⟨18,57,2,155865⟩,⟨18,57,1,1007825⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,41,5,266172⟩,⟨19,43,3,1205158⟩,⟨19,48,124,1059970⟩,⟨19,48,4,4523673⟩,⟨19,48,3,23119⟩,⟨19,49,2,447204⟩,⟨19,49,1,7164375⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,53,4,1472968⟩,⟨19,53,3,991491⟩,⟨19,53,2,1362737⟩,⟨19,53,1,805742⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,51,8,1874895⟩,⟨20,52,7,1535854⟩,⟨20,52,6,2147076⟩,⟨20,52,5,295979⟩,⟨20,53,4,2696918⟩,⟨20,54,3,592295⟩,⟨20,54,2,1517932⟩,⟨20,55,1,487208⟩],[⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,49,2,455⟩,⟨21,49,1,243010⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,52,6,26304⟩,⟨21,53,5,165723⟩,⟨21,53,3,28466⟩,⟨21,53,2,119866⟩,⟨21,54,1,712051⟩,⟨21,57,1,189333⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,44,7,3298⟩,⟨22,44,2,575269⟩,⟨22,45,1,2655930⟩,⟨22,47,4,122081⟩,⟨22,47,3,201505⟩,⟨22,47,1,3006323⟩,⟨22,49,1,608809⟩,⟨22,52,9,321⟩,⟨22,52,4,3089⟩,⟨22,52,1,100827⟩,⟨22,54,2,1154794⟩,⟨22,54,1,397896⟩,⟨22,57,4,355632⟩,⟨22,57,2,97507⟩,⟨22,57,1,2098043⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 16 51 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 51 16 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,3,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,4,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6],[6,0,1],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0],[6,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 16 51 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 16 51 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 16 51 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 51 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 16 51 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 16 51 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.Geo22.S73eb5ed96eb6c0b2.fees.pass 16 51 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 16 51 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[2,0,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[13],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3],[]]
private theorem geom2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.Geo22.Sf328f56a36aea084.fees.pass 16 51 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 16 51 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 16 51 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[9,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,1,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
private theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 16 51 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 16 51 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 16 51 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 16 51 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,3,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6],[6,0,1],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0],[6,0,5,0,0,0,0,1,0],[3,0,4,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 16 51 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 16 51 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 16 51 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,1],[7,0,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 51 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 16 51 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 16 51 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[8,2]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,2],[]]
private theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 16 51 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 16 51 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0],[]]
private theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 16 51 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 16 51 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 16 51 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[9,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,5,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[5,2,0,0,0,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,2],[]]
private theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 16 51 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 16 51 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 16 51 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 16 51 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[10],[9,0,0,0,0,1],[10,0,3,0,0,0,0],[7,0,2,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,3,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[6,0,1],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[7,0,5,0,0],[6,6,0,0,0,0,1,0],[3,0,4,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1],[],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 16 51 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 16 51 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 16 51 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[6,0,1,4],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0],[8,5,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 51 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 16 51 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 16 51 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[8,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
private theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 16 51 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 16 51 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[9,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,1,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,1,1,0,0],[5,2,0,0,0,0,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[6,0,1,4],[11,4,0],[10,0,2,0,0,0],[5,0,0,3,0,1],[14,0,0,0],[6,6,0,0,0,0,1,0],[3,5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
private theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 16 51 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 16 51 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 16 51 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 16 51 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 16 51 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 16 51 0 (1/128) := by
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
end SqPack.T5.Cell22.M16N51B0
end
