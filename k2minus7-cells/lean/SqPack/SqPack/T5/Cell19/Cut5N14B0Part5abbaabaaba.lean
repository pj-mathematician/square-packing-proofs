import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm816
import SqPack.T5.Cell19.CutGm818
import SqPack.T5.Cell19.CutGm819
import SqPack.T5.Cell19.CutGm821
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with yr := r5abbaabaab.yl.mid r5abbaabaab.yr}
noncomputable def r5abbaabaabaa : Panel := {r5abbaabaaba with xr := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaabaaa : Panel := {r5abbaabaabaa with yr := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def r5abbaabaabaaaa : Panel := {r5abbaabaabaaa with xr := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaaa : Panel := {r5abbaabaabaaaa with yr := r5abbaabaabaaaa.yl.mid r5abbaabaabaaaa.yr}
noncomputable def hg5abbaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaaa : SqPack.T5.Cell19.CutGm.Sfee82055f7d6b80e.fees.valid (9/65536) (5/32768) r5abbaabaabaaaaa = true := by rw [panel_eq (a := r5abbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfee82055f7d6b80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfee82055f7d6b80e.valid
theorem cents5abbaabaabaaaaa : SqPack.T5.Cell19.CutGm.Sfee82055f7d6b80e.fees.pass 5 14 (select hg5abbaabaabaaaaa hw) (select vg5abbaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaaa hg5abbaabaabaaaaa vg5abbaabaabaaaaa cents5abbaabaabaaaaa
noncomputable def r5abbaabaabaaaab : Panel := {r5abbaabaabaaaa with yl := r5abbaabaabaaaa.yl.mid r5abbaabaabaaaa.yr}
noncomputable def hg5abbaabaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaab : SqPack.T5.Cell19.CutGm.S44763b33258f61db.fees.valid (9/65536) (5/32768) r5abbaabaabaaaab = true := by rw [panel_eq (a := r5abbaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.S44763b33258f61db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44763b33258f61db.valid
theorem cents5abbaabaabaaaab : SqPack.T5.Cell19.CutGm.S44763b33258f61db.fees.pass 5 14 (select hg5abbaabaabaaaab hw) (select vg5abbaabaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaabaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaab hg5abbaabaabaaaab vg5abbaabaabaaaab cents5abbaabaabaaaab
theorem g5abbaabaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaaa := cutY (region := r5abbaabaabaaaa) g5abbaabaabaaaaa g5abbaabaabaaaab
noncomputable def r5abbaabaabaaab : Panel := {r5abbaabaabaaa with xl := r5abbaabaabaaa.xl.mid r5abbaabaabaaa.xr}
noncomputable def r5abbaabaabaaaba : Panel := {r5abbaabaabaaab with yr := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def hg5abbaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaaba : SqPack.T5.Cell19.CutGm.S3e28a9130cd199e8.fees.valid (9/65536) (5/32768) r5abbaabaabaaaba = true := by rw [panel_eq (a := r5abbaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S3e28a9130cd199e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e28a9130cd199e8.valid
theorem cents5abbaabaabaaaba : SqPack.T5.Cell19.CutGm.S3e28a9130cd199e8.fees.pass 5 14 (select hg5abbaabaabaaaba hw) (select vg5abbaabaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaabaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaaba hg5abbaabaabaaaba vg5abbaabaabaaaba cents5abbaabaabaaaba
noncomputable def r5abbaabaabaaabb : Panel := {r5abbaabaabaaab with yl := r5abbaabaabaaab.yl.mid r5abbaabaabaaab.yr}
noncomputable def hg5abbaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaaabb : SqPack.T5.Cell19.CutGm.S4f52640369f09c21.fees.valid (9/65536) (5/32768) r5abbaabaabaaabb = true := by rw [panel_eq (a := r5abbaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S4f52640369f09c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f52640369f09c21.valid
theorem cents5abbaabaabaaabb : SqPack.T5.Cell19.CutGm.S4f52640369f09c21.fees.pass 5 14 (select hg5abbaabaabaaabb hw) (select vg5abbaabaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaabaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaaabb hg5abbaabaabaaabb vg5abbaabaabaaabb cents5abbaabaabaaabb
theorem g5abbaabaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaab := cutY (region := r5abbaabaabaaab) g5abbaabaabaaaba g5abbaabaabaaabb
theorem g5abbaabaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaaa := cutX (region := r5abbaabaabaaa) g5abbaabaabaaaa g5abbaabaabaaab
noncomputable def r5abbaabaabaab : Panel := {r5abbaabaabaa with yl := r5abbaabaabaa.yl.mid r5abbaabaabaa.yr}
noncomputable def hg5abbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabaab : SqPack.T5.Cell19.CutGm.Se9e7d47633c9efcd.fees.valid (9/65536) (5/32768) r5abbaabaabaab = true := by rw [panel_eq (a := r5abbaabaabaab) (b := SqPack.T5.Cell19.CutGm.Se9e7d47633c9efcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9e7d47633c9efcd.valid
theorem cents5abbaabaabaab : SqPack.T5.Cell19.CutGm.Se9e7d47633c9efcd.fees.pass 5 14 (select hg5abbaabaabaab hw) (select vg5abbaabaabaab vw) = true := by decide +kernel
theorem g5abbaabaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabaab hg5abbaabaabaab vg5abbaabaabaab cents5abbaabaabaab
theorem g5abbaabaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabaa := cutY (region := r5abbaabaabaa) g5abbaabaabaaa g5abbaabaabaab
noncomputable def r5abbaabaabab : Panel := {r5abbaabaaba with xl := r5abbaabaaba.xl.mid r5abbaabaaba.xr}
noncomputable def r5abbaabaababa : Panel := {r5abbaabaabab with yr := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def r5abbaabaababaa : Panel := {r5abbaabaababa with xr := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def r5abbaabaababaaa : Panel := {r5abbaabaababaa with yr := r5abbaabaababaa.yl.mid r5abbaabaababaa.yr}
noncomputable def hg5abbaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaaa : SqPack.T5.Cell19.CutGm.S040fe63366d9d350.fees.valid (9/65536) (5/32768) r5abbaabaababaaa = true := by rw [panel_eq (a := r5abbaabaababaaa) (b := SqPack.T5.Cell19.CutGm.S040fe63366d9d350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S040fe63366d9d350.valid
theorem cents5abbaabaababaaa : SqPack.T5.Cell19.CutGm.S040fe63366d9d350.fees.pass 5 14 (select hg5abbaabaababaaa hw) (select vg5abbaabaababaaa vw) = true := by decide +kernel
theorem g5abbaabaababaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaaa hg5abbaabaababaaa vg5abbaabaababaaa cents5abbaabaababaaa
noncomputable def r5abbaabaababaab : Panel := {r5abbaabaababaa with yl := r5abbaabaababaa.yl.mid r5abbaabaababaa.yr}
noncomputable def hg5abbaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababaab : SqPack.T5.Cell19.CutGm.Sbcba3095f0c74fe6.fees.valid (9/65536) (5/32768) r5abbaabaababaab = true := by rw [panel_eq (a := r5abbaabaababaab) (b := SqPack.T5.Cell19.CutGm.Sbcba3095f0c74fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcba3095f0c74fe6.valid
theorem cents5abbaabaababaab : SqPack.T5.Cell19.CutGm.Sbcba3095f0c74fe6.fees.pass 5 14 (select hg5abbaabaababaab hw) (select vg5abbaabaababaab vw) = true := by decide +kernel
theorem g5abbaabaababaab : At table 5 14 (9/65536) (5/32768) r5abbaabaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababaab hg5abbaabaababaab vg5abbaabaababaab cents5abbaabaababaab
theorem g5abbaabaababaa : At table 5 14 (9/65536) (5/32768) r5abbaabaababaa := cutY (region := r5abbaabaababaa) g5abbaabaababaaa g5abbaabaababaab
noncomputable def r5abbaabaababab : Panel := {r5abbaabaababa with xl := r5abbaabaababa.xl.mid r5abbaabaababa.xr}
noncomputable def hg5abbaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5abbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababab : SqPack.T5.Cell19.CutGm.S0562ee8e3c80638b.fees.valid (9/65536) (5/32768) r5abbaabaababab = true := by rw [panel_eq (a := r5abbaabaababab) (b := SqPack.T5.Cell19.CutGm.S0562ee8e3c80638b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0562ee8e3c80638b.valid
theorem cents5abbaabaababab : SqPack.T5.Cell19.CutGm.S0562ee8e3c80638b.fees.pass 5 14 (select hg5abbaabaababab hw) (select vg5abbaabaababab vw) = true := by decide +kernel
theorem g5abbaabaababab : At table 5 14 (9/65536) (5/32768) r5abbaabaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababab hg5abbaabaababab vg5abbaabaababab cents5abbaabaababab
theorem g5abbaabaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaababa := cutX (region := r5abbaabaababa) g5abbaabaababaa g5abbaabaababab
noncomputable def r5abbaabaababb : Panel := {r5abbaabaabab with yl := r5abbaabaabab.yl.mid r5abbaabaabab.yr}
noncomputable def hg5abbaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaababb : SqPack.T5.Cell19.CutGm.S58b945f50f843775.fees.valid (9/65536) (5/32768) r5abbaabaababb = true := by rw [panel_eq (a := r5abbaabaababb) (b := SqPack.T5.Cell19.CutGm.S58b945f50f843775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58b945f50f843775.valid
theorem cents5abbaabaababb : SqPack.T5.Cell19.CutGm.S58b945f50f843775.fees.pass 5 14 (select hg5abbaabaababb hw) (select vg5abbaabaababb vw) = true := by decide +kernel
theorem g5abbaabaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaababb hg5abbaabaababb vg5abbaabaababb cents5abbaabaababb
theorem g5abbaabaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabab := cutY (region := r5abbaabaabab) g5abbaabaababa g5abbaabaababb
theorem g5abbaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaaba := cutX (region := r5abbaabaaba) g5abbaabaabaa g5abbaabaabab
#print axioms g5abbaabaaba
end SqPack.T5.Cell19.Cut5N14B0
