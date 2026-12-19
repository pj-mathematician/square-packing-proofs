import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC64N20B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
private noncomputable def hw : List (List GridLayer) := [[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,41,19,2⟩,⟨15,51,9,5⟩,⟨15,51,8,177⟩,⟨15,57,2,7057816⟩,⟨15,58,1,4793720⟩,⟨15,61,9,80⟩,⟨15,61,8,15⟩,⟨15,61,5,138021⟩,⟨15,61,4,2303596⟩,⟨15,61,2,5001098⟩,⟨15,61,1,3957894⟩,⟨15,64,1,4625571⟩,⟨15,67,2,9724550⟩,⟨15,68,1,2254414⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,31,29,1⟩,⟨16,51,9,1⟩,⟨16,51,8,11⟩,⟨16,52,7,107⟩,⟨16,56,3,69755⟩,⟨16,57,2,3020111⟩,⟨16,61,9,3⟩,⟨16,61,8,17⟩,⟨16,62,7,14009⟩,⟨16,62,4,2466098⟩,⟨16,62,3,1225380⟩,⟨16,62,2,1825285⟩,⟨16,62,1,1188959⟩,⟨16,67,2,1707587⟩,⟨16,67,1,11556595⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,31,29,1⟩,⟨17,51,9,2⟩,⟨17,51,8,2⟩,⟨17,58,1,24⟩,⟨17,61,68,1⟩,⟨17,61,9,2⟩,⟨17,61,8,4⟩,⟨17,61,6,7⟩,⟨17,62,5,187823⟩,⟨17,63,4,9109019⟩,⟨17,63,1,5609977⟩,⟨17,65,2,1072069⟩,⟨17,66,1,7983259⟩,⟨17,68,1,14⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,31,29,1⟩,⟨18,41,19,1⟩,⟨18,51,9,791227⟩,⟨18,51,8,1868085⟩,⟨18,61,9,241270⟩,⟨18,61,8,1112217⟩,⟨18,61,7,288772⟩,⟨18,62,6,1993910⟩,⟨18,62,4,1340130⟩,⟨18,62,1,1491983⟩,⟨18,64,2,9658329⟩,⟨18,65,1,168705⟩,⟨18,67,1,2227634⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,53,9,180184⟩,⟨19,58,4,2309115⟩,⟨19,59,3,2513311⟩,⟨19,59,2,354261⟩,⟨19,59,1,5679426⟩,⟨19,63,64,1100086⟩,⟨19,63,4,2694234⟩,⟨19,63,3,659043⟩,⟨19,63,2,1809810⟩,⟨19,64,1,318539⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,68,9,76180⟩,⟨19,68,4,775614⟩,⟨19,69,3,2872594⟩,⟨19,69,2,180750⟩,⟨19,69,1,4425753⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,51,9,1377704⟩,⟨20,51,8,2545464⟩,⟨20,52,7,1514085⟩,⟨20,61,68,672535⟩,⟨20,61,9,536429⟩,⟨20,61,8,4301543⟩,⟨20,62,7,103599⟩,⟨20,62,6,505401⟩,⟨20,62,5,1242571⟩,⟨20,63,4,2315465⟩,⟨20,64,3,686677⟩,⟨20,64,2,2598112⟩,⟨20,65,1,251889⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,52,9,4⟩,⟨21,52,8,2⟩,⟨21,59,1,3⟩,⟨21,62,6,11⟩,⟨21,62,5,2256⟩,⟨21,63,4,108812⟩,⟨21,64,3,836⟩,⟨21,64,2,50167⟩,⟨21,64,1,463114⟩,⟨21,69,2,2⟩,⟨21,69,1,1⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,52,9,7⟩,⟨22,57,4,116075⟩,⟨22,59,2,559077⟩,⟨22,60,1,85270⟩,⟨22,62,6,8⟩,⟨22,62,4,260032⟩,⟨22,62,1,182769⟩,⟨22,64,2,482553⟩,⟨22,64,1,988575⟩,⟨22,67,1,1585459⟩,⟨22,69,2,785668⟩,⟨22,69,1,246524⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,53,9,394731⟩,⟨23,54,8,320781⟩,⟨23,58,4,255204⟩,⟨23,59,3,248060⟩,⟨23,59,2,4661939⟩,⟨23,59,1,1244546⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,63,4,1316150⟩,⟨23,64,3,433588⟩,⟨23,64,2,4891019⟩,⟨23,64,1,1366250⟩,⟨23,68,9,38819⟩,⟨23,68,4,499772⟩,⟨23,69,3,694936⟩,⟨23,69,2,6849535⟩,⟨23,69,1,1844017⟩],[⟨24,0,190,1⟩,⟨24,5,180,1⟩,⟨24,13,164,2⟩,⟨24,16,158,1⟩,⟨24,31,128,1⟩,⟨24,41,108,2⟩,⟨24,51,88,2⟩,⟨24,51,29,6⟩,⟨24,51,9,784845⟩,⟨24,56,4,6340451⟩,⟨24,59,1,157442⟩,⟨24,61,9,1151288⟩,⟨24,61,4,1749264⟩,⟨24,61,3,616389⟩,⟨24,61,1,2718135⟩,⟨24,63,1,6692619⟩,⟨24,66,4,1984127⟩,⟨24,66,3,4370022⟩,⟨24,66,1,5134577⟩,⟨24,68,1,1133109⟩],[⟨25,0,190,1⟩,⟨25,6,178,1⟩,⟨25,13,164,1⟩,⟨25,25,140,1⟩,⟨25,41,108,1⟩,⟨25,51,19,1⟩,⟨25,51,9,7⟩,⟨25,51,8,45⟩,⟨25,56,3,4004908⟩,⟨25,57,2,254711⟩,⟨25,61,9,3⟩,⟨25,61,8,21⟩,⟨25,61,4,711⟩,⟨25,61,3,24767⟩,⟨25,62,2,3636330⟩,⟨25,63,1,565395⟩,⟨25,66,3,3036180⟩,⟨25,66,2,185105⟩,⟨25,67,1,4858696⟩],[⟨26,0,190,1⟩,⟨26,5,180,1⟩,⟨26,11,168,1⟩,⟨26,41,108,1⟩,⟨26,51,88,1⟩,⟨26,51,9,9⟩,⟨26,51,8,52⟩,⟨26,53,6,690758⟩,⟨26,61,68,1⟩,⟨26,61,9,8⟩,⟨26,61,8,30⟩,⟨26,62,7,706833⟩,⟨26,62,6,670267⟩,⟨26,63,5,1226231⟩,⟨26,63,4,1232367⟩,⟨26,63,3,489421⟩,⟨26,64,2,1177534⟩,⟨26,65,1,2039947⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,4,17,2⟩,⟨59,5,16,1⟩,⟨59,5,10,112335⟩,⟨59,6,9,350465⟩,⟨59,11,4,26187⟩,⟨59,12,3,85307⟩,⟨59,14,1,1751136⟩,⟨59,16,5,1⟩,⟨59,16,4,145225⟩,⟨59,17,3,1232984⟩,⟨59,18,2,1086727⟩,⟨59,19,1,5889718⟩,⟨59,22,146,3⟩,⟨59,22,8,423851⟩,⟨59,22,3,222084⟩,⟨59,23,2,1088952⟩,⟨59,24,1,126356⟩,⟨59,26,4,126167⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,3,17,45638⟩,⟨60,11,9,2696035⟩,⟨60,12,8,10734493⟩,⟨60,13,7,8444700⟩,⟨60,13,3,10825654⟩,⟨60,13,2,2159207⟩,⟨60,14,1,10395509⟩,⟨60,17,3,10456919⟩,⟨60,17,2,981317⟩,⟨60,18,1,6636914⟩,⟨60,21,148,59520⟩,⟨60,21,9,7834730⟩,⟨60,22,8,664763⟩,⟨60,23,7,6873427⟩,⟨60,24,6,1706486⟩,⟨60,24,4,9212496⟩,⟨60,25,3,2210344⟩,⟨60,25,2,10900637⟩,⟨60,26,1,19252409⟩],[⟨61,0,190,1⟩,⟨61,3,184,1⟩,⟨61,5,15,1⟩,⟨61,12,8,3⟩,⟨61,12,3,17⟩,⟨61,13,2,166757⟩,⟨61,14,1,536970⟩,⟨61,16,4,1⟩,⟨61,17,3,14⟩,⟨61,18,2,334487⟩,⟨61,19,1,5308866⟩,⟨61,22,9,1⟩,⟨61,22,8,3327⟩,⟨61,22,3,704132⟩,⟨61,22,2,216417⟩,⟨61,23,1,995391⟩,⟨61,26,4,1051330⟩],[⟨62,0,190,1⟩,⟨62,4,182,1⟩,⟨62,5,180,2⟩,⟨62,5,16,1⟩,⟨62,13,8,2⟩,⟨62,14,7,80⟩,⟨62,15,6,510734⟩,⟨62,15,5,1063101⟩,⟨62,15,2,161873⟩,⟨62,15,1,1759687⟩,⟨62,18,2,3750626⟩,⟨62,19,1,4703195⟩,⟨62,22,146,1⟩,⟨62,22,9,7⟩,⟨62,22,4,1⟩,⟨62,23,3,8⟩,⟨62,24,2,1⟩,⟨62,25,1,3345996⟩],[⟨63,0,190,1⟩,⟨63,2,186,1⟩,⟨63,5,180,2⟩,⟨63,13,164,13⟩,⟨63,13,9,4⟩,⟨63,14,8,43⟩,⟨63,15,7,2210843⟩,⟨63,15,5,471661⟩,⟨63,15,1,373882⟩,⟨63,17,3,1787860⟩,⟨63,18,2,456503⟩,⟨63,19,1,10055756⟩,⟨63,21,1,131656⟩,⟨63,23,144,1199863⟩,⟨63,24,142,1401157⟩,⟨63,24,28,245951⟩,⟨63,24,8,211032⟩,⟨63,24,7,300587⟩,⟨63,24,6,759144⟩,⟨63,24,2,364791⟩,⟨63,25,1,940505⟩],[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,13,164,27274⟩,⟨64,13,2,2521467⟩,⟨64,14,1,967159⟩,⟨64,16,158,154495⟩,⟨64,16,74,140214⟩,⟨64,16,26,83864⟩,⟨64,16,24,35139⟩,⟨64,16,5,1678437⟩,⟨64,16,4,14384⟩,⟨64,17,3,3803225⟩,⟨64,17,1,576574⟩,⟨64,19,1,2469792⟩,⟨64,22,18,748902⟩,⟨64,22,10,336603⟩,⟨64,22,9,341886⟩,⟨64,22,8,539737⟩,⟨64,23,7,1728400⟩,⟨64,23,1,1414106⟩,⟨64,25,5,472536⟩,⟨64,26,4,66759⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,6,178,1⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,13,8,945532⟩,⟨65,13,2,104614⟩,⟨65,14,1,2616864⟩,⟨65,16,5,551440⟩,⟨65,16,4,2510044⟩,⟨65,16,1,4859867⟩,⟨65,18,2,3736797⟩,⟨65,18,1,3486788⟩,⟨65,22,9,2642835⟩,⟨65,22,8,1388224⟩,⟨65,23,7,730644⟩,⟨65,23,2,179675⟩,⟨65,24,1,1358687⟩,⟨65,26,4,983309⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,13,8,1958194⟩,⟨66,13,7,524678⟩,⟨66,13,2,1174262⟩,⟨66,14,1,1259888⟩,⟨66,16,4,99028⟩,⟨66,17,3,2869873⟩,⟨66,17,1,3402551⟩,⟨66,19,1,2820540⟩,⟨66,23,8,1287942⟩,⟨66,23,7,3012701⟩,⟨66,23,2,31430⟩,⟨66,23,1,2656930⟩,⟨66,26,4,1242018⟩,⟨66,26,1,552592⟩],[⟨67,0,190,1⟩,⟨67,2,186,1⟩,⟨67,4,182,1⟩,⟨67,5,180,2⟩,⟨67,6,178,9⟩,⟨67,6,16,132222⟩,⟨67,11,11,402570⟩,⟨67,12,10,202899⟩,⟨67,14,8,1249782⟩,⟨67,14,7,4311⟩,⟨67,14,6,827672⟩,⟨67,15,5,491507⟩,⟨67,16,4,1658689⟩,⟨67,16,1,3004349⟩,⟨67,18,2,1427507⟩,⟨67,19,1,8580506⟩,⟨67,23,144,110587⟩,⟨67,24,142,11139⟩,⟨67,24,8,1759441⟩,⟨67,24,7,31166⟩,⟨67,24,6,2540298⟩,⟨67,24,1,315757⟩,⟨67,26,4,742055⟩],[⟨68,0,190,1⟩,⟨68,2,186,1⟩,⟨68,4,182,2⟩,⟨68,5,180,7⟩,⟨68,5,19,9⟩,⟨68,5,18,3658⟩,⟨68,15,8,489787⟩,⟨68,15,6,70660⟩,⟨68,15,5,375072⟩,⟨68,15,1,4194494⟩,⟨68,17,3,272335⟩,⟨68,18,2,3302772⟩,⟨68,19,1,7068500⟩,⟨68,22,1,154201⟩,⟨68,25,140,1104482⟩,⟨68,25,7,289046⟩,⟨68,25,1,958069⟩],[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,5,16,1⟩,⟨69,6,14,3⟩,⟨69,6,9,124294⟩,⟨69,13,2,338090⟩,⟨69,14,1,1516769⟩,⟨69,16,4,418896⟩,⟨69,17,3,831813⟩,⟨69,18,2,549350⟩,⟨69,19,1,6294659⟩,⟨69,22,8,252⟩,⟨69,22,3,324822⟩,⟨69,23,2,791924⟩,⟨69,23,1,823730⟩,⟨69,26,4,789974⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,3,17,180512⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,13,3,12064184⟩,⟨70,13,2,3386702⟩,⟨70,14,1,9173973⟩,⟨70,17,3,10863740⟩,⟨70,17,2,3052172⟩,⟨70,18,1,5399664⟩,⟨70,21,148,26728⟩,⟨70,21,9,6995308⟩,⟨70,22,8,1414163⟩,⟨70,23,7,7262511⟩,⟨70,24,6,238332⟩,⟨70,24,4,10679906⟩,⟨70,25,3,2428616⟩,⟨70,25,2,13013634⟩,⟨70,26,1,16542003⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 64 20 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 20 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[14],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[15],[6,0,1,4,2,0,1],[9,1,0,0,0,0,0,0,0],[14,1,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1,0,0,0,0],[10,2],[6,0,1,0,0],[6,0,1,1,1],[11,1,1,0,2,0],[5,2,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,1],[6,1,1,0,0,0,0,0,2,1],[6,1,0,1,0],[8,0,1],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 64 20 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 64 20 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 64 20 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[],[6,0,1,4,3,1],[9,1,0,0,0,0,0,0,0],[14,1,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1,0,0,0,0,1],[10,2],[6,0,1,0,0],[6,0,1,1,1,0],[11,1,1,0,2,0],[5,2,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,1],[6,1,1,0,0,0,0,0,2,1],[6,1,0,1,0],[9,1],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 64 20 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 20 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 64 20 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[12,0,0],[12,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[15],[6,0,1,4,2,0,1,0],[9,1,0,0,0,0,0,0,0],[14,1,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0,0,0,0,0,0],[10,2],[6,0,2,0,5],[6,0,1,1,1,4],[7,0,2,1,1,0,1,0,0,0],[5,2,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,1],[6,1,1,0,0,0,0,0,2,1],[6,1,2,0],[8,0,1],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 64 20 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 64 20 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 64 20 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[15],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,4,2],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[15],[6,0,1,4,2,0,1,0,3],[9,1,0,0,0,0,0,0,0],[14,1,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1,0,0,0,0],[10,2],[6,0,1,0,0],[6,0,1,1,1,0],[7,3,1,1,0,2,0,0],[5,2,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,2,1],[6,1,0,1,0],[8,0,1,2],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 64 20 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 20 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 64 20 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,1,0,1,0,0,0,0,5,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[],[6,0,1,4,2,0,1,4],[9,1,0,0,0,0,0,0,0],[14,1,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1,0,0,0,0,1],[10,2],[6,0,1,0,0],[6,0,1,1,1,0],[11,1,1,0,2,0],[5,2,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,1],[6,1,1,0,0,0,0,0,2,1],[6,1,0,1,0],[8,0,1],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 64 20 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 20 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 64 20 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[12,0,0],[12,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,4,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[15],[6,0,1,4,2,0,1,4,0],[9,1,0,0,0,0,0,0,0],[14,1,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,1,0,0,3,0,0,1,0,0,0,0,0,0],[10,2],[6,0,2,0,5],[6,0,1,1,1,0,3],[7,3,1,1,0,2,0,0],[5,2,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,1],[6,1,1,0,0,0,0,0,2,1],[6,1,2,0],[8,0,1,2],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 64 20 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 20 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 64 20 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[15],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,1,0,0,3,0,2,0,0,0,0],[9,0,2,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,1,0,2,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0],[8,0,0,0,1,0,0],[5,0,3]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 64 20 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 64 20 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 64 20 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,1,0,0,3,0,2,0,0,0,0,1],[9,0,2,0,0],[6,0,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,2,1],[6,0,0,0,0,0,0],[8,0,0,0,1,0,0],[2,1,0,0,3]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 64 20 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 64 20 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 64 20 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[12,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[11,1,0,0,0],[6,0,1,0,0,2,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,2,0,3,3,0,0,0,0,0,0],[9,0,2,1],[6,0,2,0,5],[6,0,1,0,0,1,0,2,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,1],[5,0,1,0,3,0,0,1,1],[5,0,0,0,1,0,0,0,0,0,2,1],[6,1,1,0,0,1,1],[8,0,0,0,1,0,0],[2,0,0,0,0,3,0]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 64 20 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 64 20 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 64 20 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 64 20 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 64 20 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC64N20B0
