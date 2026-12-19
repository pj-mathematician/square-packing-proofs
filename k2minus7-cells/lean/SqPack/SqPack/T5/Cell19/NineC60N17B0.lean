import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC60N17B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,55,5,1⟩,⟨12,55,1,1⟩,⟨12,57,3,2⟩,⟨12,57,1,28⟩,⟨12,59,1,1651769⟩,⟨12,61,3,1⟩,⟨12,62,2,2⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,5,2⟩,⟨12,66,4,2⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,55,7,3⟩,⟨13,55,6,3⟩,⟨13,55,3,2⟩,⟨13,56,2,1635861⟩,⟨13,57,1,1819834⟩,⟨13,59,2,1176009⟩,⟨13,59,1,6577326⟩,⟨13,63,1,2⟩,⟨13,65,19,1⟩,⟨13,65,6,3⟩,⟨13,65,3,4⟩,⟨13,66,2,1624712⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,52,86,1⟩,⟨14,52,9,7⟩,⟨14,54,7,4⟩,⟨14,54,4,116⟩,⟨14,54,2,854812⟩,⟨14,55,1,2542157⟩,⟨14,57,1,2363096⟩,⟨14,59,2,2421241⟩,⟨14,59,1,8496909⟩,⟨14,62,9,6⟩,⟨14,62,6,10⟩,⟨14,62,1,102⟩,⟨14,64,4,26447⟩,⟨14,64,2,640963⟩,⟨14,65,1,2699348⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,41,19,2⟩,⟨15,51,9,5⟩,⟨15,51,8,177⟩,⟨15,51,5,24263⟩,⟨15,51,4,1825686⟩,⟨15,54,1,6335405⟩,⟨15,57,2,7057816⟩,⟨15,58,1,4793720⟩,⟨15,61,9,80⟩,⟨15,61,8,15⟩,⟨15,61,5,138021⟩,⟨15,61,4,2303596⟩,⟨15,61,2,5001098⟩,⟨15,61,1,3957894⟩,⟨15,64,1,4625571⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,31,29,1⟩,⟨16,51,9,1⟩,⟨16,51,8,11⟩,⟨16,52,7,107⟩,⟨16,52,3,4029772⟩,⟨16,56,3,69755⟩,⟨16,57,2,3020111⟩,⟨16,57,1,12660028⟩,⟨16,61,9,3⟩,⟨16,61,8,17⟩,⟨16,62,7,14009⟩,⟨16,62,4,2466098⟩,⟨16,62,3,1225380⟩,⟨16,62,2,1825285⟩,⟨16,62,1,1188959⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,31,29,1⟩,⟨17,51,9,2⟩,⟨17,51,8,2⟩,⟨17,51,6,14⟩,⟨17,53,4,4264553⟩,⟨17,53,2,1701876⟩,⟨17,56,1,17842121⟩,⟨17,58,1,24⟩,⟨17,61,68,1⟩,⟨17,61,9,2⟩,⟨17,61,8,4⟩,⟨17,61,6,7⟩,⟨17,62,5,187823⟩,⟨17,63,4,9109019⟩,⟨17,63,1,5609977⟩,⟨17,65,2,1072069⟩,⟨17,66,1,7983259⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,31,29,1⟩,⟨18,41,19,1⟩,⟨18,51,9,791227⟩,⟨18,51,8,1868085⟩,⟨18,51,7,200697⟩,⟨18,51,5,686959⟩,⟨18,52,4,2610818⟩,⟨18,54,2,11300420⟩,⟨18,55,1,4114393⟩,⟨18,57,1,1096229⟩,⟨18,61,9,241270⟩,⟨18,61,8,1112217⟩,⟨18,61,7,288772⟩,⟨18,62,6,1993910⟩,⟨18,62,4,1340130⟩,⟨18,62,1,1491983⟩,⟨18,64,2,9658329⟩,⟨18,65,1,168705⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,53,84,970653⟩,⟨19,53,9,180184⟩,⟨19,53,4,1195966⟩,⟨19,53,3,1501239⟩,⟨19,53,2,1559773⟩,⟨19,58,4,2309115⟩,⟨19,59,3,2513311⟩,⟨19,59,2,354261⟩,⟨19,59,1,5679426⟩,⟨19,63,64,1100086⟩,⟨19,63,4,2694234⟩,⟨19,63,3,659043⟩,⟨19,63,2,1809810⟩,⟨19,64,1,318539⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,11,168,806179⟩,⟨20,21,148,900110⟩,⟨20,31,128,2698460⟩,⟨20,41,108,1394327⟩,⟨20,51,88,790364⟩,⟨20,51,9,1377704⟩,⟨20,51,8,2545464⟩,⟨20,52,7,1514085⟩,⟨20,52,6,1697109⟩,⟨20,52,5,1922836⟩,⟨20,53,4,1587720⟩,⟨20,54,3,502481⟩,⟨20,54,2,2734997⟩,⟨20,55,1,888087⟩,⟨20,61,68,672535⟩,⟨20,61,9,536429⟩,⟨20,61,8,4301543⟩,⟨20,62,7,103599⟩,⟨20,62,6,505401⟩,⟨20,62,5,1242571⟩,⟨20,63,4,2315465⟩,⟨20,64,3,686677⟩,⟨20,64,2,2598112⟩,⟨20,65,1,251889⟩],[⟨21,0,190,1⟩,⟨21,32,126,1⟩,⟨21,52,9,4⟩,⟨21,52,8,2⟩,⟨21,52,6,124641⟩,⟨21,53,5,3083⟩,⟨21,53,4,3523⟩,⟨21,53,3,16106⟩,⟨21,53,2,250920⟩,⟨21,54,1,493525⟩,⟨21,59,1,3⟩,⟨21,62,6,11⟩,⟨21,62,5,2256⟩,⟨21,63,4,108812⟩,⟨21,64,3,836⟩,⟨21,64,2,50167⟩,⟨21,64,1,463114⟩],[⟨22,0,190,1⟩,⟨22,5,180,1⟩,⟨22,32,126,1⟩,⟨22,32,49,1⟩,⟨22,42,39,1⟩,⟨22,42,19,2⟩,⟨22,52,9,7⟩,⟨22,52,4,20⟩,⟨22,54,2,883331⟩,⟨22,54,1,1136600⟩,⟨22,57,4,116075⟩,⟨22,57,1,1886961⟩,⟨22,59,2,559077⟩,⟨22,60,1,85270⟩,⟨22,62,6,8⟩,⟨22,62,4,260032⟩,⟨22,62,1,182769⟩,⟨22,64,2,482553⟩,⟨22,64,1,988575⟩],[⟨23,0,190,1⟩,⟨23,5,180,1⟩,⟨23,6,178,1⟩,⟨23,21,148,2⟩,⟨23,23,144,2⟩,⟨23,24,142,21602⟩,⟨23,32,126,449884⟩,⟨23,33,124,786124⟩,⟨23,34,122,38556⟩,⟨23,53,84,1270526⟩,⟨23,53,9,394731⟩,⟨23,54,8,320781⟩,⟨23,54,3,1393738⟩,⟨23,54,2,5416815⟩,⟨23,54,1,445335⟩,⟨23,58,4,255204⟩,⟨23,59,3,248060⟩,⟨23,59,2,4661939⟩,⟨23,59,1,1244546⟩,⟨23,63,64,98923⟩,⟨23,63,14,276884⟩,⟨23,63,4,1316150⟩,⟨23,64,3,433588⟩,⟨23,64,2,4891019⟩,⟨23,64,1,1366250⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨55,0,190,1⟩,⟨55,2,186,1⟩,⟨55,3,184,1⟩,⟨55,6,6,8⟩,⟨55,13,164,2⟩,⟨55,13,18,3⟩,⟨55,13,8,1208627⟩,⟨55,14,7,136031⟩,⟨55,14,6,863653⟩,⟨55,14,1,2256091⟩,⟨55,16,4,1332339⟩,⟨55,16,1,8175329⟩,⟨55,18,2,4944834⟩,⟨55,18,1,4430366⟩,⟨55,22,9,1499991⟩,⟨55,22,8,1830087⟩,⟨55,22,1,487168⟩],[⟨56,0,190,1⟩,⟨56,2,186,1⟩,⟨56,3,184,2⟩,⟨56,4,182,1⟩,⟨56,6,6,123696⟩,⟨56,13,164,11⟩,⟨56,13,57,28⟩,⟨56,13,47,9115⟩,⟨56,13,37,30600⟩,⟨56,13,18,162044⟩,⟨56,13,8,1024893⟩,⟨56,13,3,2179897⟩,⟨56,14,2,723094⟩,⟨56,14,1,2855563⟩,⟨56,17,4,359925⟩,⟨56,17,3,5425656⟩,⟨56,17,1,4613635⟩,⟨56,19,1,2449931⟩,⟨56,22,9,975756⟩,⟨56,23,8,22945⟩,⟨56,23,7,3837937⟩,⟨56,23,2,791877⟩],[⟨57,0,190,1⟩,⟨57,2,186,1⟩,⟨57,4,182,1⟩,⟨57,5,180,1⟩,⟨57,6,178,5357⟩,⟨57,6,16,17224⟩,⟨57,6,6,329921⟩,⟨57,11,1,736573⟩,⟨57,13,9,1511270⟩,⟨57,13,8,62446⟩,⟨57,14,7,597982⟩,⟨57,14,6,11612⟩,⟨57,15,5,1591844⟩,⟨57,16,4,1887695⟩,⟨57,16,1,4414038⟩,⟨57,18,2,1429986⟩,⟨57,19,1,9878247⟩,⟨57,23,144,345790⟩],[⟨58,0,190,1⟩,⟨58,2,186,1⟩,⟨58,4,182,2⟩,⟨58,5,180,29⟩,⟨58,5,9,433912⟩,⟨58,12,2,165391⟩,⟨58,13,1,479878⟩,⟨58,15,160,73⟩,⟨58,15,9,1408⟩,⟨58,15,1,4141090⟩,⟨58,17,7,571⟩,⟨58,17,6,905286⟩,⟨58,17,5,480159⟩,⟨58,17,3,246315⟩,⟨58,18,2,2749024⟩,⟨58,19,1,6961922⟩,⟨58,21,1,77297⟩],[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,4,17,2⟩,⟨59,5,16,1⟩,⟨59,5,10,112335⟩,⟨59,6,9,350465⟩,⟨59,11,4,26187⟩,⟨59,12,3,85307⟩,⟨59,12,1,35997⟩,⟨59,14,1,1751136⟩,⟨59,16,5,1⟩,⟨59,16,4,145225⟩,⟨59,17,3,1232984⟩,⟨59,18,2,1086727⟩,⟨59,19,1,5889718⟩,⟨59,22,146,3⟩,⟨59,22,8,423851⟩,⟨59,22,3,222084⟩,⟨59,23,2,1088952⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,3,17,45638⟩,⟨60,11,9,2696035⟩,⟨60,12,8,10734493⟩,⟨60,13,7,8444700⟩,⟨60,13,3,10825654⟩,⟨60,13,2,2159207⟩,⟨60,14,1,10395509⟩,⟨60,17,3,10456919⟩,⟨60,17,2,981317⟩,⟨60,18,1,6636914⟩,⟨60,21,148,59520⟩,⟨60,21,9,7834730⟩,⟨60,22,8,664763⟩,⟨60,23,7,6873427⟩],[⟨61,0,190,1⟩,⟨61,3,184,1⟩,⟨61,5,15,1⟩,⟨61,12,8,3⟩,⟨61,12,3,17⟩,⟨61,13,2,166757⟩,⟨61,14,1,536970⟩,⟨61,16,4,1⟩,⟨61,17,3,14⟩,⟨61,18,2,334487⟩,⟨61,19,1,5308866⟩,⟨61,22,9,1⟩,⟨61,22,8,3327⟩,⟨61,22,3,704132⟩,⟨61,22,2,216417⟩,⟨61,23,1,995391⟩],[⟨62,0,190,1⟩,⟨62,4,182,1⟩,⟨62,5,180,2⟩,⟨62,5,16,1⟩,⟨62,5,7,19⟩,⟨62,7,5,75972⟩,⟨62,13,8,2⟩,⟨62,14,7,80⟩,⟨62,15,6,510734⟩,⟨62,15,5,1063101⟩,⟨62,15,2,161873⟩,⟨62,15,1,1759687⟩,⟨62,18,2,3750626⟩,⟨62,19,1,4703195⟩,⟨62,22,146,1⟩,⟨62,22,9,7⟩,⟨62,22,4,1⟩,⟨62,23,3,8⟩],[⟨63,0,190,1⟩,⟨63,2,186,1⟩,⟨63,5,180,2⟩,⟨63,6,6,847591⟩,⟨63,13,164,13⟩,⟨63,13,9,4⟩,⟨63,14,8,43⟩,⟨63,15,7,2210843⟩,⟨63,15,5,471661⟩,⟨63,15,1,373882⟩,⟨63,17,3,1787860⟩,⟨63,18,2,456503⟩,⟨63,19,1,10055756⟩,⟨63,21,1,131656⟩,⟨63,23,144,1199863⟩],[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,6,6,238522⟩,⟨64,13,164,27274⟩,⟨64,13,2,2521467⟩,⟨64,14,1,967159⟩,⟨64,16,158,154495⟩,⟨64,16,74,140214⟩,⟨64,16,26,83864⟩,⟨64,16,24,35139⟩,⟨64,16,5,1678437⟩,⟨64,16,4,14384⟩,⟨64,17,3,3803225⟩,⟨64,17,1,576574⟩,⟨64,19,1,2469792⟩,⟨64,22,18,748902⟩,⟨64,22,10,336603⟩,⟨64,22,9,341886⟩,⟨64,22,8,539737⟩,⟨64,23,7,1728400⟩,⟨64,23,1,1414106⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,6,178,1⟩,⟨65,6,6,5⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,13,8,945532⟩,⟨65,13,2,104614⟩,⟨65,14,1,2616864⟩,⟨65,16,5,551440⟩,⟨65,16,4,2510044⟩,⟨65,16,1,4859867⟩,⟨65,18,2,3736797⟩,⟨65,18,1,3486788⟩,⟨65,22,9,2642835⟩,⟨65,22,8,1388224⟩,⟨65,23,7,730644⟩,⟨65,23,2,179675⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,6,6,146476⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,13,8,1958194⟩,⟨66,13,7,524678⟩,⟨66,13,2,1174262⟩,⟨66,14,1,1259888⟩,⟨66,16,4,99028⟩,⟨66,17,3,2869873⟩,⟨66,17,1,3402551⟩,⟨66,19,1,2820540⟩,⟨66,23,8,1287942⟩,⟨66,23,7,3012701⟩,⟨66,23,2,31430⟩,⟨66,23,1,2656930⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 60 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 17 60 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,11],[10,1,2,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[6,0,0,1],[9,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,1,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1],[6,2,0],[8,0,1,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,1,0,0],[6,1,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 60 17 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 60 17 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 60 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,2,0,2,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[6,0,0,1],[9,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 60 17 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 60 17 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 60 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8,0,0,0],[8,0,0,0,0,4],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[8,2,0,2,2],[]]
private noncomputable def vg2 : List (List ℕ) := [[6,7,0],[9,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[9,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0],[6,2,0,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,0,1,1,0,0,0,2],[6,1,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 60 17 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 60 17 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 60 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,4,0],[12,0,3,0,0,0],[9,0,3,0,0,0],[7,1,6,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[12,2,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[9,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[10],[8,0,1,0,0],[7,0,1,1],[6,0,4,1,1],[6,1,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 60 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 60 17 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 60 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,4,0],[12,0,3,0,0,0],[9,0,3,0,0,0],[7,1,6,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[11,0,5],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[9,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[10],[8,0,1,0,0],[7,0,1,1],[6,1,3,1,1],[6,1,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 60 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 60 17 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 60 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,4,0],[12,0,3,0,0,0],[9,0,3,0,0,0],[7,1,6,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[11,0,2,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[9,1,0,1,0],[10,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[10],[8,0,1,0,0],[7,0,1,1],[6,1,0,2,1,1],[6,1,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 60 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 60 17 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 60 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,0,0,0],[10,0,0,4,0],[12,0,2,0,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[15,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1],[6,1,0,0,0,0,0],[9]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 60 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 60 17 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 60 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,0,0,0],[10,0,0,4,0],[12,0,3,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[11,0,2,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,2,0,0,0,0],[8,1,1,0,0,0,0],[4,4,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[10],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 60 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 60 17 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 60 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0],[10,0,0,4,0],[12,0,3,0,0,0],[9,0,3,0,0,0],[7,1,5,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[],[11,0,2,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,2,0,1,0],[8,1,1,0,0,0,0],[9,1,0,0,0,0],[10,2,0,0],[2,1,0,0,0,0,0,0,0,0,1],[10,2],[8,0,1,0,0],[7,0,1,0,0],[6,0,0,0,2,1,1,0],[6,1,0,0,0,0,0,0,0],[7,1,0,0]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 60 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 60 17 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 60 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 60 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 60 17 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC60N17B0
