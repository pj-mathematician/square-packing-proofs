import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Cell19.NineGeometry
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.NineC14N14B0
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
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,190,1⟩,⟨9,0,10,11⟩,⟨9,1,9,1⟩,⟨9,9,1,8⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,12,6,4⟩,⟨9,12,1,7⟩,⟨9,14,4,3203317⟩,⟨9,14,3,16782711⟩,⟨9,15,2,4071890⟩,⟨9,16,1,1952713⟩,⟨9,19,152,3⟩,⟨9,19,21,38⟩,⟨9,19,2,495390⟩,⟨9,20,1,225470⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,3,7,5353125⟩,⟨10,4,6,8813136⟩,⟨10,5,5,22304121⟩,⟨10,6,4,10165860⟩,⟨10,9,1,185701298⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,13,2,6609536⟩,⟨10,13,1,16175970⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩],[⟨11,0,190,1⟩,⟨11,9,1,1⟩,⟨11,18,3,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1423888⟩],[⟨12,0,190,1⟩,⟨12,8,2,1⟩,⟨12,9,1,5⟩,⟨12,15,160,1⟩,⟨12,15,5,1⟩,⟨12,16,4,1⟩,⟨12,16,2,2⟩,⟨12,17,1,8⟩,⟨12,19,1,1270754⟩],[⟨13,0,190,1⟩,⟨13,8,2,4⟩,⟨13,9,1,885418⟩,⟨13,13,7,1⟩,⟨13,14,1,1⟩,⟨13,16,4,7⟩,⟨13,17,3,13⟩,⟨13,17,1,2803406⟩,⟨13,19,1,997325⟩],[⟨14,0,190,1⟩,⟨14,7,3,2⟩,⟨14,8,2,19⟩,⟨14,9,1,22718358⟩,⟨14,12,166,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,16,4,1⟩,⟨14,17,3,2988934⟩,⟨14,18,2,7051582⟩,⟨14,19,1,4591191⟩],[⟨15,0,190,1⟩,⟨15,7,3,3⟩,⟨15,8,2,4689086⟩,⟨15,9,1,13565565⟩,⟨15,11,168,1⟩,⟨15,13,7,1⟩,⟨15,14,6,4⟩,⟨15,14,3,4⟩,⟨15,15,1,38⟩,⟨15,18,2,13051972⟩,⟨15,18,1,18012784⟩],[⟨16,0,190,1⟩,⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩,⟨16,11,168,1⟩,⟨16,11,9,1⟩,⟨16,12,1,1⟩,⟨16,14,6,2⟩,⟨16,15,5,2⟩,⟨16,15,4,3⟩,⟨16,15,3,93⟩,⟨16,16,2,844⟩,⟨16,17,1,26111057⟩],[⟨17,0,190,1⟩,⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,38⟩,⟨17,7,2,74838⟩,⟨17,8,1,1881027⟩,⟨17,11,168,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,11⟩,⟨17,13,1,68776⟩,⟨17,15,2,16⟩,⟨17,16,1,14750813⟩,⟨17,19,1,21⟩],[⟨18,0,190,1⟩,⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,20⟩,⟨18,11,168,1⟩,⟨18,12,4,20⟩,⟨18,12,2,1501268⟩,⟨18,13,1,1365547⟩,⟨18,15,1,40663480⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,19,1,7⟩],[⟨19,0,190,1⟩,⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,2840705⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,13,13,1⟩,⟨19,13,3,1⟩,⟨19,13,2,1383574⟩,⟨19,14,1,7533234⟩,⟨19,17,9,11⟩,⟨19,18,8,1726569⟩,⟨19,18,2,9004858⟩,⟨19,19,1,4033732⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,7,3,3714543⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,13,2,312231⟩,⟨20,14,1,7262762⟩,⟨20,17,3,7593861⟩,⟨20,17,1,8465932⟩,⟨20,19,1,1727223⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,0,190,1⟩,⟨9,0,10,11⟩,⟨9,1,9,1⟩,⟨9,9,1,8⟩,⟨9,11,168,1⟩,⟨9,12,166,13⟩,⟨9,12,6,4⟩,⟨9,12,1,7⟩,⟨9,14,4,3203317⟩,⟨9,14,3,16782711⟩,⟨9,15,2,4071890⟩,⟨9,16,1,1952713⟩,⟨9,19,152,3⟩,⟨9,19,21,38⟩,⟨9,19,2,495390⟩,⟨9,20,1,225470⟩],[⟨10,0,190,45326⟩,⟨10,1,188,60901⟩,⟨10,2,186,495187⟩,⟨10,3,184,1611909⟩,⟨10,3,7,5353125⟩,⟨10,4,6,8813136⟩,⟨10,5,5,22304121⟩,⟨10,6,4,10165860⟩,⟨10,9,1,185701298⟩,⟨10,11,168,870286⟩,⟨10,11,9,5535303⟩,⟨10,12,8,10756152⟩,⟨10,13,7,8691582⟩,⟨10,13,3,9888811⟩,⟨10,13,2,6609536⟩,⟨10,13,1,16175970⟩,⟨10,17,3,11489789⟩,⟨10,18,2,29135975⟩,⟨10,19,1,22100900⟩],[⟨11,0,190,1⟩,⟨11,9,1,1⟩,⟨11,18,3,1⟩,⟨11,19,2,1⟩,⟨11,19,1,1423888⟩],[⟨12,0,190,1⟩,⟨12,8,2,1⟩,⟨12,9,1,5⟩,⟨12,15,160,1⟩,⟨12,15,5,1⟩,⟨12,16,4,1⟩,⟨12,16,2,2⟩,⟨12,17,1,8⟩,⟨12,19,1,1270754⟩],[⟨13,0,190,1⟩,⟨13,8,2,4⟩,⟨13,9,1,885418⟩,⟨13,13,7,1⟩,⟨13,14,1,1⟩,⟨13,16,4,7⟩,⟨13,17,3,13⟩,⟨13,17,1,2803406⟩,⟨13,19,1,997325⟩],[⟨14,0,190,1⟩,⟨14,7,3,2⟩,⟨14,8,2,19⟩,⟨14,9,1,22718358⟩,⟨14,12,166,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,16,4,1⟩,⟨14,17,3,2988934⟩,⟨14,18,2,7051582⟩,⟨14,19,1,4591191⟩],[⟨15,0,190,1⟩,⟨15,7,3,3⟩,⟨15,8,2,4689086⟩,⟨15,9,1,13565565⟩,⟨15,11,168,1⟩,⟨15,13,7,1⟩,⟨15,14,6,4⟩,⟨15,14,3,4⟩,⟨15,15,1,38⟩,⟨15,18,2,13051972⟩,⟨15,18,1,18012784⟩],[⟨16,0,190,1⟩,⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3143472⟩,⟨16,9,1,14175282⟩,⟨16,11,168,1⟩,⟨16,11,9,1⟩,⟨16,12,1,1⟩,⟨16,14,6,2⟩,⟨16,15,5,2⟩,⟨16,15,4,3⟩,⟨16,15,3,93⟩,⟨16,16,2,844⟩,⟨16,17,1,26111057⟩],[⟨17,0,190,1⟩,⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,38⟩,⟨17,7,2,74838⟩,⟨17,8,1,1881027⟩,⟨17,11,168,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,11⟩,⟨17,13,1,68776⟩,⟨17,15,2,16⟩,⟨17,16,1,14750813⟩,⟨17,19,1,21⟩],[⟨18,0,190,1⟩,⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,8⟩,⟨18,9,1,20⟩,⟨18,11,168,1⟩,⟨18,12,4,20⟩,⟨18,12,2,1501268⟩,⟨18,13,1,1365547⟩,⟨18,15,1,40663480⟩,⟨18,18,154,2⟩,⟨18,19,152,1⟩,⟨18,19,1,7⟩],[⟨19,0,190,1⟩,⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,8,2,2⟩,⟨19,9,1,2840705⟩,⟨19,11,168,4⟩,⟨19,13,164,2⟩,⟨19,13,13,1⟩,⟨19,13,3,1⟩,⟨19,13,2,1383574⟩,⟨19,14,1,7533234⟩,⟨19,17,9,11⟩,⟨19,18,8,1726569⟩,⟨19,18,2,9004858⟩,⟨19,19,1,4033732⟩],[⟨20,0,190,1⟩,⟨20,1,188,14079⟩,⟨20,2,186,275972⟩,⟨20,3,184,1864974⟩,⟨20,3,7,5860244⟩,⟨20,4,6,8363432⟩,⟨20,5,5,11390399⟩,⟨20,6,4,25809003⟩,⟨20,7,3,3714543⟩,⟨20,8,2,45183525⟩,⟨20,9,1,78785302⟩,⟨20,11,168,806179⟩,⟨20,11,9,5717550⟩,⟨20,12,8,10696335⟩,⟨20,13,7,10595826⟩,⟨20,13,3,6488617⟩,⟨20,13,2,312231⟩,⟨20,14,1,7262762⟩,⟨20,17,3,7593861⟩,⟨20,17,1,8465932⟩,⟨20,19,1,1727223⟩]]
private theorem hx : window SqPack.T5.Layer19.atlas 14 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Layer19.atlas 14 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[8,1,0,0,0,2,0],[],[],[],[3],[],[13],[],[10],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[6,1,1,0,0,0,2,0],[],[],[],[3],[],[13],[],[10],[],[]]
private theorem geom0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Cell19.NineGeometry.Sdb4b98d24f7f4d7d.fees.pass 14 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 14 0 (1/128) r0 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 19 14 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,1,1,0,0,0,1,0,0],[],[],[],[3],[10],[13],[],[10],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[8,1,0,0,0,1,0,0,0],[],[],[],[],[9,0],[13],[],[10],[],[]]
private theorem geom1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Cell19.NineGeometry.Seb2bf1262fea0531.fees.pass 14 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 14 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 19 14 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,2,1,1,0,0,0,1],[],[],[],[3],[10],[13],[12],[10],[],[12,0,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,6,0,0,0,1,0,0,0],[],[],[],[],[9,0],[13],[12],[10],[],[]]
private theorem geom2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.Cell19.NineGeometry.Se4e6eceb89f9282a.fees.pass 14 14 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 14 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 19 14 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[8,1,0,0,0,2,0,0],[],[],[],[],[9,0],[13],[],[10],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,1,1,0,0,0,2,0],[],[],[],[3],[10],[13],[],[10],[],[]]
private theorem geom3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Cell19.NineGeometry.S421c06faea9ca42d.fees.pass 14 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 14 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 19 14 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,4,1,0,0,0,1,0,0,0],[],[],[],[],[9,0],[13],[12],[10],[13],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,4,1,0,0,0,1,0,0,0],[],[],[],[],[9,0],[13],[12],[10],[13],[]]
private theorem geom4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Cell19.NineGeometry.S9cd41c0fe48edfcf.fees.pass 14 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 14 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 19 14 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,4,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[12],[10],[10,2],[12,0,0,3]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[12],[10],[10,2],[]]
private theorem geom5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Cell19.NineGeometry.S2c890c25b83441fb.fees.pass 14 14 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 14 14 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 19 14 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[12],[10],[10,2],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[],[],[],[3],[3,5,0],[4,8],[12],[10],[10,2],[10]]
private theorem geom6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Cell19.NineGeometry.Sf84dc14a649e3ca4.fees.pass 14 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 14 14 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 19 14 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[8,0],[9,0],[13],[12],[10],[10,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[3,4,0],[9,0],[4,8],[12],[10],[10,2],[3,6,1]]
private theorem geom7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Cell19.NineGeometry.S7f3779703e123bcb.fees.pass 14 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 14 14 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 19 14 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[12],[8,0,0],[9,0,1,0,0],[3,7,0,0,0,3,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,5,0,0,0,0,2,0,0],[],[],[7],[8,0,0],[9,0],[13],[12],[8,0,0],[9,0,1,0,0],[2,0,7,0,0]]
private theorem geom8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Cell19.NineGeometry.S92d81f8543999c21.fees.pass 14 14 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 14 14 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 14 14 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 19 14 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 19 14 14 0 (1/128) := by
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
end SqPack.T5.Cell19.NineC14N14B0
