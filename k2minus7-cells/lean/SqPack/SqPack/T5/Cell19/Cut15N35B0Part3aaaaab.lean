import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc0
import SqPack.T5.Cell19.CutGc2
import SqPack.T5.Cell19.CutGc3
import SqPack.T5.Cell19.CutGc4
import SqPack.T5.Cell19.CutGc5
import SqPack.T5.Cell19.CutGc6
import SqPack.T5.Cell19.CutGc7
import SqPack.T5.Cell19.CutGc8
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3aaaaab : Panel := {r3aaaaa with yl := r3aaaaa.yl.mid r3aaaaa.yr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with xr := r3aaaaab.xl.mid r3aaaaab.xr}
noncomputable def r3aaaaabaa : Panel := {r3aaaaaba with yr := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def r3aaaaabaaa : Panel := {r3aaaaabaa with xr := r3aaaaabaa.xl.mid r3aaaaabaa.xr}
noncomputable def r3aaaaabaaaa : Panel := {r3aaaaabaaa with yr := r3aaaaabaaa.yl.mid r3aaaaabaaa.yr}
noncomputable def hg3aaaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaaa : SqPack.T5.Cell19.CutGc.S7ce899f1223ae609.fees.valid 0 (1/65536) r3aaaaabaaaa = true := by rw [panel_eq (a := r3aaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S7ce899f1223ae609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ce899f1223ae609.valid
theorem cents3aaaaabaaaa : SqPack.T5.Cell19.CutGc.S7ce899f1223ae609.fees.pass 15 35 (select hg3aaaaabaaaa hw) (select vg3aaaaabaaaa vw) = true := by decide +kernel
theorem g3aaaaabaaaa : At table 15 35 0 (1/65536) r3aaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaaa hg3aaaaabaaaa vg3aaaaabaaaa cents3aaaaabaaaa
noncomputable def r3aaaaabaaab : Panel := {r3aaaaabaaa with yl := r3aaaaabaaa.yl.mid r3aaaaabaaa.yr}
noncomputable def hg3aaaaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaab : SqPack.T5.Cell19.CutGc.S18fa2538b7fb1ae9.fees.valid 0 (1/65536) r3aaaaabaaab = true := by rw [panel_eq (a := r3aaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S18fa2538b7fb1ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18fa2538b7fb1ae9.valid
theorem cents3aaaaabaaab : SqPack.T5.Cell19.CutGc.S18fa2538b7fb1ae9.fees.pass 15 35 (select hg3aaaaabaaab hw) (select vg3aaaaabaaab vw) = true := by decide +kernel
theorem g3aaaaabaaab : At table 15 35 0 (1/65536) r3aaaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaab hg3aaaaabaaab vg3aaaaabaaab cents3aaaaabaaab
theorem g3aaaaabaaa : At table 15 35 0 (1/65536) r3aaaaabaaa := cutY (region := r3aaaaabaaa) g3aaaaabaaaa g3aaaaabaaab
noncomputable def r3aaaaabaab : Panel := {r3aaaaabaa with xl := r3aaaaabaa.xl.mid r3aaaaabaa.xr}
noncomputable def r3aaaaabaaba : Panel := {r3aaaaabaab with yr := r3aaaaabaab.yl.mid r3aaaaabaab.yr}
noncomputable def hg3aaaaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaaba : SqPack.T5.Cell19.CutGc.S58c2507cf2055cb1.fees.valid 0 (1/65536) r3aaaaabaaba = true := by rw [panel_eq (a := r3aaaaabaaba) (b := SqPack.T5.Cell19.CutGc.S58c2507cf2055cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58c2507cf2055cb1.valid
theorem cents3aaaaabaaba : SqPack.T5.Cell19.CutGc.S58c2507cf2055cb1.fees.pass 15 35 (select hg3aaaaabaaba hw) (select vg3aaaaabaaba vw) = true := by decide +kernel
theorem g3aaaaabaaba : At table 15 35 0 (1/65536) r3aaaaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaaba hg3aaaaabaaba vg3aaaaabaaba cents3aaaaabaaba
noncomputable def r3aaaaabaabb : Panel := {r3aaaaabaab with yl := r3aaaaabaab.yl.mid r3aaaaabaab.yr}
noncomputable def hg3aaaaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabaabb : SqPack.T5.Cell19.CutGc.Sd532bdf205187631.fees.valid 0 (1/65536) r3aaaaabaabb = true := by rw [panel_eq (a := r3aaaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sd532bdf205187631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd532bdf205187631.valid
theorem cents3aaaaabaabb : SqPack.T5.Cell19.CutGc.Sd532bdf205187631.fees.pass 15 35 (select hg3aaaaabaabb hw) (select vg3aaaaabaabb vw) = true := by decide +kernel
theorem g3aaaaabaabb : At table 15 35 0 (1/65536) r3aaaaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabaabb hg3aaaaabaabb vg3aaaaabaabb cents3aaaaabaabb
theorem g3aaaaabaab : At table 15 35 0 (1/65536) r3aaaaabaab := cutY (region := r3aaaaabaab) g3aaaaabaaba g3aaaaabaabb
theorem g3aaaaabaa : At table 15 35 0 (1/65536) r3aaaaabaa := cutX (region := r3aaaaabaa) g3aaaaabaaa g3aaaaabaab
noncomputable def r3aaaaabab : Panel := {r3aaaaaba with yl := r3aaaaaba.yl.mid r3aaaaaba.yr}
noncomputable def r3aaaaababa : Panel := {r3aaaaabab with xr := r3aaaaabab.xl.mid r3aaaaabab.xr}
noncomputable def r3aaaaababaa : Panel := {r3aaaaababa with yr := r3aaaaababa.yl.mid r3aaaaababa.yr}
noncomputable def r3aaaaababaaa : Panel := {r3aaaaababaa with xr := r3aaaaababaa.xl.mid r3aaaaababaa.xr}
noncomputable def r3aaaaababaaaa : Panel := {r3aaaaababaaa with yr := r3aaaaababaaa.yl.mid r3aaaaababaaa.yr}
noncomputable def hg3aaaaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaaa : SqPack.T5.Cell19.CutGc.S1d1ff288078af60d.fees.valid 0 (1/65536) r3aaaaababaaaa = true := by rw [panel_eq (a := r3aaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S1d1ff288078af60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d1ff288078af60d.valid
theorem cents3aaaaababaaaa : SqPack.T5.Cell19.CutGc.S1d1ff288078af60d.fees.pass 15 35 (select hg3aaaaababaaaa hw) (select vg3aaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaababaaaa : At table 15 35 0 (1/65536) r3aaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaaa hg3aaaaababaaaa vg3aaaaababaaaa cents3aaaaababaaaa
noncomputable def r3aaaaababaaab : Panel := {r3aaaaababaaa with yl := r3aaaaababaaa.yl.mid r3aaaaababaaa.yr}
noncomputable def hg3aaaaababaaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaab : SqPack.T5.Cell19.CutGc.S3f8298b1ec4fa5bf.fees.valid 0 (1/65536) r3aaaaababaaab = true := by rw [panel_eq (a := r3aaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S3f8298b1ec4fa5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f8298b1ec4fa5bf.valid
theorem cents3aaaaababaaab : SqPack.T5.Cell19.CutGc.S3f8298b1ec4fa5bf.fees.pass 15 35 (select hg3aaaaababaaab hw) (select vg3aaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaababaaab : At table 15 35 0 (1/65536) r3aaaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaab hg3aaaaababaaab vg3aaaaababaaab cents3aaaaababaaab
theorem g3aaaaababaaa : At table 15 35 0 (1/65536) r3aaaaababaaa := cutY (region := r3aaaaababaaa) g3aaaaababaaaa g3aaaaababaaab
noncomputable def r3aaaaababaab : Panel := {r3aaaaababaa with xl := r3aaaaababaa.xl.mid r3aaaaababaa.xr}
noncomputable def r3aaaaababaaba : Panel := {r3aaaaababaab with yr := r3aaaaababaab.yl.mid r3aaaaababaab.yr}
noncomputable def hg3aaaaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaaba : SqPack.T5.Cell19.CutGc.S7cb20e29ff60f887.fees.valid 0 (1/65536) r3aaaaababaaba = true := by rw [panel_eq (a := r3aaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S7cb20e29ff60f887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cb20e29ff60f887.valid
theorem cents3aaaaababaaba : SqPack.T5.Cell19.CutGc.S7cb20e29ff60f887.fees.pass 15 35 (select hg3aaaaababaaba hw) (select vg3aaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaababaaba : At table 15 35 0 (1/65536) r3aaaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaaba hg3aaaaababaaba vg3aaaaababaaba cents3aaaaababaaba
noncomputable def r3aaaaababaabb : Panel := {r3aaaaababaab with yl := r3aaaaababaab.yl.mid r3aaaaababaab.yr}
noncomputable def hg3aaaaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababaabb : SqPack.T5.Cell19.CutGc.Sa742da3dd97c3a00.fees.valid 0 (1/65536) r3aaaaababaabb = true := by rw [panel_eq (a := r3aaaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sa742da3dd97c3a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa742da3dd97c3a00.valid
theorem cents3aaaaababaabb : SqPack.T5.Cell19.CutGc.Sa742da3dd97c3a00.fees.pass 15 35 (select hg3aaaaababaabb hw) (select vg3aaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaababaabb : At table 15 35 0 (1/65536) r3aaaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababaabb hg3aaaaababaabb vg3aaaaababaabb cents3aaaaababaabb
theorem g3aaaaababaab : At table 15 35 0 (1/65536) r3aaaaababaab := cutY (region := r3aaaaababaab) g3aaaaababaaba g3aaaaababaabb
theorem g3aaaaababaa : At table 15 35 0 (1/65536) r3aaaaababaa := cutX (region := r3aaaaababaa) g3aaaaababaaa g3aaaaababaab
noncomputable def r3aaaaababab : Panel := {r3aaaaababa with yl := r3aaaaababa.yl.mid r3aaaaababa.yr}
noncomputable def hg3aaaaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababab : SqPack.T5.Cell19.CutGc.S41b928fce738af77.fees.valid 0 (1/65536) r3aaaaababab = true := by rw [panel_eq (a := r3aaaaababab) (b := SqPack.T5.Cell19.CutGc.S41b928fce738af77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41b928fce738af77.valid
theorem cents3aaaaababab : SqPack.T5.Cell19.CutGc.S41b928fce738af77.fees.pass 15 35 (select hg3aaaaababab hw) (select vg3aaaaababab vw) = true := by decide +kernel
theorem g3aaaaababab : At table 15 35 0 (1/65536) r3aaaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababab hg3aaaaababab vg3aaaaababab cents3aaaaababab
theorem g3aaaaababa : At table 15 35 0 (1/65536) r3aaaaababa := cutY (region := r3aaaaababa) g3aaaaababaa g3aaaaababab
noncomputable def r3aaaaababb : Panel := {r3aaaaabab with xl := r3aaaaabab.xl.mid r3aaaaabab.xr}
noncomputable def r3aaaaababba : Panel := {r3aaaaababb with yr := r3aaaaababb.yl.mid r3aaaaababb.yr}
noncomputable def r3aaaaababbaa : Panel := {r3aaaaababba with xr := r3aaaaababba.xl.mid r3aaaaababba.xr}
noncomputable def r3aaaaababbaaa : Panel := {r3aaaaababbaa with yr := r3aaaaababbaa.yl.mid r3aaaaababbaa.yr}
noncomputable def hg3aaaaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababbaaa : SqPack.T5.Cell19.CutGc.S1adde86122f8b1af.fees.valid 0 (1/65536) r3aaaaababbaaa = true := by rw [panel_eq (a := r3aaaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S1adde86122f8b1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1adde86122f8b1af.valid
theorem cents3aaaaababbaaa : SqPack.T5.Cell19.CutGc.S1adde86122f8b1af.fees.pass 15 35 (select hg3aaaaababbaaa hw) (select vg3aaaaababbaaa vw) = true := by decide +kernel
theorem g3aaaaababbaaa : At table 15 35 0 (1/65536) r3aaaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababbaaa hg3aaaaababbaaa vg3aaaaababbaaa cents3aaaaababbaaa
noncomputable def r3aaaaababbaab : Panel := {r3aaaaababbaa with yl := r3aaaaababbaa.yl.mid r3aaaaababbaa.yr}
noncomputable def hg3aaaaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababbaab : SqPack.T5.Cell19.CutGc.Se33197bd12fda51e.fees.valid 0 (1/65536) r3aaaaababbaab = true := by rw [panel_eq (a := r3aaaaababbaab) (b := SqPack.T5.Cell19.CutGc.Se33197bd12fda51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se33197bd12fda51e.valid
theorem cents3aaaaababbaab : SqPack.T5.Cell19.CutGc.Se33197bd12fda51e.fees.pass 15 35 (select hg3aaaaababbaab hw) (select vg3aaaaababbaab vw) = true := by decide +kernel
theorem g3aaaaababbaab : At table 15 35 0 (1/65536) r3aaaaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababbaab hg3aaaaababbaab vg3aaaaababbaab cents3aaaaababbaab
theorem g3aaaaababbaa : At table 15 35 0 (1/65536) r3aaaaababbaa := cutY (region := r3aaaaababbaa) g3aaaaababbaaa g3aaaaababbaab
noncomputable def r3aaaaababbab : Panel := {r3aaaaababba with xl := r3aaaaababba.xl.mid r3aaaaababba.xr}
noncomputable def r3aaaaababbaba : Panel := {r3aaaaababbab with yr := r3aaaaababbab.yl.mid r3aaaaababbab.yr}
noncomputable def hg3aaaaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababbaba : SqPack.T5.Cell19.CutGc.S1fcd67e38002c363.fees.valid 0 (1/65536) r3aaaaababbaba = true := by rw [panel_eq (a := r3aaaaababbaba) (b := SqPack.T5.Cell19.CutGc.S1fcd67e38002c363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fcd67e38002c363.valid
theorem cents3aaaaababbaba : SqPack.T5.Cell19.CutGc.S1fcd67e38002c363.fees.pass 15 35 (select hg3aaaaababbaba hw) (select vg3aaaaababbaba vw) = true := by decide +kernel
theorem g3aaaaababbaba : At table 15 35 0 (1/65536) r3aaaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababbaba hg3aaaaababbaba vg3aaaaababbaba cents3aaaaababbaba
noncomputable def r3aaaaababbabb : Panel := {r3aaaaababbab with yl := r3aaaaababbab.yl.mid r3aaaaababbab.yr}
noncomputable def hg3aaaaababbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababbabb : SqPack.T5.Cell19.CutGc.Sd9c90875dd648ddf.fees.valid 0 (1/65536) r3aaaaababbabb = true := by rw [panel_eq (a := r3aaaaababbabb) (b := SqPack.T5.Cell19.CutGc.Sd9c90875dd648ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c90875dd648ddf.valid
theorem cents3aaaaababbabb : SqPack.T5.Cell19.CutGc.Sd9c90875dd648ddf.fees.pass 15 35 (select hg3aaaaababbabb hw) (select vg3aaaaababbabb vw) = true := by decide +kernel
theorem g3aaaaababbabb : At table 15 35 0 (1/65536) r3aaaaababbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababbabb hg3aaaaababbabb vg3aaaaababbabb cents3aaaaababbabb
theorem g3aaaaababbab : At table 15 35 0 (1/65536) r3aaaaababbab := cutY (region := r3aaaaababbab) g3aaaaababbaba g3aaaaababbabb
theorem g3aaaaababba : At table 15 35 0 (1/65536) r3aaaaababba := cutX (region := r3aaaaababba) g3aaaaababbaa g3aaaaababbab
noncomputable def r3aaaaababbb : Panel := {r3aaaaababb with yl := r3aaaaababb.yl.mid r3aaaaababb.yr}
noncomputable def hg3aaaaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaababbb : SqPack.T5.Cell19.CutGc.Sb61892b48d07630f.fees.valid 0 (1/65536) r3aaaaababbb = true := by rw [panel_eq (a := r3aaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sb61892b48d07630f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb61892b48d07630f.valid
theorem cents3aaaaababbb : SqPack.T5.Cell19.CutGc.Sb61892b48d07630f.fees.pass 15 35 (select hg3aaaaababbb hw) (select vg3aaaaababbb vw) = true := by decide +kernel
theorem g3aaaaababbb : At table 15 35 0 (1/65536) r3aaaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaababbb hg3aaaaababbb vg3aaaaababbb cents3aaaaababbb
theorem g3aaaaababb : At table 15 35 0 (1/65536) r3aaaaababb := cutY (region := r3aaaaababb) g3aaaaababba g3aaaaababbb
theorem g3aaaaabab : At table 15 35 0 (1/65536) r3aaaaabab := cutX (region := r3aaaaabab) g3aaaaababa g3aaaaababb
theorem g3aaaaaba : At table 15 35 0 (1/65536) r3aaaaaba := cutY (region := r3aaaaaba) g3aaaaabaa g3aaaaabab
noncomputable def r3aaaaabb : Panel := {r3aaaaab with xl := r3aaaaab.xl.mid r3aaaaab.xr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with yr := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with xr := r3aaaaabba.xl.mid r3aaaaabba.xr}
noncomputable def r3aaaaabbaaa : Panel := {r3aaaaabbaa with yr := r3aaaaabbaa.yl.mid r3aaaaabbaa.yr}
noncomputable def hg3aaaaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaaa : SqPack.T5.Cell19.CutGc.S0fdb22a8bcbe99b0.fees.valid 0 (1/65536) r3aaaaabbaaa = true := by rw [panel_eq (a := r3aaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S0fdb22a8bcbe99b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fdb22a8bcbe99b0.valid
theorem cents3aaaaabbaaa : SqPack.T5.Cell19.CutGc.S0fdb22a8bcbe99b0.fees.pass 15 35 (select hg3aaaaabbaaa hw) (select vg3aaaaabbaaa vw) = true := by decide +kernel
theorem g3aaaaabbaaa : At table 15 35 0 (1/65536) r3aaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaaa hg3aaaaabbaaa vg3aaaaabbaaa cents3aaaaabbaaa
noncomputable def r3aaaaabbaab : Panel := {r3aaaaabbaa with yl := r3aaaaabbaa.yl.mid r3aaaaabbaa.yr}
noncomputable def r3aaaaabbaaba : Panel := {r3aaaaabbaab with xr := r3aaaaabbaab.xl.mid r3aaaaabbaab.xr}
noncomputable def hg3aaaaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaaba : SqPack.T5.Cell19.CutGc.Sc3b74a902b28f6fb.fees.valid 0 (1/65536) r3aaaaabbaaba = true := by rw [panel_eq (a := r3aaaaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sc3b74a902b28f6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3b74a902b28f6fb.valid
theorem cents3aaaaabbaaba : SqPack.T5.Cell19.CutGc.Sc3b74a902b28f6fb.fees.pass 15 35 (select hg3aaaaabbaaba hw) (select vg3aaaaabbaaba vw) = true := by decide +kernel
theorem g3aaaaabbaaba : At table 15 35 0 (1/65536) r3aaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaaba hg3aaaaabbaaba vg3aaaaabbaaba cents3aaaaabbaaba
noncomputable def r3aaaaabbaabb : Panel := {r3aaaaabbaab with xl := r3aaaaabbaab.xl.mid r3aaaaabbaab.xr}
noncomputable def r3aaaaabbaabba : Panel := {r3aaaaabbaabb with yr := r3aaaaabbaabb.yl.mid r3aaaaabbaabb.yr}
noncomputable def hg3aaaaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaabba : SqPack.T5.Cell19.CutGc.S96da7f50498b69e4.fees.valid 0 (1/65536) r3aaaaabbaabba = true := by rw [panel_eq (a := r3aaaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S96da7f50498b69e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96da7f50498b69e4.valid
theorem cents3aaaaabbaabba : SqPack.T5.Cell19.CutGc.S96da7f50498b69e4.fees.pass 15 35 (select hg3aaaaabbaabba hw) (select vg3aaaaabbaabba vw) = true := by decide +kernel
theorem g3aaaaabbaabba : At table 15 35 0 (1/65536) r3aaaaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaabba hg3aaaaabbaabba vg3aaaaabbaabba cents3aaaaabbaabba
noncomputable def r3aaaaabbaabbb : Panel := {r3aaaaabbaabb with yl := r3aaaaabbaabb.yl.mid r3aaaaabbaabb.yr}
noncomputable def hg3aaaaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaabbb : SqPack.T5.Cell19.CutGc.Sf522672b9e32e903.fees.valid 0 (1/65536) r3aaaaabbaabbb = true := by rw [panel_eq (a := r3aaaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sf522672b9e32e903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf522672b9e32e903.valid
theorem cents3aaaaabbaabbb : SqPack.T5.Cell19.CutGc.Sf522672b9e32e903.fees.pass 15 35 (select hg3aaaaabbaabbb hw) (select vg3aaaaabbaabbb vw) = true := by decide +kernel
theorem g3aaaaabbaabbb : At table 15 35 0 (1/65536) r3aaaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaabbb hg3aaaaabbaabbb vg3aaaaabbaabbb cents3aaaaabbaabbb
theorem g3aaaaabbaabb : At table 15 35 0 (1/65536) r3aaaaabbaabb := cutY (region := r3aaaaabbaabb) g3aaaaabbaabba g3aaaaabbaabbb
theorem g3aaaaabbaab : At table 15 35 0 (1/65536) r3aaaaabbaab := cutX (region := r3aaaaabbaab) g3aaaaabbaaba g3aaaaabbaabb
theorem g3aaaaabbaa : At table 15 35 0 (1/65536) r3aaaaabbaa := cutY (region := r3aaaaabbaa) g3aaaaabbaaa g3aaaaabbaab
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with xl := r3aaaaabba.xl.mid r3aaaaabba.xr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with yr := r3aaaaabbab.yl.mid r3aaaaabbab.yr}
noncomputable def hg3aaaaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaba : SqPack.T5.Cell19.CutGc.Sd339b97c82a68942.fees.valid 0 (1/65536) r3aaaaabbaba = true := by rw [panel_eq (a := r3aaaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd339b97c82a68942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd339b97c82a68942.valid
theorem cents3aaaaabbaba : SqPack.T5.Cell19.CutGc.Sd339b97c82a68942.fees.pass 15 35 (select hg3aaaaabbaba hw) (select vg3aaaaabbaba vw) = true := by decide +kernel
theorem g3aaaaabbaba : At table 15 35 0 (1/65536) r3aaaaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaba hg3aaaaabbaba vg3aaaaabbaba cents3aaaaabbaba
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with yl := r3aaaaabbab.yl.mid r3aaaaabbab.yr}
noncomputable def r3aaaaabbabba : Panel := {r3aaaaabbabb with xr := r3aaaaabbabb.xl.mid r3aaaaabbabb.xr}
noncomputable def r3aaaaabbabbaa : Panel := {r3aaaaabbabba with yr := r3aaaaabbabba.yl.mid r3aaaaabbabba.yr}
noncomputable def hg3aaaaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbaa : SqPack.T5.Cell19.CutGc.S5c78ee0aa55c6c35.fees.valid 0 (1/65536) r3aaaaabbabbaa = true := by rw [panel_eq (a := r3aaaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5c78ee0aa55c6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c78ee0aa55c6c35.valid
theorem cents3aaaaabbabbaa : SqPack.T5.Cell19.CutGc.S5c78ee0aa55c6c35.fees.pass 15 35 (select hg3aaaaabbabbaa hw) (select vg3aaaaabbabbaa vw) = true := by decide +kernel
theorem g3aaaaabbabbaa : At table 15 35 0 (1/65536) r3aaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbaa hg3aaaaabbabbaa vg3aaaaabbabbaa cents3aaaaabbabbaa
noncomputable def r3aaaaabbabbab : Panel := {r3aaaaabbabba with yl := r3aaaaabbabba.yl.mid r3aaaaabbabba.yr}
noncomputable def hg3aaaaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbab : SqPack.T5.Cell19.CutGc.S5cf57bbe8312b132.fees.valid 0 (1/65536) r3aaaaabbabbab = true := by rw [panel_eq (a := r3aaaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S5cf57bbe8312b132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cf57bbe8312b132.valid
theorem cents3aaaaabbabbab : SqPack.T5.Cell19.CutGc.S5cf57bbe8312b132.fees.pass 15 35 (select hg3aaaaabbabbab hw) (select vg3aaaaabbabbab vw) = true := by decide +kernel
theorem g3aaaaabbabbab : At table 15 35 0 (1/65536) r3aaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbab hg3aaaaabbabbab vg3aaaaabbabbab cents3aaaaabbabbab
theorem g3aaaaabbabba : At table 15 35 0 (1/65536) r3aaaaabbabba := cutY (region := r3aaaaabbabba) g3aaaaabbabbaa g3aaaaabbabbab
noncomputable def r3aaaaabbabbb : Panel := {r3aaaaabbabb with xl := r3aaaaabbabb.xl.mid r3aaaaabbabb.xr}
noncomputable def r3aaaaabbabbba : Panel := {r3aaaaabbabbb with yr := r3aaaaabbabbb.yl.mid r3aaaaabbabbb.yr}
noncomputable def hg3aaaaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbba : SqPack.T5.Cell19.CutGc.Sd55fda6bdf7b235f.fees.valid 0 (1/65536) r3aaaaabbabbba = true := by rw [panel_eq (a := r3aaaaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sd55fda6bdf7b235f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd55fda6bdf7b235f.valid
theorem cents3aaaaabbabbba : SqPack.T5.Cell19.CutGc.Sd55fda6bdf7b235f.fees.pass 15 35 (select hg3aaaaabbabbba hw) (select vg3aaaaabbabbba vw) = true := by decide +kernel
theorem g3aaaaabbabbba : At table 15 35 0 (1/65536) r3aaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbba hg3aaaaabbabbba vg3aaaaabbabbba cents3aaaaabbabbba
noncomputable def r3aaaaabbabbbb : Panel := {r3aaaaabbabbb with yl := r3aaaaabbabbb.yl.mid r3aaaaabbabbb.yr}
noncomputable def hg3aaaaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbb : SqPack.T5.Cell19.CutGc.S7db0de6a47c3b5df.fees.valid 0 (1/65536) r3aaaaabbabbbb = true := by rw [panel_eq (a := r3aaaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S7db0de6a47c3b5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7db0de6a47c3b5df.valid
theorem cents3aaaaabbabbbb : SqPack.T5.Cell19.CutGc.S7db0de6a47c3b5df.fees.pass 15 35 (select hg3aaaaabbabbbb hw) (select vg3aaaaabbabbbb vw) = true := by decide +kernel
theorem g3aaaaabbabbbb : At table 15 35 0 (1/65536) r3aaaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbb hg3aaaaabbabbbb vg3aaaaabbabbbb cents3aaaaabbabbbb
theorem g3aaaaabbabbb : At table 15 35 0 (1/65536) r3aaaaabbabbb := cutY (region := r3aaaaabbabbb) g3aaaaabbabbba g3aaaaabbabbbb
theorem g3aaaaabbabb : At table 15 35 0 (1/65536) r3aaaaabbabb := cutX (region := r3aaaaabbabb) g3aaaaabbabba g3aaaaabbabbb
theorem g3aaaaabbab : At table 15 35 0 (1/65536) r3aaaaabbab := cutY (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 35 0 (1/65536) r3aaaaabba := cutX (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with yl := r3aaaaabb.yl.mid r3aaaaabb.yr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with xr := r3aaaaabbb.xl.mid r3aaaaabbb.xr}
noncomputable def r3aaaaabbbaa : Panel := {r3aaaaabbba with yr := r3aaaaabbba.yl.mid r3aaaaabbba.yr}
noncomputable def hg3aaaaabbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb35539fb79e26a76.fees.valid 0 (1/65536) r3aaaaabbbaa = true := by rw [panel_eq (a := r3aaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb35539fb79e26a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb35539fb79e26a76.valid
theorem cents3aaaaabbbaa : SqPack.T5.Cell19.CutGc.Sb35539fb79e26a76.fees.pass 15 35 (select hg3aaaaabbbaa hw) (select vg3aaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbaa : At table 15 35 0 (1/65536) r3aaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbaa hg3aaaaabbbaa vg3aaaaabbbaa cents3aaaaabbbaa
noncomputable def r3aaaaabbbab : Panel := {r3aaaaabbba with yl := r3aaaaabbba.yl.mid r3aaaaabbba.yr}
noncomputable def hg3aaaaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbab : SqPack.T5.Cell19.CutGc.S199b1ff93342c119.fees.valid 0 (1/65536) r3aaaaabbbab = true := by rw [panel_eq (a := r3aaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S199b1ff93342c119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S199b1ff93342c119.valid
theorem cents3aaaaabbbab : SqPack.T5.Cell19.CutGc.S199b1ff93342c119.fees.pass 15 35 (select hg3aaaaabbbab hw) (select vg3aaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaabbbab : At table 15 35 0 (1/65536) r3aaaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbab hg3aaaaabbbab vg3aaaaabbbab cents3aaaaabbbab
theorem g3aaaaabbba : At table 15 35 0 (1/65536) r3aaaaabbba := cutY (region := r3aaaaabbba) g3aaaaabbbaa g3aaaaabbbab
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with xl := r3aaaaabbb.xl.mid r3aaaaabbb.xr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with yr := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def hg3aaaaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbba : SqPack.T5.Cell19.CutGc.Sb0a3e2747a8765fa.fees.valid 0 (1/65536) r3aaaaabbbba = true := by rw [panel_eq (a := r3aaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb0a3e2747a8765fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a3e2747a8765fa.valid
theorem cents3aaaaabbbba : SqPack.T5.Cell19.CutGc.Sb0a3e2747a8765fa.fees.pass 15 35 (select hg3aaaaabbbba hw) (select vg3aaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaabbbba : At table 15 35 0 (1/65536) r3aaaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbba hg3aaaaabbbba vg3aaaaabbbba cents3aaaaabbbba
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with yl := r3aaaaabbbb.yl.mid r3aaaaabbbb.yr}
noncomputable def hg3aaaaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbb : SqPack.T5.Cell19.CutGc.S715be97f571c4678.fees.valid 0 (1/65536) r3aaaaabbbbb = true := by rw [panel_eq (a := r3aaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S715be97f571c4678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S715be97f571c4678.valid
theorem cents3aaaaabbbbb : SqPack.T5.Cell19.CutGc.S715be97f571c4678.fees.pass 15 35 (select hg3aaaaabbbbb hw) (select vg3aaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbb : At table 15 35 0 (1/65536) r3aaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbb hg3aaaaabbbbb vg3aaaaabbbbb cents3aaaaabbbbb
theorem g3aaaaabbbb : At table 15 35 0 (1/65536) r3aaaaabbbb := cutY (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 35 0 (1/65536) r3aaaaabbb := cutX (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 35 0 (1/65536) r3aaaaabb := cutY (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 35 0 (1/65536) r3aaaaab := cutX (region := r3aaaaab) g3aaaaaba g3aaaaabb
#print axioms g3aaaaab
end SqPack.T5.Cell19.Cut15N35B0
