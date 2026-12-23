import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M18N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩,⟨49,19,1,6065581⟩,⟨49,22,176,339⟩,⟨49,22,11,2237⟩,⟨49,22,9,203114⟩,⟨49,22,3,712954⟩,⟨49,23,2,566912⟩,⟨49,24,1,847381⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩,⟨50,21,9,8018010⟩,⟨50,21,1,1280694⟩,⟨50,23,7,7482750⟩,⟨50,24,6,2417208⟩,⟨50,24,5,766783⟩,⟨50,24,4,6356960⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩,⟨51,18,2,848083⟩,⟨51,19,1,6244397⟩,⟨51,22,176,1⟩,⟨51,22,8,13277⟩,⟨51,22,3,363487⟩,⟨51,22,2,1379186⟩,⟨51,23,1,388319⟩],[⟨52,4,212,1⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,14,6,538161⟩,⟨52,15,5,805559⟩,⟨52,15,1,669992⟩,⟨52,17,3,869251⟩,⟨52,18,2,3682516⟩,⟨52,19,1,5748225⟩,⟨52,22,176,5⟩,⟨52,22,9,121⟩,⟨52,22,8,2786⟩,⟨52,22,4,104228⟩,⟨52,22,2,22444⟩,⟨52,22,1,34905⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,15,1,2151216⟩,⟨53,17,5,396384⟩,⟨53,17,3,3158508⟩,⟨53,18,2,767500⟩,⟨53,19,1,9428241⟩,⟨53,21,1,27536⟩,⟨53,24,172,2635692⟩,⟨53,24,6,1076028⟩,⟨53,24,2,612358⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,14,1,3519653⟩,⟨54,16,188,70⟩,⟨54,16,64,346⟩,⟨54,16,54,2260⟩,⟨54,16,44,8748⟩,⟨54,16,34,244287⟩,⟨54,16,5,1740208⟩,⟨54,16,4,1125255⟩,⟨54,17,3,3894601⟩,⟨54,18,2,967971⟩,⟨54,18,1,63989⟩,⟨54,22,28,74992⟩,⟨54,22,19,174345⟩,⟨54,22,18,906667⟩,⟨54,22,9,934366⟩,⟨54,22,8,352890⟩,⟨54,23,7,11316⟩,⟨54,23,3,289202⟩,⟨54,23,2,503875⟩,⟨54,23,1,1760563⟩],[⟨55,2,216,1⟩,⟨55,3,214,1⟩,⟨55,13,194,3⟩,⟨55,13,18,4624⟩,⟨55,13,8,668979⟩,⟨55,14,7,190143⟩,⟨55,14,1,2749015⟩,⟨55,16,5,675456⟩,⟨55,16,4,3832312⟩,⟨55,16,1,4809547⟩,⟨55,18,2,4914799⟩,⟨55,18,1,3346506⟩,⟨55,22,9,1178214⟩,⟨55,22,8,2038836⟩,⟨55,22,1,357323⟩,⟨55,24,6,919340⟩,⟨55,24,1,72746⟩],[⟨56,2,216,1⟩,⟨56,3,214,2⟩,⟨56,5,210,1⟩,⟨56,13,194,15⟩,⟨56,13,67,300⟩,⟨56,13,57,1062⟩,⟨56,13,47,16338⟩,⟨56,13,18,9649⟩,⟨56,13,8,1993642⟩,⟨56,13,3,1055331⟩,⟨56,13,2,242038⟩,⟨56,14,1,2450044⟩,⟨56,17,4,18837⟩,⟨56,17,3,4815025⟩,⟨56,17,1,5653689⟩,⟨56,19,1,3513468⟩,⟨56,22,9,893154⟩,⟨56,23,8,219122⟩,⟨56,23,7,4559516⟩,⟨56,23,4,20938⟩,⟨56,23,3,262748⟩,⟨56,23,1,423412⟩],[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,6,16,253454⟩,⟨57,13,9,411442⟩,⟨57,14,8,371313⟩,⟨57,15,7,389898⟩,⟨57,15,6,427847⟩,⟨57,15,5,2311714⟩,⟨57,16,4,1996065⟩,⟨57,16,1,3642116⟩,⟨57,18,2,1423532⟩,⟨57,19,1,9163455⟩,⟨57,23,9,393256⟩,⟨57,24,8,1133025⟩,⟨57,24,7,777633⟩,⟨57,24,6,1847446⟩],[⟨58,2,216,1⟩,⟨58,4,212,1346⟩,⟨58,5,210,13690⟩,⟨58,5,9,488799⟩,⟨58,12,2,172164⟩,⟨58,13,1,861375⟩,⟨58,15,190,2043⟩,⟨58,15,9,1151⟩,⟨58,15,8,65719⟩,⟨58,15,1,4818503⟩,⟨58,17,6,966610⟩,⟨58,17,5,522006⟩,⟨58,17,3,514772⟩,⟨58,18,2,2331341⟩,⟨58,19,1,7125917⟩,⟨58,21,1,18952⟩],[⟨59,2,216,1⟩,⟨59,4,212,92⟩,⟨59,4,17,284⟩,⟨59,5,16,513⟩,⟨59,5,10,46695⟩,⟨59,6,9,270494⟩,⟨59,11,4,420620⟩,⟨59,12,3,158560⟩,⟨59,12,1,98749⟩,⟨59,14,1,1872478⟩,⟨59,16,5,52677⟩,⟨59,16,4,672598⟩,⟨59,17,3,1013796⟩,⟨59,18,2,1364573⟩,⟨59,19,1,6835771⟩,⟨59,22,176,9377⟩,⟨59,22,9,7091⟩,⟨59,22,8,326238⟩,⟨59,22,3,244791⟩,⟨59,23,2,1215414⟩,⟨59,24,1,752937⟩],[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,13,3,12851458⟩,⟨60,13,2,3228273⟩,⟨60,14,1,9125088⟩,⟨60,17,3,12250270⟩,⟨60,18,2,585461⟩,⟨60,18,1,7634436⟩,⟨60,21,9,8071066⟩,⟨60,21,1,112028⟩,⟨60,23,7,7693301⟩,⟨60,24,6,1681933⟩,⟨60,24,4,7870248⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,56,2,2363607⟩,⟨13,57,1,440000⟩,⟨13,59,2,695812⟩,⟨13,59,1,7041292⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,47,4,4⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,52,1,26⟩,⟨14,54,7,2522⟩,⟨14,54,2,1260731⟩,⟨14,55,1,3670028⟩,⟨14,57,4,23619⟩,⟨14,57,1,1919400⟩,⟨14,59,2,1417666⟩,⟨14,59,1,9686611⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,44,6,112⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩,⟨15,54,1,6193849⟩,⟨15,56,3,204940⟩,⟨15,57,2,8715825⟩,⟨15,58,1,3156631⟩,⟨15,60,10,41⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,46,4,4265⟩,⟨16,46,3,3590089⟩,⟨16,47,2,2585001⟩,⟨16,51,9,3⟩,⟨16,51,8,82⟩,⟨16,51,4,11255⟩,⟨16,52,3,4709718⟩,⟨16,52,2,1622631⟩,⟨16,53,1,575911⟩,⟨16,56,3,906328⟩,⟨16,57,2,4359579⟩,⟨16,57,1,8935695⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,43,6,360⟩,⟨17,48,1,77⟩,⟨17,51,9,1⟩,⟨17,51,8,10⟩,⟨17,51,1,71⟩,⟨17,53,6,149⟩,⟨17,53,4,2585229⟩,⟨17,53,1,6037687⟩,⟨17,55,2,3076172⟩,⟨17,56,1,17629052⟩,⟨17,58,1,492557⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,48,1,2294312⟩,⟨18,51,9,772698⟩,⟨18,51,8,1550762⟩,⟨18,51,5,1975621⟩,⟨18,52,4,1161137⟩,⟨18,52,1,549639⟩,⟨18,54,2,12080296⟩,⟨18,55,1,3431119⟩,⟨18,57,2,155865⟩,⟨18,57,1,1007825⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,48,4,4523673⟩,⟨19,48,3,23119⟩,⟨19,49,2,447204⟩,⟨19,49,1,7164375⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,53,4,1472968⟩,⟨19,53,3,991491⟩,⟨19,53,2,1362737⟩,⟨19,53,1,805742⟩,⟨19,58,4,2245605⟩,⟨19,59,3,1377737⟩,⟨19,59,2,656040⟩,⟨19,59,1,6353167⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,51,8,1874895⟩,⟨20,52,7,1535854⟩,⟨20,52,6,2147076⟩,⟨20,52,5,295979⟩,⟨20,53,4,2696918⟩,⟨20,54,3,592295⟩,⟨20,54,2,1517932⟩,⟨20,55,1,487208⟩],[⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,49,2,455⟩,⟨21,49,1,243010⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,52,6,26304⟩,⟨21,53,5,165723⟩,⟨21,53,3,28466⟩,⟨21,53,2,119866⟩,⟨21,54,1,712051⟩,⟨21,57,1,189333⟩,⟨21,59,1,197791⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,42,19,1⟩,⟨22,42,9,20⟩,⟨22,44,7,3298⟩,⟨22,47,4,122081⟩,⟨22,47,3,201505⟩,⟨22,49,1,608809⟩,⟨22,52,9,321⟩,⟨22,52,4,3089⟩,⟨22,52,1,100827⟩,⟨22,54,2,1154794⟩,⟨22,54,1,397896⟩,⟨22,57,4,355632⟩,⟨22,57,2,97507⟩,⟨22,57,1,2098043⟩,⟨22,60,1,690382⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,33,19,706664⟩,⟨23,43,9,995408⟩,⟨23,44,8,785822⟩,⟨23,48,4,403713⟩,⟨23,48,3,2751304⟩,⟨23,48,2,526839⟩,⟨23,49,1,770619⟩,⟨23,53,114,2295636⟩,⟨23,53,9,38869⟩,⟨23,54,8,646755⟩,⟨23,54,3,948094⟩,⟨23,54,2,6179137⟩,⟨23,55,1,587822⟩,⟨23,58,4,732355⟩,⟨23,59,3,82⟩,⟨23,59,2,3186301⟩,⟨23,59,1,3149317⟩],[⟨24,5,210,1⟩,⟨24,13,194,2⟩,⟨24,41,138,3⟩,⟨24,41,39,1⟩,⟨24,41,9,68327⟩,⟨24,43,7,290422⟩,⟨24,46,4,6663745⟩,⟨24,49,1,3068903⟩,⟨24,51,29,1⟩,⟨24,51,9,1431685⟩,⟨24,51,4,453215⟩,⟨24,51,1,3464622⟩,⟨24,53,2,744097⟩,⟨24,53,1,9568574⟩,⟨24,56,4,3906940⟩,⟨24,56,1,6318377⟩,⟨24,58,2,1860042⟩,⟨24,59,1,886872⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 18 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 54 18 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,3],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[12],[8,4,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[11,1,1],[4,0,0,0,0,0,0,0,2,3],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 18 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 18 54 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 18 54 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,2,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[12],[8,4,0,1,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[11,1,1],[4,0,1,0,0,0,0,2,1,0,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 18 54 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 18 54 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 18 54 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,2,1,0,0,0],[1,11]]
private noncomputable def vg2a : List (List ℕ) := [[12,2],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[11,1,1],[4,0,1,0,0,1,2,1,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 18 54 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 18 54 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,2,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0],[1,0,2,0,3,2]]
private noncomputable def vg2b : List (List ℕ) := [[15],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 18 54 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 18 54 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 18 54 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 18 54 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,1],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,4,0,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,2,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[11,3],[5,1,0,0,1,2,1,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 18 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 18 54 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 18 54 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,1],[8,0,3],[3,0,1,0,0],[6,0,0,0,1],[4,4,0,0,0,0,4],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,2],[5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[9,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,4,0,1,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[],[11,3],[5,1,0,0,1,2,1,0,0,3,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 18 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 18 54 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 18 54 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[13]]
private noncomputable def vg5a : List (List ℕ) := [[],[8,4,0,1,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,2],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,3],[5,1,0,0,1,2,1,0,0,1,1,0],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 18 54 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 18 54 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[6,2,1,0,0,0],[1,0,10]]
private noncomputable def vg5ba : List (List ℕ) := [[],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[11,1,1],[4,0,0,0,0,0,1,2,1,0,0,1,1,0],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 18 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 18 54 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,2],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[1,0,1,0,0,3,2,1]]
private noncomputable def vg5bb : List (List ℕ) := [[],[13,0,1,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,3],[5,2,0,1,2,1,0,0,1,1,0],[]]
private theorem geom5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc24b57e56f894e.valid
private theorem cents5bb : SqPack.T5.Geo22.Sadc24b57e56f894e.fees.pass 18 54 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 18 54 (1/128) (1/32) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 18 54 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 18 54 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 18 54 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,3],[3,0,1,0,0],[6,1,0,0,0],[4,4,0,0,0,0,3,0,4],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0,4],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,0,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[11,3],[4,0,1,0,0,0,0,2,1,0,0,1],[6]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 18 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 18 54 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 18 54 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,3],[3,0,1,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,4],[4,1,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13,0,1,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,1,2],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[11,3],[5,1,0,0,1,2,1,0,0,1],[9]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 18 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 18 54 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 18 54 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,2,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,3,0,0,2,0],[4,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,1,0,0,0,2,0,0],[0,0,0,10,1]]
private noncomputable def vg8a : List (List ℕ) := [[],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[]]
private theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 18 54 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 18 54 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 22 18 54 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0],[3,0,0,0,0,0],[6,0,0,0,0,0],[4,4,0,0,0,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,2],[5,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0],[5,0,2,1,0,0,0,2,0,0],[0,0,0,10,1]]
private noncomputable def vg8ba : List (List ℕ) := [[],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[11,0,0,1],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0],[]]
private theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 18 54 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 18 54 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 22 18 54 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0],[3,0,0,0,0,0,3],[6,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,10,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 18 54 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 18 54 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 18 54 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 22 18 54 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 22 18 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 22 18 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 18 54 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 18 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M18N54B1
end
