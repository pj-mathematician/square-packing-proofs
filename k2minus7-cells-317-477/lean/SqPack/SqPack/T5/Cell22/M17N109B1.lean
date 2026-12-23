import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00243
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

namespace SqPack.T5.Cell22.M17N109B1
private noncomputable def hw : List (List GridLayer) := [[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,4,8,1⟩,⟨104,6,6,1836⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩,⟨104,14,7,514495⟩,⟨104,14,6,120894⟩,⟨104,14,1,1735842⟩,⟨104,16,4,1845169⟩,⟨104,17,3,3308253⟩,⟨104,17,1,873715⟩,⟨104,19,1,2598078⟩,⟨104,22,9,257363⟩,⟨104,23,8,1111643⟩,⟨104,23,7,2005583⟩,⟨104,23,2,907641⟩,⟨104,23,1,1819698⟩],[⟨105,2,216,2⟩,⟨105,4,8,2⟩,⟨105,6,6,12⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,13,1,432539⟩,⟨105,15,6,1330798⟩,⟨105,15,5,1618675⟩,⟨105,16,4,1117130⟩,⟨105,16,1,6605979⟩,⟨105,18,2,4041186⟩,⟨105,18,1,3108724⟩,⟨105,22,9,3029723⟩,⟨105,22,8,455847⟩,⟨105,22,4,578333⟩,⟨105,23,3,1235437⟩,⟨105,23,2,225582⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,6,6,254⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩,⟨106,14,7,342613⟩,⟨106,14,1,1711110⟩,⟨106,16,5,95768⟩,⟨106,16,4,1885228⟩,⟨106,17,3,3002261⟩,⟨106,18,2,809354⟩,⟨106,19,1,2496209⟩,⟨106,23,9,32043⟩,⟨106,23,8,1748259⟩,⟨106,23,7,2067564⟩,⟨106,23,2,447923⟩,⟨106,23,1,1514187⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,6,8,18623⟩,⟨107,6,7,406417⟩,⟨107,6,6,429303⟩,⟨107,11,1,383035⟩,⟨107,15,190,35008⟩,⟨107,15,7,1176496⟩,⟨107,15,6,782732⟩,⟨107,16,5,258660⟩,⟨107,16,4,542413⟩,⟨107,16,1,773250⟩,⟨107,18,2,2026526⟩,⟨107,19,1,9521922⟩,⟨107,23,174,243455⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,5,8,151947⟩,⟨108,5,7,243363⟩,⟨108,14,9,557⟩,⟨108,14,8,8220⟩,⟨108,14,7,315669⟩,⟨108,15,6,282480⟩,⟨108,15,5,87178⟩,⟨108,15,1,6089504⟩,⟨108,17,3,979589⟩,⟨108,18,2,1450007⟩,⟨108,19,1,7840429⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,6,9,566⟩,⟨109,6,6,73985⟩,⟨109,13,2,98453⟩,⟨109,14,1,1372464⟩,⟨109,16,5,1218⟩,⟨109,17,4,2401⟩,⟨109,17,3,779526⟩,⟨109,18,2,484675⟩,⟨109,19,1,7629412⟩,⟨109,22,176,87⟩,⟨109,22,19,179⟩,⟨109,22,9,119⟩,⟨109,23,8,389⟩,⟨109,23,2,835698⟩,⟨109,23,1,1423397⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,3,17,84841⟩,⟨110,11,9,1984270⟩,⟨110,12,8,12788122⟩,⟨110,13,7,1038190⟩,⟨110,13,3,18010710⟩,⟨110,13,2,2090812⟩,⟨110,14,1,12670371⟩,⟨110,17,3,14850523⟩,⟨110,17,2,6807491⟩,⟨110,18,1,4848287⟩,⟨110,21,9,6262710⟩,⟨110,21,1,118830⟩,⟨110,23,7,9804800⟩,⟨110,23,5,312677⟩],[⟨111,3,214,1⟩,⟨111,5,16,2⟩,⟨111,6,15,1⟩,⟨111,6,9,566⟩,⟨111,6,6,73985⟩,⟨111,13,2,98453⟩,⟨111,14,1,1372464⟩,⟨111,16,5,1218⟩,⟨111,17,4,2401⟩,⟨111,17,3,779526⟩,⟨111,18,2,484675⟩,⟨111,19,1,7629412⟩,⟨111,22,176,87⟩,⟨111,22,19,179⟩,⟨111,22,9,119⟩,⟨111,23,8,389⟩,⟨111,23,2,835698⟩,⟨111,23,1,1423397⟩],[⟨112,3,214,1⟩,⟨112,4,212,1⟩,⟨112,5,210,468⟩,⟨112,5,18,1959⟩,⟨112,5,8,151947⟩,⟨112,5,7,243363⟩,⟨112,14,9,557⟩,⟨112,14,8,8220⟩,⟨112,14,7,315669⟩,⟨112,15,6,282480⟩,⟨112,15,5,87178⟩,⟨112,15,1,6089504⟩,⟨112,17,3,979589⟩,⟨112,18,2,1450007⟩,⟨112,19,1,7840429⟩],[⟨113,2,216,1⟩,⟨113,4,212,1⟩,⟨113,5,210,4⟩,⟨113,6,208,29757⟩,⟨113,6,8,18623⟩,⟨113,6,7,406417⟩,⟨113,6,6,429303⟩,⟨113,11,1,383035⟩,⟨113,15,190,35008⟩,⟨113,15,7,1176496⟩,⟨113,15,6,782732⟩,⟨113,16,5,258660⟩,⟨113,16,4,542413⟩,⟨113,16,1,773250⟩,⟨113,18,2,2026526⟩,⟨113,19,1,9521922⟩,⟨113,23,174,243455⟩],[⟨114,2,216,1⟩,⟨114,3,214,1⟩,⟨114,4,212,1⟩,⟨114,6,6,254⟩,⟨114,13,194,13603⟩,⟨114,13,20,25523⟩,⟨114,13,19,630014⟩,⟨114,13,9,200608⟩,⟨114,13,8,1334105⟩,⟨114,14,7,342613⟩,⟨114,14,1,1711110⟩,⟨114,16,5,95768⟩,⟨114,16,4,1885228⟩,⟨114,17,3,3002261⟩,⟨114,18,2,809354⟩,⟨114,19,1,2496209⟩,⟨114,23,9,32043⟩,⟨114,23,8,1748259⟩,⟨114,23,7,2067564⟩,⟨114,23,2,447923⟩,⟨114,23,1,1514187⟩],[⟨115,2,216,2⟩,⟨115,4,8,2⟩,⟨115,6,6,12⟩,⟨115,13,194,14⟩,⟨115,13,18,15244⟩,⟨115,13,8,163416⟩,⟨115,13,1,432539⟩,⟨115,15,6,1330798⟩,⟨115,15,5,1618675⟩,⟨115,16,4,1117130⟩,⟨115,16,1,6605979⟩,⟨115,18,2,4041186⟩,⟨115,18,1,3108724⟩,⟨115,22,9,3029723⟩,⟨115,22,8,455847⟩,⟨115,22,4,578333⟩,⟨115,23,3,1235437⟩,⟨115,23,2,225582⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,96,8,2⟩,⟨12,105,10,1⟩,⟨12,106,8,6⟩,⟨12,107,6,10774⟩,⟨12,108,4,90778⟩,⟨12,109,2,408833⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,95,9,4⟩,⟨13,102,2,42⟩,⟨13,106,8,260⟩,⟨13,106,2,6769⟩,⟨13,107,1,527555⟩,⟨13,109,2,4486846⟩,⟨13,112,2,6769⟩,⟨13,112,1,527555⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,102,16,1⟩,⟨14,102,6,4049⟩,⟨14,104,4,46422⟩,⟨14,104,2,631824⟩,⟨14,105,1,234902⟩,⟨14,107,1,912441⟩,⟨14,109,2,8724533⟩,⟨14,112,6,4049⟩,⟨14,112,4,46422⟩,⟨14,112,1,912441⟩,⟨14,114,2,631824⟩,⟨14,114,1,234902⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,101,18,1982⟩,⟨15,101,8,47240⟩,⟨15,104,5,664706⟩,⟨15,104,2,374279⟩,⟨15,104,1,698776⟩,⟨15,107,2,8083079⟩,⟨15,108,1,4711383⟩,⟨15,111,8,47240⟩,⟨15,111,5,664706⟩,⟨15,111,2,8083079⟩,⟨15,111,1,4711383⟩,⟨15,114,2,374279⟩,⟨15,115,1,698776⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,81,58,1⟩,⟨16,101,18,1⟩,⟨16,101,8,97926⟩,⟨16,102,7,186424⟩,⟨16,102,6,9305641⟩,⟨16,104,4,68401⟩,⟨16,104,2,4467834⟩,⟨16,105,1,919050⟩,⟨16,107,1,2306092⟩,⟨16,111,8,97926⟩,⟨16,111,7,186424⟩,⟨16,112,6,9305641⟩,⟨16,112,4,68401⟩,⟨16,112,1,2306092⟩,⟨16,114,2,4467834⟩,⟨16,114,1,919050⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,91,38,1⟩,⟨17,101,18,1⟩,⟨17,101,8,111⟩,⟨17,102,7,181⟩,⟨17,102,6,495817⟩,⟨17,103,5,106254⟩,⟨17,103,4,1897278⟩,⟨17,103,2,154128⟩,⟨17,103,1,9216582⟩,⟨17,106,1,9420750⟩,⟨17,111,8,111⟩,⟨17,111,7,181⟩,⟨17,112,6,495817⟩,⟨17,112,5,106254⟩,⟨17,113,4,1897278⟩,⟨17,113,1,9420750⟩,⟨17,115,2,154128⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,91,38,2⟩,⟨18,101,18,6326⟩,⟨18,101,8,1872915⟩,⟨18,102,7,259049⟩,⟨18,102,6,1321801⟩,⟨18,102,4,317763⟩,⟨18,104,2,8596000⟩,⟨18,105,1,609732⟩,⟨18,107,1,4461453⟩,⟨18,111,8,1872915⟩,⟨18,111,7,259049⟩,⟨18,112,6,1321801⟩,⟨18,112,1,4461453⟩,⟨18,114,4,317763⟩,⟨18,114,2,8596000⟩,⟨18,114,1,609732⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,48,124,1059970⟩,⟨19,53,114,1689128⟩,⟨19,63,94,1238067⟩,⟨19,68,84,242008⟩,⟨19,73,74,358821⟩,⟨19,83,54,804694⟩,⟨19,93,34,299884⟩,⟨19,103,14,477774⟩,⟨19,103,4,1557808⟩,⟨19,103,3,149109⟩,⟨19,103,2,136971⟩,⟨19,104,1,441154⟩,⟨19,108,4,1734564⟩,⟨19,109,2,1966297⟩,⟨19,113,4,1557808⟩,⟨19,114,3,149109⟩,⟨19,115,2,136971⟩,⟨19,115,1,441154⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,51,118,582794⟩,⟨20,61,98,369242⟩,⟨20,71,78,619141⟩,⟨20,81,58,613381⟩,⟨20,91,38,311116⟩,⟨20,100,20,26519⟩,⟨20,101,18,138727⟩,⟨20,101,8,3750238⟩,⟨20,102,7,32679⟩,⟨20,102,6,333327⟩,⟨20,103,5,182711⟩,⟨20,103,4,2645787⟩,⟨20,104,3,114871⟩,⟨20,104,2,2379908⟩,⟨20,105,1,154933⟩,⟨20,111,8,3750238⟩,⟨20,111,7,32679⟩,⟨20,112,6,333327⟩,⟨20,112,5,182711⟩,⟨20,113,4,2645787⟩,⟨20,113,3,114871⟩,⟨20,114,2,2379908⟩,⟨20,114,1,154933⟩],[⟨21,42,136,1⟩,⟨21,92,36,1⟩,⟨21,102,6,177⟩,⟨21,103,5,983⟩,⟨21,103,4,4313⟩,⟨21,104,3,10361⟩,⟨21,104,2,65017⟩,⟨21,104,1,51294⟩,⟨21,109,2,119470⟩,⟨21,112,6,177⟩,⟨21,112,5,983⟩,⟨21,113,4,4313⟩,⟨21,113,3,10361⟩,⟨21,114,2,65017⟩,⟨21,115,1,51294⟩],[⟨22,5,210,1⟩,⟨22,32,156,2⟩,⟨22,82,56,1⟩,⟨22,102,16,21⟩,⟨22,102,4,22⟩,⟨22,104,2,1721389⟩,⟨22,104,1,62275⟩,⟨22,107,6,17⟩,⟨22,107,1,1279538⟩,⟨22,109,2,1580500⟩,⟨22,112,1,1279538⟩,⟨22,114,4,22⟩,⟨22,114,2,1721389⟩,⟨22,115,1,62275⟩],[⟨23,5,210,1⟩,⟨23,6,208,1⟩,⟨23,21,178,2⟩,⟨23,23,174,2⟩,⟨23,24,172,105331⟩,⟨23,31,158,431123⟩,⟨23,33,154,83916⟩,⟨23,53,114,2295636⟩,⟨23,63,94,17396⟩,⟨23,63,44,29646⟩,⟨23,103,4,2811070⟩,⟨23,104,3,106453⟩,⟨23,104,2,4409050⟩,⟨23,104,1,17398⟩,⟨23,108,4,479540⟩,⟨23,109,2,10746421⟩,⟨23,113,44,29646⟩,⟨23,113,4,2811070⟩,⟨23,113,3,106453⟩,⟨23,114,2,4409050⟩,⟨23,115,1,17398⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 17 109 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 109 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[5,0],[7,0,0,0,0],[5,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0],[5,0,1,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 17 109 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 109 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 17 109 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0],[4,3,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[8,0,1],[6,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8],[5,2,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 17 109 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 109 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 17 109 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[],[8,0,1],[7,0,0,0,2,0],[7,0,1,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0],[8],[5,2,0],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 17 109 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 17 109 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[8,0,1],[7,1,0,2,0],[7,0,1,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,0,1],[],[5,2,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
private theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 17 109 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 17 109 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 17 109 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 17 109 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,1],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0],[4,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[8,0,1],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[5,2,0,0,1],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 17 109 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 109 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 17 109 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0],[8,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[8,0,1],[7,0,0,0,2,0],[6,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[8],[5,2,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 17 109 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 109 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 17 109 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0],[8,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[8,0,1],[7,0,0,0,2,0],[6,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0],[8],[5,2,0,0,1],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 17 109 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 17 109 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,1,0,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[8,0,1],[7,1,0,2,0],[7,0,1,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,0,1],[],[5,2,0,0,1],[]]
private theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 17 109 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 17 109 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 17 109 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 17 109 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5,1,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,1],[7,1,0,2],[7,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[7,0,0,2,2,1,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0],[],[5,2,0,0],[]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 17 109 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 17 109 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 17 109 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[5,1,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,1],[7,1,0,2],[7,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,1,0],[7,0,0,2,2,1,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,1],[],[5,2,0,0,1],[]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 17 109 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 17 109 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 17 109 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 17 109 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,1],[6,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[5,2,0,0,1],[7]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 17 109 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 109 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 17 109 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4]]
private noncomputable def vg8a : List (List ℕ) := [[],[8,0,1],[6,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0],[5,2,0,0,1],[7]]
private theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
private theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 17 109 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 17 109 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,1],[7,1,0,2,0],[7,0,1,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,2,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,1],[8],[5,2,0,0,1],[]]
private theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 17 109 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 17 109 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 17 109 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 17 109 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 22 17 109 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 17 109 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 17 109 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M17N109B1
end
