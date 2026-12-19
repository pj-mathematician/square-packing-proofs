import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC17N69B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,6,6,238522⟩,⟨64,13,164,27274⟩,⟨64,13,2,2521467⟩,⟨64,14,1,967159⟩,⟨64,16,158,154495⟩,⟨64,16,74,140214⟩,⟨64,16,26,83864⟩,⟨64,16,24,35139⟩,⟨64,16,5,1678437⟩,⟨64,16,4,14384⟩,⟨64,17,3,3803225⟩,⟨64,17,1,576574⟩,⟨64,19,1,2469792⟩,⟨64,22,18,748902⟩,⟨64,22,10,336603⟩,⟨64,22,9,341886⟩,⟨64,22,8,539737⟩,⟨64,23,7,1728400⟩,⟨64,23,1,1414106⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,6,178,1⟩,⟨65,6,6,5⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,13,8,945532⟩,⟨65,13,2,104614⟩,⟨65,14,1,2616864⟩,⟨65,16,5,551440⟩,⟨65,16,4,2510044⟩,⟨65,16,1,4859867⟩,⟨65,18,2,3736797⟩,⟨65,18,1,3486788⟩,⟨65,22,9,2642835⟩,⟨65,22,8,1388224⟩,⟨65,23,7,730644⟩,⟨65,23,2,179675⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,6,6,146476⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,13,8,1958194⟩,⟨66,13,7,524678⟩,⟨66,13,2,1174262⟩,⟨66,14,1,1259888⟩,⟨66,16,4,99028⟩,⟨66,17,3,2869873⟩,⟨66,17,1,3402551⟩,⟨66,19,1,2820540⟩,⟨66,23,8,1287942⟩,⟨66,23,7,3012701⟩,⟨66,23,2,31430⟩,⟨66,23,1,2656930⟩],[⟨67,0,190,1⟩,⟨67,2,186,1⟩,⟨67,4,182,1⟩,⟨67,5,180,2⟩,⟨67,6,178,9⟩,⟨67,6,16,132222⟩,⟨67,11,11,402570⟩,⟨67,12,10,202899⟩,⟨67,12,1,247710⟩,⟨67,14,8,1249782⟩,⟨67,14,7,4311⟩,⟨67,14,6,827672⟩,⟨67,15,5,491507⟩,⟨67,16,4,1658689⟩,⟨67,16,1,3004349⟩,⟨67,18,2,1427507⟩,⟨67,19,1,8580506⟩,⟨67,23,144,110587⟩],[⟨68,0,190,1⟩,⟨68,2,186,1⟩,⟨68,4,182,2⟩,⟨68,5,180,7⟩,⟨68,5,19,9⟩,⟨68,5,18,3658⟩,⟨68,5,9,638914⟩,⟨68,5,7,158578⟩,⟨68,13,1,148252⟩,⟨68,15,8,489787⟩,⟨68,15,6,70660⟩,⟨68,15,5,375072⟩,⟨68,15,1,4194494⟩,⟨68,17,3,272335⟩,⟨68,18,2,3302772⟩,⟨68,19,1,7068500⟩,⟨68,22,1,154201⟩],[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,5,16,1⟩,⟨69,6,14,3⟩,⟨69,6,9,124294⟩,⟨69,6,6,306269⟩,⟨69,13,2,338090⟩,⟨69,14,1,1516769⟩,⟨69,16,4,418896⟩,⟨69,17,3,831813⟩,⟨69,18,2,549350⟩,⟨69,19,1,6294659⟩,⟨69,22,8,252⟩,⟨69,22,3,324822⟩,⟨69,23,2,791924⟩,⟨69,23,1,823730⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,3,17,180512⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,13,3,12064184⟩,⟨70,13,2,3386702⟩,⟨70,14,1,9173973⟩,⟨70,17,3,10863740⟩,⟨70,17,2,3052172⟩,⟨70,18,1,5399664⟩,⟨70,21,148,26728⟩,⟨70,21,9,6995308⟩,⟨70,22,8,1414163⟩,⟨70,23,7,7262511⟩],[⟨71,0,190,1⟩,⟨71,3,184,1⟩,⟨71,5,16,1⟩,⟨71,12,8,1⟩,⟨71,13,7,1⟩,⟨71,13,2,156787⟩,⟨71,14,1,719358⟩,⟨71,17,3,67⟩,⟨71,18,2,423090⟩,⟨71,19,1,5213667⟩,⟨71,22,146,1⟩,⟨71,22,8,1471⟩,⟨71,22,3,127639⟩,⟨71,23,2,239384⟩,⟨71,23,1,1893462⟩],[⟨72,0,190,1⟩,⟨72,4,182,1⟩,⟨72,5,180,3⟩,⟨72,5,7,14⟩,⟨72,13,8,2⟩,⟨72,14,7,205729⟩,⟨72,14,2,320692⟩,⟨72,15,1,5600135⟩,⟨72,17,4,472794⟩,⟨72,17,3,1438298⟩,⟨72,18,2,1276441⟩,⟨72,19,1,6862320⟩,⟨72,22,146,6⟩,⟨72,22,9,2⟩,⟨72,23,8,7⟩,⟨72,23,3,23832⟩,⟨72,23,1,9127⟩],[⟨73,0,190,1⟩,⟨73,2,186,1⟩,⟨73,5,180,3⟩,⟨73,6,6,1083167⟩,⟨73,11,1,127274⟩,⟨73,13,164,10390⟩,⟨73,14,162,495122⟩,⟨73,14,8,831610⟩,⟨73,15,7,381971⟩,⟨73,15,6,336826⟩,⟨73,16,5,273331⟩,⟨73,17,4,199606⟩,⟨73,17,3,923085⟩,⟨73,18,2,610683⟩,⟨73,19,1,9413754⟩,⟨73,23,144,1143394⟩],[⟨74,0,190,1⟩,⟨74,2,186,1⟩,⟨74,3,184,1⟩,⟨74,5,180,1⟩,⟨74,6,6,285613⟩,⟨74,13,164,328786⟩,⟨74,13,8,1111823⟩,⟨74,13,2,755336⟩,⟨74,14,1,2155246⟩,⟨74,16,5,419306⟩,⟨74,16,4,1167525⟩,⟨74,17,3,2351022⟩,⟨74,17,1,327540⟩,⟨74,19,1,3151449⟩,⟨74,22,146,46159⟩,⟨74,22,19,149566⟩,⟨74,22,10,207465⟩,⟨74,23,9,457337⟩,⟨74,23,8,1114072⟩,⟨74,23,7,2529861⟩,⟨74,23,4,492421⟩,⟨74,23,2,1141004⟩],[⟨75,0,190,1⟩,⟨75,2,186,2⟩,⟨75,6,6,3⟩,⟨75,13,164,4⟩,⟨75,13,18,22⟩,⟨75,13,8,1344194⟩,⟨75,14,7,21553⟩,⟨75,15,6,483844⟩,⟨75,15,5,76318⟩,⟨75,15,2,761164⟩,⟨75,16,1,7997531⟩,⟨75,18,2,5321349⟩,⟨75,18,1,3775678⟩,⟨75,22,9,3400790⟩,⟨75,22,8,74168⟩,⟨75,23,7,2175890⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,61,3,1⟩,⟨12,62,2,2⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,5,2⟩,⟨12,66,4,2⟩,⟨12,67,3,13⟩,⟨12,67,1,430676⟩,⟨12,69,1,1383477⟩,⟨12,72,2,1⟩,⟨12,72,1,3⟩,⟨12,75,9,1⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,63,1,2⟩,⟨13,65,19,1⟩,⟨13,65,6,3⟩,⟨13,65,3,4⟩,⟨13,66,2,1624712⟩,⟨13,67,1,52051⟩,⟨13,69,2,2354082⟩,⟨13,69,1,3556223⟩,⟨13,72,2,5⟩,⟨13,72,1,5⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,62,9,6⟩,⟨14,62,6,10⟩,⟨14,64,4,26447⟩,⟨14,64,2,640963⟩,⟨14,65,1,2699348⟩,⟨14,67,1,1838272⟩,⟨14,69,2,4125069⟩,⟨14,69,1,7686936⟩,⟨14,72,46,1⟩,⟨14,72,19,1⟩,⟨14,72,9,4⟩,⟨14,72,6,10⟩,⟨14,72,1,7056⟩,⟨14,74,4,3570⟩,⟨14,74,2,378835⟩,⟨14,75,1,2659476⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,61,9,80⟩,⟨15,61,8,15⟩,⟨15,61,5,138021⟩,⟨15,61,4,2303596⟩,⟨15,64,1,4625571⟩,⟨15,67,2,9724550⟩,⟨15,68,1,2254414⟩,⟨15,71,48,2⟩,⟨15,71,9,87⟩,⟨15,71,5,1528512⟩,⟨15,71,4,381786⟩,⟨15,71,2,5522458⟩,⟨15,71,1,4860027⟩,⟨15,74,1,2332214⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,61,9,3⟩,⟨16,61,8,17⟩,⟨16,62,7,14009⟩,⟨16,62,4,2466098⟩,⟨16,62,3,1225380⟩,⟨16,62,2,1825285⟩,⟨16,67,2,1707587⟩,⟨16,67,1,11556595⟩,⟨16,71,48,1⟩,⟨16,71,9,2⟩,⟨16,71,8,12⟩,⟨16,72,7,127035⟩,⟨16,72,4,5573564⟩,⟨16,72,3,990229⟩,⟨16,72,1,1595717⟩,⟨16,74,1,1202218⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,61,68,1⟩,⟨17,61,9,2⟩,⟨17,61,8,4⟩,⟨17,61,6,7⟩,⟨17,62,5,187823⟩,⟨17,63,4,9109019⟩,⟨17,63,1,5609977⟩,⟨17,65,2,1072069⟩,⟨17,66,1,7983259⟩,⟨17,68,1,14⟩,⟨17,71,9,3⟩,⟨17,71,8,3⟩,⟨17,72,7,3⟩,⟨17,72,6,19⟩,⟨17,73,5,1⟩,⟨17,73,4,7430842⟩,⟨17,73,1,8883928⟩,⟨17,75,2,280600⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,61,9,241270⟩,⟨18,61,8,1112217⟩,⟨18,61,7,288772⟩,⟨18,62,6,1993910⟩,⟨18,62,4,1340130⟩,⟨18,64,2,9658329⟩,⟨18,65,1,168705⟩,⟨18,67,1,2227634⟩,⟨18,71,48,2⟩,⟨18,71,9,491073⟩,⟨18,71,8,1130376⟩,⟨18,71,7,207493⟩,⟨18,72,6,1614020⟩,⟨18,72,4,2286179⟩,⟨18,72,1,1993687⟩,⟨18,74,2,8556265⟩,⟨18,74,1,725571⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,63,64,1100086⟩,⟨19,63,4,2694234⟩,⟨19,63,3,659043⟩,⟨19,63,2,1809810⟩,⟨19,64,1,318539⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,68,9,76180⟩,⟨19,68,4,775614⟩,⟨19,69,3,2872594⟩,⟨19,69,2,180750⟩,⟨19,69,1,4425753⟩,⟨19,73,4,2609143⟩,⟨19,73,2,1941356⟩,⟨19,73,1,320725⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,61,68,672535⟩,⟨20,61,9,536429⟩,⟨20,61,8,4301543⟩,⟨20,62,7,103599⟩,⟨20,62,6,505401⟩,⟨20,62,5,1242571⟩,⟨20,63,4,2315465⟩,⟨20,64,3,686677⟩,⟨20,64,2,2598112⟩,⟨20,65,1,251889⟩,⟨20,71,48,761300⟩,⟨20,71,9,147318⟩,⟨20,71,8,3966552⟩,⟨20,72,7,514471⟩,⟨20,72,6,193359⟩,⟨20,72,5,309437⟩,⟨20,73,4,2866381⟩,⟨20,73,3,4023⟩,⟨20,74,2,2639505⟩,⟨20,75,1,299582⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,62,6,11⟩,⟨21,62,5,2256⟩,⟨21,63,4,108812⟩,⟨21,64,3,836⟩,⟨21,64,2,50167⟩,⟨21,64,1,463114⟩,⟨21,69,2,2⟩,⟨21,69,1,1⟩,⟨21,72,9,1⟩,⟨21,72,6,2⟩,⟨21,72,5,15⟩,⟨21,73,4,7798⟩,⟨21,73,3,16038⟩,⟨21,74,2,272006⟩,⟨21,74,1,260641⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,62,6,8⟩,⟨22,62,4,260032⟩,⟨22,64,2,482553⟩,⟨22,64,1,988575⟩,⟨22,67,1,1585459⟩,⟨22,69,2,785668⟩,⟨22,69,1,246524⟩,⟨22,72,6,13⟩,⟨22,72,4,529⟩,⟨22,72,1,8173⟩,⟨22,74,2,1060827⟩,⟨22,74,1,1391860⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,63,4,1316150⟩,⟨23,64,3,433588⟩,⟨23,64,2,4891019⟩,⟨23,64,1,1366250⟩,⟨23,68,9,38819⟩,⟨23,68,4,499772⟩,⟨23,69,3,694936⟩,⟨23,69,2,6849535⟩,⟨23,69,1,1844017⟩,⟨23,73,4,3067941⟩,⟨23,74,3,212669⟩,⟨23,74,2,4439621⟩,⟨23,74,1,734408⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 17 69 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 69 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,1,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[6,1,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,2,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0],[6,0,1,0,4,0,0],[8,1,0,6,0],[4,0,0,0,0,0,1,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2],[],[7,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 17 69 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 69 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 17 69 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,1,0,0,0,0,0],[7,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[9],[5,1,0,0,0,0],[6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0],[8,1,0,6,0],[4,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1],[],[9,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 17 69 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 69 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 17 69 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[9,0,0,0],[7,0,0,0,0,0,4,1],[7,2,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,6,0,0,0],[6,0,1,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 17 69 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 69 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 17 69 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[6],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,2,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0],[6,0,1,0,4,0,0],[8,1,0,6,0],[4,0,0,0,0,0,1,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2],[],[7,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 17 69 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 69 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 17 69 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,1,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[9],[5,1,0,0,0,0],[6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,2,0,4,0,0],[8,1,0,6,0],[4,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1],[],[9,0,5],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 17 69 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 69 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 17 69 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[15,0],[6,0,1,0,0,3,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 17 69 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 17 69 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 17 69 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[6],[6,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,2,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0],[6,0,1,0,4,0,0],[8,1,0,6,0],[4,0,0,0,0,0,1,1,0,1,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2],[],[7,0,0,0],[14]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 17 69 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 17 69 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 17 69 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[9,1,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[9],[5,1,0,0,0,0],[6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0],[8,1,0,6,0],[4,0,0,0,0,0,1,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,1],[],[7,1,0,5],[9,4]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 17 69 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 17 69 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 17 69 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,1,5]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[15,0],[7,1,0,4,0],[9]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 17 69 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 17 69 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 17 69 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 17 69 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 17 69 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC17N69B0
