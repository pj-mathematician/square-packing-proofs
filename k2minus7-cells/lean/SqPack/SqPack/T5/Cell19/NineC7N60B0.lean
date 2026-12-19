import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC7N60B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨55,0,190,1⟩,⟨55,2,186,1⟩,⟨55,3,184,1⟩,⟨55,4,1,1⟩,⟨55,6,6,8⟩,⟨55,6,5,653669⟩,⟨55,7,4,1078644⟩,⟨55,7,3,284375⟩,⟨55,8,2,1809708⟩,⟨55,9,1,21881214⟩,⟨55,13,164,2⟩,⟨55,13,18,3⟩,⟨55,13,8,1208627⟩],[⟨56,0,190,1⟩,⟨56,2,186,1⟩,⟨56,3,184,2⟩,⟨56,4,182,1⟩,⟨56,6,6,123696⟩,⟨56,6,5,347318⟩,⟨56,7,4,150556⟩,⟨56,7,3,1676491⟩,⟨56,8,2,1227227⟩,⟨56,9,1,20318341⟩,⟨56,13,164,11⟩,⟨56,13,57,28⟩,⟨56,13,47,9115⟩,⟨56,13,37,30600⟩,⟨56,13,18,162044⟩,⟨56,13,8,1024893⟩,⟨56,13,3,2179897⟩],[⟨57,0,190,1⟩,⟨57,2,186,1⟩,⟨57,4,182,1⟩,⟨57,5,180,1⟩,⟨57,6,178,5357⟩,⟨57,6,16,17224⟩,⟨57,6,6,329921⟩,⟨57,6,4,1039665⟩,⟨57,7,3,1578316⟩,⟨57,8,2,2668262⟩,⟨57,9,1,25803484⟩,⟨57,11,1,736573⟩,⟨57,13,9,1511270⟩,⟨57,13,8,62446⟩],[⟨58,0,190,1⟩,⟨58,2,186,1⟩,⟨58,4,182,2⟩,⟨58,5,180,29⟩,⟨58,5,9,433912⟩,⟨58,5,6,622772⟩,⟨58,6,5,467975⟩,⟨58,6,4,159293⟩,⟨58,7,3,319707⟩,⟨58,8,2,1684774⟩,⟨58,9,1,14547561⟩,⟨58,12,2,165391⟩,⟨58,13,1,479878⟩],[⟨59,0,190,1⟩,⟨59,2,186,1⟩,⟨59,4,182,2⟩,⟨59,4,17,2⟩,⟨59,5,16,1⟩,⟨59,5,10,112335⟩,⟨59,6,9,350465⟩,⟨59,6,4,893912⟩,⟨59,7,3,156017⟩,⟨59,7,1,224158⟩,⟨59,9,1,19607675⟩,⟨59,11,4,26187⟩,⟨59,12,3,85307⟩,⟨59,12,1,35997⟩],[⟨60,0,190,1⟩,⟨60,2,186,7368⟩,⟨60,3,184,1891047⟩,⟨60,3,17,45638⟩,⟨60,3,7,5004546⟩,⟨60,4,6,9418142⟩,⟨60,5,5,11890455⟩,⟨60,6,4,14998615⟩,⟨60,7,3,14444638⟩,⟨60,8,2,42060575⟩,⟨60,9,1,81536455⟩,⟨60,11,9,2696035⟩,⟨60,12,8,10734493⟩,⟨60,13,7,8444700⟩,⟨60,13,3,10825654⟩,⟨60,13,2,2159207⟩],[⟨61,0,190,1⟩,⟨61,3,184,1⟩,⟨61,5,15,1⟩,⟨61,5,6,1⟩,⟨61,6,5,34⟩,⟨61,7,4,474607⟩,⟨61,7,3,604809⟩,⟨61,7,1,2476077⟩,⟨61,9,1,19138395⟩,⟨61,12,8,3⟩,⟨61,12,3,17⟩,⟨61,13,2,166757⟩],[⟨62,0,190,1⟩,⟨62,4,182,1⟩,⟨62,5,180,2⟩,⟨62,5,16,1⟩,⟨62,5,7,19⟩,⟨62,5,1,683536⟩,⟨62,7,5,75972⟩,⟨62,7,4,939772⟩,⟨62,7,3,338793⟩,⟨62,8,2,1243843⟩,⟨62,9,1,18018719⟩,⟨62,13,8,2⟩],[⟨63,0,190,1⟩,⟨63,2,186,1⟩,⟨63,5,180,2⟩,⟨63,6,6,847591⟩,⟨63,6,5,166406⟩,⟨63,7,4,440559⟩,⟨63,7,3,1539807⟩,⟨63,8,2,1687182⟩,⟨63,9,1,26631701⟩,⟨63,13,164,13⟩,⟨63,13,9,4⟩],[⟨64,0,190,1⟩,⟨64,2,186,1⟩,⟨64,3,184,1⟩,⟨64,6,178,1⟩,⟨64,6,6,238522⟩,⟨64,6,5,112121⟩,⟨64,7,4,452820⟩,⟨64,7,3,527505⟩,⟨64,8,2,1729893⟩,⟨64,9,1,17743907⟩,⟨64,13,164,27274⟩,⟨64,13,2,2521467⟩],[⟨65,0,190,1⟩,⟨65,2,186,1⟩,⟨65,2,3,1⟩,⟨65,4,1,1⟩,⟨65,6,178,1⟩,⟨65,6,6,5⟩,⟨65,6,5,201885⟩,⟨65,6,4,591736⟩,⟨65,7,3,1513983⟩,⟨65,8,2,1317616⟩,⟨65,9,1,23155768⟩,⟨65,13,164,6⟩,⟨65,13,18,12⟩,⟨65,13,8,945532⟩,⟨65,13,2,104614⟩],[⟨66,0,190,1⟩,⟨66,2,186,1⟩,⟨66,3,184,2⟩,⟨66,6,178,5⟩,⟨66,6,6,146476⟩,⟨66,6,5,647610⟩,⟨66,7,4,1138859⟩,⟨66,8,3,17924⟩,⟨66,8,2,1553462⟩,⟨66,9,1,20496291⟩,⟨66,13,164,53614⟩,⟨66,13,20,79179⟩,⟨66,13,18,732579⟩,⟨66,13,9,27359⟩,⟨66,13,8,1958194⟩,⟨66,13,7,524678⟩,⟨66,13,2,1174262⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨2,0,190,1⟩,⟨2,57,1,1⟩],[⟨3,0,190,1⟩,⟨3,53,8,1⟩,⟨3,55,1,2⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,0,190,1⟩,⟨4,42,106,1⟩,⟨4,54,7,1⟩,⟨4,55,1,1⟩,⟨4,64,3,1⟩,⟨4,65,1,1⟩],[⟨5,0,190,1⟩,⟨5,34,122,1⟩,⟨5,54,82,1⟩,⟨5,55,1,1⟩,⟨5,57,2,3⟩,⟨5,57,1,1⟩,⟨5,62,1,2⟩,⟨5,66,4,1⟩],[⟨6,0,190,1⟩,⟨6,31,128,1⟩,⟨6,51,88,1⟩,⟨6,55,5,1⟩,⟨6,55,4,3⟩,⟨6,56,3,4⟩,⟨6,57,2,10⟩,⟨6,58,1,2⟩,⟨6,61,9,1⟩,⟨6,61,3,3⟩,⟨6,61,2,5⟩,⟨6,62,1,6⟩,⟨6,65,4,3⟩,⟨6,66,3,5⟩,⟨6,66,2,8⟩,⟨6,66,1,13⟩],[⟨7,0,190,1⟩,⟨7,21,148,1⟩,⟨7,31,128,1⟩,⟨7,51,88,2⟩,⟨7,51,9,3⟩,⟨7,54,5,28⟩,⟨7,54,1,1813390⟩,⟨7,56,3,29⟩,⟨7,56,1,1531949⟩,⟨7,58,1,3072045⟩,⟨7,61,68,1⟩,⟨7,61,9,9⟩,⟨7,61,2,109⟩,⟨7,61,1,1748275⟩,⟨7,64,6,1⟩,⟨7,64,5,2⟩,⟨7,64,1,1376662⟩,⟨7,66,3,116⟩],[⟨8,0,190,1⟩,⟨8,13,164,1⟩,⟨8,21,148,1⟩,⟨8,31,128,3⟩,⟨8,42,106,1⟩,⟨8,52,86,6⟩,⟨8,52,9,1⟩,⟨8,52,8,2⟩,⟨8,52,6,2062752⟩,⟨8,55,3,650675⟩,⟨8,55,2,2140080⟩,⟨8,56,1,2122875⟩,⟨8,59,1,3717028⟩,⟨8,62,66,4⟩,⟨8,62,29,1⟩,⟨8,62,9,7⟩,⟨8,62,6,3415242⟩,⟨8,63,5,546839⟩,⟨8,64,4,305542⟩,⟨8,64,3,1563384⟩,⟨8,65,2,177764⟩,⟨8,66,1,1741412⟩],[⟨9,0,190,1⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,19,152,3⟩,⟨9,41,108,865478⟩,⟨9,51,88,862042⟩,⟨9,51,9,2802279⟩,⟨9,52,8,281659⟩,⟨9,52,7,3138415⟩,⟨9,52,6,2470732⟩,⟨9,53,5,496650⟩,⟨9,54,4,707500⟩,⟨9,54,2,3791080⟩,⟨9,55,1,629294⟩,⟨9,57,1,147632⟩,⟨9,61,68,822501⟩,⟨9,61,19,22928⟩,⟨9,61,9,2212732⟩,⟨9,61,8,198957⟩,⟨9,62,7,1585950⟩,⟨9,62,6,3389115⟩,⟨9,62,5,16748⟩,⟨9,63,4,834951⟩,⟨9,63,3,878498⟩,⟨9,64,2,1029800⟩,⟨9,65,1,581222⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,11,168,870286⟩,⟨10,21,148,2982165⟩,⟨10,31,128,3378673⟩,⟨10,41,108,994701⟩,⟨10,51,88,429951⟩,⟨10,51,9,1676625⟩,⟨10,51,8,953562⟩,⟨10,52,7,1311093⟩,⟨10,52,6,3096280⟩,⟨10,52,5,1353824⟩,⟨10,53,4,126212⟩,⟨10,53,3,1574804⟩,⟨10,54,2,976991⟩,⟨10,54,1,567428⟩,⟨10,61,68,371207⟩,⟨10,61,9,1099635⟩,⟨10,61,8,1700239⟩,⟨10,62,7,399299⟩,⟨10,62,6,2402148⟩,⟨10,63,5,1549654⟩,⟨10,63,4,154393⟩,⟨10,64,3,704340⟩,⟨10,64,2,1373002⟩,⟨10,64,1,1150973⟩],[⟨11,0,190,1⟩,⟨11,29,132,1⟩,⟨11,42,106,1⟩,⟨11,52,9,2⟩,⟨11,52,8,1⟩,⟨11,54,6,33672⟩,⟨11,55,5,42905⟩,⟨11,55,3,3311⟩,⟨11,55,1,711272⟩,⟨11,57,1,246231⟩,⟨11,59,1,92275⟩,⟨11,62,9,1⟩,⟨11,62,8,5982⟩,⟨11,62,1,202639⟩,⟨11,64,6,7851⟩,⟨11,64,4,50837⟩,⟨11,64,2,251275⟩,⟨11,65,1,691341⟩],[⟨12,0,190,1⟩,⟨12,15,160,1⟩,⟨12,41,108,1⟩,⟨12,55,5,1⟩,⟨12,55,1,1⟩,⟨12,57,3,2⟩,⟨12,57,1,28⟩,⟨12,59,1,1651769⟩,⟨12,61,3,1⟩,⟨12,62,2,2⟩,⟨12,63,1,1⟩,⟨12,65,6,1⟩,⟨12,66,5,2⟩,⟨12,66,4,2⟩],[⟨13,0,190,1⟩,⟨13,21,148,1⟩,⟨13,31,128,1⟩,⟨13,54,82,3⟩,⟨13,55,80,1⟩,⟨13,55,7,3⟩,⟨13,55,6,3⟩,⟨13,55,3,2⟩,⟨13,56,2,1635861⟩,⟨13,57,1,1819834⟩,⟨13,59,2,1176009⟩,⟨13,59,1,6577326⟩,⟨13,63,1,2⟩,⟨13,65,19,1⟩,⟨13,65,6,3⟩,⟨13,65,3,4⟩,⟨13,66,2,1624712⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 7 60 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 60 7 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[8,0,3,2],[8,0,0,0,0,3,2],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[],[7],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 7 60 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 7 60 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 7 60 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[8,0,3],[8,0,0,0,0,3,0,1],[4,0,0,1,0,0,0,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2],[],[7],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 7 60 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 7 60 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 7 60 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,1,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[8,0,3,2],[8,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,3,2,0],[7],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 7 60 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 7 60 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 7 60 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[8,0,3,2],[8,0,0,0,0,3,2],[4,0,0,0,0,0,0,0,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[],[7],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 7 60 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 7 60 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 7 60 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[8,0,3],[8,0,0,0,0,3,0,1],[4,0,0,1,0,0,0,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2],[],[7],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 7 60 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 7 60 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 7 60 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,1,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[8,0,3,2],[8,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,3,2,0],[7],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 7 60 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 7 60 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 7 60 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[5,1,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[9,3],[8,0,0,0,0,3],[4,0,0,1,0,1,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,1,0],[],[7],[]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 7 60 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 7 60 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 7 60 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[9],[8,0,0,0,0,3,2],[4,0,0,1,0,1,0,2,1,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,2],[],[],[]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 7 60 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 7 60 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 7 60 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,1,0],[6,0,0,0,0],[4,0,0,2,0],[6,0,2],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[6]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[8,0,3,2],[8,0,0,0,0,3,0,1],[4,0,0,0,0,0,0,0,3,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[],[7],[]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 7 60 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 7 60 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 7 60 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 7 60 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 7 60 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC7N60B0
