import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC64N13B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,52,9,1⟩,⟨8,52,8,2⟩,⟨8,59,1,3717028⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,62,9,7⟩,⟨8,62,6,3415242⟩,⟨8,63,5,546839⟩,⟨8,64,4,305542⟩,⟨8,64,3,1563384⟩,⟨8,65,2,177764⟩,⟨8,66,1,1741412⟩,⟨8,69,2,493618⟩,⟨8,69,1,2312157⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,51,9,2802279⟩,⟨9,52,8,281659⟩,⟨9,52,7,3138415⟩,⟨9,61,68,822501⟩,⟨9,61,19,22928⟩,⟨9,61,9,2212732⟩,⟨9,61,8,198957⟩,⟨9,62,7,1585950⟩,⟨9,62,6,3389115⟩,⟨9,62,5,16748⟩,⟨9,63,4,834951⟩,⟨9,63,3,878498⟩,⟨9,64,2,1029800⟩,⟨9,65,1,581222⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,51,9,1676625⟩,⟨10,51,8,953562⟩,⟨10,52,7,1311093⟩,⟨10,61,68,371207⟩,⟨10,61,9,1099635⟩,⟨10,61,8,1700239⟩,⟨10,62,7,399299⟩,⟨10,62,6,2402148⟩,⟨10,63,5,1549654⟩,⟨10,63,4,154393⟩,⟨10,64,3,704340⟩,⟨10,64,2,1373002⟩,⟨10,64,1,1150973⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,52,9,2⟩,⟨11,52,8,1⟩,⟨11,54,6,33672⟩,⟨11,55,5,42905⟩,⟨11,59,1,92275⟩,⟨11,62,9,1⟩,⟨11,62,8,5982⟩,⟨11,62,1,202639⟩,⟨11,64,6,7851⟩,⟨11,64,4,50837⟩,⟨11,64,2,251275⟩,⟨11,65,1,691341⟩,⟨11,67,1,316672⟩,⟨11,69,1,102297⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,55,5,1⟩,⟨12,57,3,2⟩,⟨12,59,1,1651769⟩,⟨12,61,3,1⟩,⟨12,62,2,2⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,5,2⟩,⟨12,66,4,2⟩,⟨12,67,3,13⟩,⟨12,67,1,430676⟩,⟨12,69,1,1383477⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,55,7,3⟩,⟨13,55,6,3⟩,⟨13,59,2,1176009⟩,⟨13,59,1,6577326⟩,⟨13,63,1,2⟩,⟨13,65,19,1⟩,⟨13,65,6,3⟩,⟨13,65,3,4⟩,⟨13,66,2,1624712⟩,⟨13,67,1,52051⟩,⟨13,69,2,2354082⟩,⟨13,69,1,3556223⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,52,9,7⟩,⟨14,54,7,4⟩,⟨14,59,2,2421241⟩,⟨14,59,1,8496909⟩,⟨14,62,9,6⟩,⟨14,62,6,10⟩,⟨14,62,1,102⟩,⟨14,64,4,26447⟩,⟨14,64,2,640963⟩,⟨14,65,1,2699348⟩,⟨14,67,1,1838272⟩,⟨14,69,2,4125069⟩,⟨14,69,1,7686936⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,41,19,2⟩,⟨15,51,9,5⟩,⟨15,51,8,177⟩,⟨15,57,2,7057816⟩,⟨15,58,1,4793720⟩,⟨15,61,9,80⟩,⟨15,61,8,15⟩,⟨15,61,5,138021⟩,⟨15,61,4,2303596⟩,⟨15,61,2,5001098⟩,⟨15,61,1,3957894⟩,⟨15,64,1,4625571⟩,⟨15,67,2,9724550⟩,⟨15,68,1,2254414⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,31,29,1⟩,⟨16,51,9,1⟩,⟨16,51,8,11⟩,⟨16,52,7,107⟩,⟨16,56,3,69755⟩,⟨16,57,2,3020111⟩,⟨16,61,9,3⟩,⟨16,61,8,17⟩,⟨16,62,7,14009⟩,⟨16,62,4,2466098⟩,⟨16,62,3,1225380⟩,⟨16,62,2,1825285⟩,⟨16,62,1,1188959⟩,⟨16,67,2,1707587⟩,⟨16,67,1,11556595⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,31,29,1⟩,⟨17,51,9,2⟩,⟨17,51,8,2⟩,⟨17,58,1,24⟩,⟨17,61,68,1⟩,⟨17,61,9,2⟩,⟨17,61,8,4⟩,⟨17,61,6,7⟩,⟨17,62,5,187823⟩,⟨17,63,4,9109019⟩,⟨17,63,1,5609977⟩,⟨17,65,2,1072069⟩,⟨17,66,1,7983259⟩,⟨17,68,1,14⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,31,29,1⟩,⟨18,41,19,1⟩,⟨18,51,9,791227⟩,⟨18,51,8,1868085⟩,⟨18,61,9,241270⟩,⟨18,61,8,1112217⟩,⟨18,61,7,288772⟩,⟨18,62,6,1993910⟩,⟨18,62,4,1340130⟩,⟨18,62,1,1491983⟩,⟨18,64,2,9658329⟩,⟨18,65,1,168705⟩,⟨18,67,1,2227634⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,53,9,180184⟩,⟨19,58,4,2309115⟩,⟨19,59,3,2513311⟩,⟨19,59,2,354261⟩,⟨19,59,1,5679426⟩,⟨19,63,64,1100086⟩,⟨19,63,4,2694234⟩,⟨19,63,3,659043⟩,⟨19,63,2,1809810⟩,⟨19,64,1,318539⟩,⟨19,68,54,591877⟩,⟨19,68,14,380459⟩,⟨19,68,9,76180⟩,⟨19,68,4,775614⟩,⟨19,69,3,2872594⟩,⟨19,69,2,180750⟩,⟨19,69,1,4425753⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,4,17,2⟩,⟨59,5,16,1⟩,⟨59,5,10,112335⟩,⟨59,6,9,350465⟩,⟨59,6,4,893912⟩,⟨59,7,3,156017⟩,⟨59,7,1,224158⟩,⟨59,9,1,19607675⟩,⟨59,11,4,26187⟩,⟨59,12,3,85307⟩,⟨59,12,1,35997⟩,⟨59,14,1,1751136⟩,⟨59,16,5,1⟩,⟨59,16,4,145225⟩,⟨59,17,3,1232984⟩,⟨59,18,2,1086727⟩,⟨59,19,1,5889718⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,3,17,45638⟩,⟨60,3,7,5004546⟩,⟨60,4,6,9418142⟩,⟨60,5,5,11890455⟩,⟨60,6,4,14998615⟩,⟨60,7,3,14444638⟩,⟨60,8,2,42060575⟩,⟨60,9,1,81536455⟩,⟨60,11,9,2696035⟩,⟨60,12,8,10734493⟩,⟨60,13,7,8444700⟩,⟨60,13,3,10825654⟩,⟨60,13,2,2159207⟩,⟨60,14,1,10395509⟩,⟨60,17,3,10456919⟩,⟨60,17,2,981317⟩,⟨60,18,1,6636914⟩],[⟨61,0,190,1⟩,⟨61,3,184,1⟩,⟨61,5,15,1⟩,⟨61,5,6,1⟩,⟨61,6,5,34⟩,⟨61,7,4,474607⟩,⟨61,7,3,604809⟩,⟨61,7,1,2476077⟩,⟨61,9,1,19138395⟩,⟨61,12,8,3⟩,⟨61,12,3,17⟩,⟨61,13,2,166757⟩,⟨61,14,1,536970⟩,⟨61,16,4,1⟩,⟨61,17,3,14⟩,⟨61,18,2,334487⟩,⟨61,19,1,5308866⟩],[⟨62,0,190,1⟩,⟨62,4,182,1⟩,⟨62,5,180,2⟩,⟨62,5,16,1⟩,⟨62,5,7,19⟩,⟨62,7,5,75972⟩,⟨62,7,4,939772⟩,⟨62,7,3,338793⟩,⟨62,8,2,1243843⟩,⟨62,9,1,18018719⟩,⟨62,13,8,2⟩,⟨62,14,7,80⟩,⟨62,15,6,510734⟩,⟨62,15,5,1063101⟩,⟨62,15,2,161873⟩,⟨62,15,1,1759687⟩,⟨62,18,2,3750626⟩,⟨62,19,1,4703195⟩],[⟨63,0,190,1⟩,⟨63,2,186,1⟩,⟨63,5,180,2⟩,⟨63,6,6,847591⟩,⟨63,6,5,166406⟩,⟨63,7,4,440559⟩,⟨63,7,3,1539807⟩,⟨63,8,2,1687182⟩,⟨63,9,1,26631701⟩,⟨63,13,164,13⟩,⟨63,13,9,4⟩,⟨63,14,8,43⟩,⟨63,15,7,2210843⟩,⟨63,15,5,471661⟩,⟨63,15,1,373882⟩,⟨63,17,3,1787860⟩,⟨63,18,2,456503⟩,⟨63,19,1,10055756⟩],[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,6,6,238522⟩,⟨64,6,5,112121⟩,⟨64,7,4,452820⟩,⟨64,7,3,527505⟩,⟨64,8,2,1729893⟩,⟨64,9,1,17743907⟩,⟨64,13,164,27274⟩,⟨64,13,2,2521467⟩,⟨64,14,1,967159⟩,⟨64,16,158,154495⟩,⟨64,16,74,140214⟩,⟨64,16,26,83864⟩,⟨64,16,24,35139⟩,⟨64,16,5,1678437⟩,⟨64,16,4,14384⟩,⟨64,17,3,3803225⟩,⟨64,17,1,576574⟩,⟨64,19,1,2469792⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,6,178,1⟩,⟨65,6,6,5⟩,⟨65,6,5,201885⟩,⟨65,6,4,591736⟩,⟨65,7,3,1513983⟩,⟨65,8,2,1317616⟩,⟨65,9,1,23155768⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,13,8,945532⟩,⟨65,13,2,104614⟩,⟨65,14,1,2616864⟩,⟨65,16,5,551440⟩,⟨65,16,4,2510044⟩,⟨65,16,1,4859867⟩,⟨65,18,2,3736797⟩,⟨65,18,1,3486788⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,6,6,146476⟩,⟨66,6,5,647610⟩,⟨66,7,4,1138859⟩,⟨66,8,3,17924⟩,⟨66,8,2,1553462⟩,⟨66,9,1,20496291⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,13,8,1958194⟩,⟨66,13,7,524678⟩,⟨66,13,2,1174262⟩,⟨66,14,1,1259888⟩,⟨66,16,4,99028⟩,⟨66,17,3,2869873⟩,⟨66,17,1,3402551⟩,⟨66,19,1,2820540⟩],[⟨67,0,190,1⟩,⟨67,2,186,1⟩,⟨67,4,182,1⟩,⟨67,5,180,2⟩,⟨67,6,178,9⟩,⟨67,6,16,132222⟩,⟨67,6,4,1280208⟩,⟨67,7,3,1418482⟩,⟨67,8,2,2809665⟩,⟨67,9,1,26310284⟩,⟨67,11,11,402570⟩,⟨67,12,10,202899⟩,⟨67,12,1,247710⟩,⟨67,14,8,1249782⟩,⟨67,14,7,4311⟩,⟨67,14,6,827672⟩,⟨67,15,5,491507⟩,⟨67,16,4,1658689⟩,⟨67,16,1,3004349⟩,⟨67,18,2,1427507⟩,⟨67,19,1,8580506⟩],[⟨68,0,190,1⟩,⟨68,2,186,1⟩,⟨68,4,182,2⟩,⟨68,5,180,7⟩,⟨68,5,19,9⟩,⟨68,5,18,3658⟩,⟨68,5,9,638914⟩,⟨68,5,7,158578⟩,⟨68,5,6,6858⟩,⟨68,6,5,200222⟩,⟨68,7,4,187491⟩,⟨68,7,3,881165⟩,⟨68,8,2,1948858⟩,⟨68,9,1,13368842⟩,⟨68,13,1,148252⟩,⟨68,15,8,489787⟩,⟨68,15,6,70660⟩,⟨68,15,5,375072⟩,⟨68,15,1,4194494⟩,⟨68,17,3,272335⟩,⟨68,18,2,3302772⟩,⟨68,19,1,7068500⟩],[⟨69,0,190,1⟩,⟨69,3,184,1⟩,⟨69,5,180,1⟩,⟨69,5,16,1⟩,⟨69,6,14,3⟩,⟨69,6,9,124294⟩,⟨69,6,6,306269⟩,⟨69,6,5,379572⟩,⟨69,6,4,553396⟩,⟨69,7,3,99623⟩,⟨69,7,1,452435⟩,⟨69,9,1,19713512⟩,⟨69,13,2,338090⟩,⟨69,14,1,1516769⟩,⟨69,16,4,418896⟩,⟨69,17,3,831813⟩,⟨69,18,2,549350⟩,⟨69,19,1,6294659⟩],[⟨70,0,190,1⟩,⟨70,2,186,2307⟩,⟨70,3,184,1630526⟩,⟨70,3,17,180512⟩,⟨70,3,7,4777373⟩,⟨70,4,6,9941730⟩,⟨70,5,5,11640165⟩,⟨70,6,4,15202238⟩,⟨70,7,3,14389105⟩,⟨70,8,2,41622561⟩,⟨70,9,1,81980103⟩,⟨70,11,9,2375985⟩,⟨70,12,8,10942529⟩,⟨70,13,7,7448587⟩,⟨70,13,3,12064184⟩,⟨70,13,2,3386702⟩,⟨70,14,1,9173973⟩,⟨70,17,3,10863740⟩,⟨70,17,2,3052172⟩,⟨70,18,1,5399664⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 64 13 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 13 64 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,5,1,0],[3,0,0,0,0,5,0,1],[],[],[],[8],[14,0,2],[12,4],[12],[10,1,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1,0],[8],[9],[8],[9],[8],[9,4],[9],[13],[11],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 64 13 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 64 13 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 64 13 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,3,1,1,0],[3,0,0,0,0,5,0,1,0],[],[],[8],[8],[14,0,2],[12,4],[12,2],[10,1,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1,0],[8],[9],[8,3],[9,9],[8,6],[9,4],[9,3],[13],[11],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 64 13 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 64 13 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 64 13 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,3,1,1,0],[3,0,0,0,0,5,0,1,0],[],[],[8],[8],[14,0,2],[12,4],[12,0,1],[10,1,0,1],[4,7,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,1,0,1],[8],[9],[8,3],[9,9],[8,2,3],[9,4,4],[9,3],[13],[11],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 64 13 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 64 13 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 64 13 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,5,1,0],[3,0,0,0,0,5,0,1,0],[],[],[],[],[14,0,2],[12,4],[12,2],[10,1,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1,0],[8],[9],[8],[9],[8],[9,4],[9],[13],[11],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 64 13 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 64 13 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 64 13 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,3,1,1,0],[3,0,0,0,0,5,0,1,0],[],[],[8],[8,8],[14,0,2],[12,4],[12,2],[10,1,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,1,0],[8],[9],[8,3],[9,9],[8,6],[9,4],[9,3],[13],[11],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 64 13 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 64 13 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 64 13 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,3,1,1,0],[3,0,0,0,0,5,0,1,0],[],[],[8],[8],[14,0,2],[12,4],[12,0,1],[10,1,0,1],[4,7]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,2,0,0,0,0,0,0,0,0,0,1,0,1],[8],[9],[8,3],[9,1,5,1],[8,2,3],[9,4,4],[9,3],[13],[11],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 64 13 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 64 13 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 64 13 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[12],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[],[14],[7,5,1,0],[7,5,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,1,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[5,0,1],[6,1,0,2,0,1],[3,1,0,0,0,3,0,1],[4,1,0,0,0,1,0,4,1],[5,0,0,0,2,1,0,0,0],[5,0,1,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0,0,0],[6,4,0,0,1,1,0],[5,0,0,0,2,1,0,0],[9]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 64 13 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 64 13 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 64 13 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[14],[13,1,0],[7,5,0,0,0,0],[14,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[5,0,1],[6,1,0,2,0,1],[3,1,0,0,0,3,0,1],[6,1,0,1,5,1],[6,0,0,2,1,0,0,0],[5,0,1,0,2,1,0,0,0,1,0],[5,0,0,0,0,0,0,1,1,0,0,0],[6,4,0,0,1,1,0],[6,4,1,1],[9]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 64 13 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 64 13 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 64 13 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,0,5,1,0,1,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,1,0],[7,6,0,0,0],[14,0,0,0,0,0],[12,0,0,1,0],[12,0,0,0],[9,0,0,0,0,1,1],[4,0,0,5,8,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[8],[6,2,2,0,1,0],[3,3,0,3,0,1],[8,0,1,5,1],[8,2,1,1,0,0,0],[6,2,2,1,0,0,2,0],[8,0,0,2,1,0,0,0],[6,5,0,1,2,1],[11,3],[10]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 64 13 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 64 13 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 64 13 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 64 13 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 64 13 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC64N13B0
