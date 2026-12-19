import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC54N13B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,42,8,32⟩,⟨8,49,1,3355175⟩,⟨8,52,86,6⟩,⟨8,52,9,1⟩,⟨8,52,8,2⟩,⟨8,52,6,2062752⟩,⟨8,52,2,961870⟩,⟨8,52,1,548007⟩,⟨8,55,3,650675⟩,⟨8,55,2,2140080⟩,⟨8,56,1,2122875⟩,⟨8,59,1,3717028⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,41,9,2994766⟩,⟨9,42,8,2030665⟩,⟨9,42,7,1855870⟩,⟨9,51,88,862042⟩,⟨9,51,9,2802279⟩,⟨9,52,8,281659⟩,⟨9,52,7,3138415⟩,⟨9,52,6,2470732⟩,⟨9,53,5,496650⟩,⟨9,54,4,707500⟩,⟨9,54,2,3791080⟩,⟨9,55,1,629294⟩,⟨9,57,1,147632⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,41,9,2096035⟩,⟨10,42,8,53412⟩,⟨10,42,7,3223994⟩,⟨10,51,88,429951⟩,⟨10,51,9,1676625⟩,⟨10,51,8,953562⟩,⟨10,52,7,1311093⟩,⟨10,52,6,3096280⟩,⟨10,52,5,1353824⟩,⟨10,53,4,126212⟩,⟨10,53,3,1574804⟩,⟨10,54,2,976991⟩,⟨10,54,1,567428⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,44,7,9⟩,⟨11,44,6,84962⟩,⟨11,49,1,79315⟩,⟨11,52,9,2⟩,⟨11,52,8,1⟩,⟨11,52,1,4913⟩,⟨11,54,6,33672⟩,⟨11,55,5,42905⟩,⟨11,55,3,3311⟩,⟨11,55,1,711272⟩,⟨11,57,1,246231⟩,⟨11,59,1,92275⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,44,6,1⟩,⟨12,49,1,1185026⟩,⟨12,51,3,1⟩,⟨12,52,2,1⟩,⟨12,52,1,1⟩,⟨12,55,5,1⟩,⟨12,55,1,1⟩,⟨12,57,3,2⟩,⟨12,57,1,28⟩,⟨12,59,1,1651769⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,43,9,1⟩,⟨13,45,7,2⟩,⟨13,45,6,2⟩,⟨13,49,2,304648⟩,⟨13,49,1,7668477⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,55,7,3⟩,⟨13,55,6,3⟩,⟨13,55,3,2⟩,⟨13,56,2,1635861⟩,⟨13,57,1,1819834⟩,⟨13,59,2,1176009⟩,⟨13,59,1,6577326⟩],[⟨14,0,190,1⟩,⟨14,12,166,1⟩,⟨14,31,128,1⟩,⟨14,32,126,1⟩,⟨14,32,19,1⟩,⟨14,42,9,4⟩,⟨14,49,2,968058⟩,⟨14,49,1,11443584⟩,⟨14,52,86,1⟩,⟨14,52,9,7⟩,⟨14,52,1,16⟩,⟨14,54,7,4⟩,⟨14,54,4,116⟩,⟨14,54,2,854812⟩,⟨14,55,1,2542157⟩,⟨14,57,1,2363096⟩,⟨14,59,2,2421241⟩,⟨14,59,1,8496909⟩],[⟨15,0,190,1⟩,⟨15,11,168,1⟩,⟨15,21,148,2⟩,⟨15,31,128,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,41,19,2⟩,⟨15,41,9,16⟩,⟨15,44,6,11⟩,⟨15,44,5,53⟩,⟨15,46,3,62⟩,⟨15,47,2,7640247⟩,⟨15,48,1,6507552⟩,⟨15,51,9,5⟩,⟨15,51,8,177⟩,⟨15,51,5,24263⟩,⟨15,51,4,1825686⟩,⟨15,51,2,3439964⟩,⟨15,51,1,4324042⟩,⟨15,54,1,6335405⟩,⟨15,57,2,7057816⟩,⟨15,58,1,4793720⟩],[⟨16,0,190,1⟩,⟨16,11,168,1⟩,⟨16,21,148,1⟩,⟨16,31,29,1⟩,⟨16,41,9,3⟩,⟨16,42,8,2⟩,⟨16,42,7,20⟩,⟨16,46,3,3310585⟩,⟨16,51,9,1⟩,⟨16,51,8,11⟩,⟨16,52,7,107⟩,⟨16,52,3,4029772⟩,⟨16,52,2,2641108⟩,⟨16,53,1,1370417⟩,⟨16,56,3,69755⟩,⟨16,57,2,3020111⟩,⟨16,57,1,12660028⟩],[⟨17,0,190,1⟩,⟨17,11,168,1⟩,⟨17,21,148,1⟩,⟨17,31,29,1⟩,⟨17,41,9,5⟩,⟨17,41,8,2⟩,⟨17,48,1,5⟩,⟨17,51,9,2⟩,⟨17,51,8,2⟩,⟨17,51,6,14⟩,⟨17,51,1,3⟩,⟨17,53,4,4264553⟩,⟨17,53,2,1701876⟩,⟨17,53,1,5197602⟩,⟨17,56,1,17842121⟩,⟨17,58,1,24⟩],[⟨18,0,190,1⟩,⟨18,11,168,1⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,21,39,2⟩,⟨18,31,29,1⟩,⟨18,41,19,1⟩,⟨18,41,9,31354⟩,⟨18,41,8,1961540⟩,⟨18,48,1,796535⟩,⟨18,51,9,791227⟩,⟨18,51,8,1868085⟩,⟨18,51,7,200697⟩,⟨18,51,5,686959⟩,⟨18,52,4,2610818⟩,⟨18,52,1,185756⟩,⟨18,54,2,11300420⟩,⟨18,55,1,4114393⟩,⟨18,57,1,1096229⟩],[⟨19,0,190,1⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,27,136,5⟩,⟨19,37,116,1593305⟩,⟨19,48,94,943939⟩,⟨19,48,4,3590189⟩,⟨19,49,3,1150779⟩,⟨19,49,2,248130⟩,⟨19,49,1,7073333⟩,⟨19,53,84,970653⟩,⟨19,53,9,180184⟩,⟨19,53,4,1195966⟩,⟨19,53,3,1501239⟩,⟨19,53,2,1559773⟩,⟨19,53,1,2233911⟩,⟨19,58,4,2309115⟩,⟨19,59,3,2513311⟩,⟨19,59,2,354261⟩,⟨19,59,1,5679426⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,0,190,1⟩,⟨49,2,186,1⟩,⟨49,3,184,3⟩,⟨49,3,18,3⟩,⟨49,4,17,7⟩,⟨49,4,16,3⟩,⟨49,4,11,7⟩,⟨49,4,6,116682⟩,⟨49,5,5,10022⟩,⟨49,6,4,1538289⟩,⟨49,7,3,7179⟩,⟨49,7,1,232017⟩,⟨49,9,1,19031345⟩,⟨49,11,4,187436⟩,⟨49,11,2,375492⟩,⟨49,12,1,1377964⟩,⟨49,14,1,2169713⟩,⟨49,16,4,164690⟩,⟨49,17,3,1474922⟩,⟨49,18,2,1663336⟩,⟨49,19,1,5330420⟩],[⟨50,0,190,1⟩,⟨50,2,186,43129⟩,⟨50,3,184,2025894⟩,⟨50,3,7,5238917⟩,⟨50,4,6,9053693⟩,⟨50,5,5,11750849⟩,⟨50,6,4,15316945⟩,⟨50,7,3,14202973⟩,⟨50,8,2,42343601⟩,⟨50,9,1,81299742⟩,⟨50,11,168,107255⟩,⟨50,11,9,3832754⟩,⟨50,12,8,9674140⟩,⟨50,13,7,10274986⟩,⟨50,13,3,8687413⟩,⟨50,13,2,977375⟩,⟨50,14,1,10620969⟩,⟨50,17,3,7852333⟩,⟨50,18,2,2240095⟩,⟨50,18,1,5182391⟩],[⟨51,0,190,1⟩,⟨51,4,182,1⟩,⟨51,5,15,1⟩,⟨51,6,5,3⟩,⟨51,7,4,297816⟩,⟨51,7,3,251162⟩,⟨51,7,1,3079626⟩,⟨51,9,1,19220970⟩,⟨51,12,8,1⟩,⟨51,12,3,2⟩,⟨51,13,2,360771⟩,⟨51,14,1,169017⟩,⟨51,16,4,3⟩,⟨51,17,3,5⟩,⟨51,18,2,894587⟩,⟨51,19,1,4998408⟩],[⟨52,0,190,1⟩,⟨52,4,182,1⟩,⟨52,5,180,1⟩,⟨52,5,7,6⟩,⟨52,7,5,2044⟩,⟨52,7,4,581675⟩,⟨52,8,3,831525⟩,⟨52,9,2,212279⟩,⟨52,9,1,17954993⟩,⟨52,13,164,1⟩,⟨52,14,7,2⟩,⟨52,14,6,489859⟩,⟨52,15,5,620201⟩,⟨52,15,1,581178⟩,⟨52,17,3,603648⟩,⟨52,18,2,3791235⟩,⟨52,19,1,4296239⟩],[⟨53,0,190,1⟩,⟨53,4,182,1⟩,⟨53,5,180,1⟩,⟨53,5,7,1⟩,⟨53,6,6,176682⟩,⟨53,7,5,374702⟩,⟨53,7,3,2308414⟩,⟨53,8,2,2324499⟩,⟨53,9,1,24117254⟩,⟨53,11,1,109836⟩,⟨53,13,164,2⟩,⟨53,14,162,26⟩,⟨53,14,8,22⟩,⟨53,15,7,1929524⟩,⟨53,15,1,337528⟩,⟨53,17,5,205450⟩,⟨53,17,3,2046772⟩,⟨53,18,2,600680⟩,⟨53,19,1,9737551⟩],[⟨54,0,190,1⟩,⟨54,3,184,1⟩,⟨54,6,178,1⟩,⟨54,6,6,2⟩,⟨54,6,5,664⟩,⟨54,7,4,950282⟩,⟨54,7,3,742840⟩,⟨54,8,2,2104335⟩,⟨54,9,1,15528566⟩,⟨54,13,164,9⟩,⟨54,13,57,25⟩,⟨54,14,56,3⟩,⟨54,14,1,3456613⟩,⟨54,16,54,45⟩,⟨54,16,44,2123⟩,⟨54,16,34,448172⟩,⟨54,16,5,715952⟩,⟨54,17,4,1604524⟩,⟨54,17,3,2389372⟩,⟨54,18,2,1529517⟩,⟨54,19,1,365528⟩],[⟨55,0,190,1⟩,⟨55,2,186,1⟩,⟨55,3,184,1⟩,⟨55,6,6,8⟩,⟨55,6,5,653669⟩,⟨55,7,4,1078644⟩,⟨55,7,3,284375⟩,⟨55,8,2,1809708⟩,⟨55,9,1,21881214⟩,⟨55,13,164,2⟩,⟨55,13,18,3⟩,⟨55,13,8,1208627⟩,⟨55,14,7,136031⟩,⟨55,14,6,863653⟩,⟨55,14,1,2256091⟩,⟨55,16,4,1332339⟩,⟨55,16,1,8175329⟩,⟨55,18,2,4944834⟩,⟨55,18,1,4430366⟩],[⟨56,0,190,1⟩,⟨56,2,186,1⟩,⟨56,3,184,2⟩,⟨56,4,182,1⟩,⟨56,6,6,123696⟩,⟨56,6,5,347318⟩,⟨56,7,4,150556⟩,⟨56,7,3,1676491⟩,⟨56,8,2,1227227⟩,⟨56,9,1,20318341⟩,⟨56,13,164,11⟩,⟨56,13,57,28⟩,⟨56,13,47,9115⟩,⟨56,13,37,30600⟩,⟨56,13,18,162044⟩,⟨56,13,8,1024893⟩,⟨56,13,3,2179897⟩,⟨56,14,2,723094⟩,⟨56,14,1,2855563⟩,⟨56,17,4,359925⟩,⟨56,17,3,5425656⟩,⟨56,17,1,4613635⟩,⟨56,19,1,2449931⟩],[⟨57,0,190,1⟩,⟨57,2,186,1⟩,⟨57,4,182,1⟩,⟨57,5,180,1⟩,⟨57,6,178,5357⟩,⟨57,6,16,17224⟩,⟨57,6,6,329921⟩,⟨57,6,4,1039665⟩,⟨57,7,3,1578316⟩,⟨57,8,2,2668262⟩,⟨57,9,1,25803484⟩,⟨57,11,1,736573⟩,⟨57,13,9,1511270⟩,⟨57,13,8,62446⟩,⟨57,14,7,597982⟩,⟨57,14,6,11612⟩,⟨57,15,5,1591844⟩,⟨57,16,4,1887695⟩,⟨57,16,1,4414038⟩,⟨57,18,2,1429986⟩,⟨57,19,1,9878247⟩],[⟨58,0,190,1⟩,⟨58,2,186,1⟩,⟨58,4,182,2⟩,⟨58,5,180,29⟩,⟨58,5,9,433912⟩,⟨58,5,6,622772⟩,⟨58,6,5,467975⟩,⟨58,6,4,159293⟩,⟨58,7,3,319707⟩,⟨58,8,2,1684774⟩,⟨58,9,1,14547561⟩,⟨58,12,2,165391⟩,⟨58,13,1,479878⟩,⟨58,15,160,73⟩,⟨58,15,9,1408⟩,⟨58,15,1,4141090⟩,⟨58,17,7,571⟩,⟨58,17,6,905286⟩,⟨58,17,5,480159⟩,⟨58,17,3,246315⟩,⟨58,18,2,2749024⟩,⟨58,19,1,6961922⟩],[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,4,17,2⟩,⟨59,5,16,1⟩,⟨59,5,10,112335⟩,⟨59,6,9,350465⟩,⟨59,6,4,893912⟩,⟨59,7,3,156017⟩,⟨59,7,1,224158⟩,⟨59,9,1,19607675⟩,⟨59,11,4,26187⟩,⟨59,12,3,85307⟩,⟨59,12,1,35997⟩,⟨59,14,1,1751136⟩,⟨59,16,5,1⟩,⟨59,16,4,145225⟩,⟨59,17,3,1232984⟩,⟨59,18,2,1086727⟩,⟨59,19,1,5889718⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,3,17,45638⟩,⟨60,3,7,5004546⟩,⟨60,4,6,9418142⟩,⟨60,5,5,11890455⟩,⟨60,6,4,14998615⟩,⟨60,7,3,14444638⟩,⟨60,8,2,42060575⟩,⟨60,9,1,81536455⟩,⟨60,11,9,2696035⟩,⟨60,12,8,10734493⟩,⟨60,13,7,8444700⟩,⟨60,13,3,10825654⟩,⟨60,13,2,2159207⟩,⟨60,14,1,10395509⟩,⟨60,17,3,10456919⟩,⟨60,17,2,981317⟩,⟨60,18,1,6636914⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 54 13 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 13 54 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,4,1,0],[3,0,0,0,0,4,0,0,0],[],[],[7],[7],[20],[11,4],[11,2],[11,2,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[7],[8],[8],[8],[8,7],[9],[10],[10],[10],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 54 13 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 54 13 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 54 13 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,3,0,1,0,2],[3,0,0,0,0,4,0,0,0],[],[],[7],[7],[16,3],[11,4],[11,2],[11,2,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[7],[8],[8,4],[8],[8,2,4],[9,10],[10,1],[10],[10],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 54 13 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 54 13 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 54 13 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,3,0,1,0],[3,0,0,0,0,4,0,0,0,0],[],[],[7],[7],[16,0,1,0],[11,3,0],[11,2],[10,0,2,1],[4]]
private noncomputable def vg2 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,1,0],[7],[8],[8,4],[8],[8,2,4],[9,5,0,3],[10,1,3],[10],[10],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 54 13 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 54 13 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 54 13 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,3,0,1,0,2],[3,0,0,0,0,4,0,0,0],[],[],[],[17],[20],[11,4],[11,2],[11,2,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[7],[8],[8],[8],[8,7],[9],[10],[10],[10],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 54 13 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 54 13 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 54 13 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,3,0,1,0,2],[3,0,0,0,0,4,0,0,0],[],[],[],[7,9],[16,3],[11,4],[11,2],[10,0,2,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,1,0],[7],[8],[8,4],[8],[8,2,4],[9,10],[10,1],[10],[10],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 54 13 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 54 13 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 54 13 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,3,0,1,0],[3,0,0,0,0,4,0,0,0,0],[],[],[7],[7,9],[16,0,1,0],[11,3,0],[11,2],[10,0,2,1],[4]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,1,0,0,0,0,0,1,0,0,0,1,0],[7],[8],[8,4],[8],[8,2,4],[9,5,0,3],[10,1,3],[10],[10],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 54 13 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 54 13 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 54 13 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[10],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0],[4,2,2],[5,0,1,2,0],[4,0,0,0,0,4,2],[5,0,0,0,3,2,0,0,0],[4,0,1,0,2,1,0,0,0],[5,1,0,0,4,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,1,0,0],[4,0,0,2,0,4,1],[5,0,0,2,3,2],[9]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 54 13 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 54 13 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 54 13 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[12],[13,0,1],[13,0,0,0,0],[16,0,0,0,0,0],[11,0,2,0],[11,0,0,0],[10,0,1,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[2,8,0,0,0,0,0,0],[7],[5,0,1,2,0],[5,0,0,0,4,2],[5,1,0,3,3,0,0],[4,0,1,0,2,1,0,0,0],[7,0,0,5,0,1,1,0],[7,0,0,0,1,1,1,0,0],[4,0,3,0,4],[6,0,2,3,2],[9]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 54 13 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 54 13 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 54 13 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,1,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[],[],[13,2],[14,0,0,0],[16,0,0,0,0,0],[11,0,2,0],[11,0,0,0],[10,0,1,0,1,0],[4,0,4,5,0,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7],[8,2,0,2],[6,0,0,4,2],[5,1,0,3,3,0,0],[5,2,2,1,0,0,0,0,0],[9,5,0,1,1,0],[9,0,1,1,1,0,0],[4,5,4,4],[6,3,6],[10]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 54 13 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 54 13 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 54 13 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 54 13 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 54 13 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC54N13B0
