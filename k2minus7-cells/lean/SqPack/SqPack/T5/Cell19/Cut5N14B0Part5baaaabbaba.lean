import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm997
import SqPack.T5.Cell19.CutGm998
import SqPack.T5.Cell19.CutGm999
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
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with yr := r5baaaabbab.yl.mid r5baaaabbab.yr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with xr := r5baaaabbaba.xl.mid r5baaaabbaba.xr}
noncomputable def r5baaaabbabaaa : Panel := {r5baaaabbabaa with yr := r5baaaabbabaa.yl.mid r5baaaabbabaa.yr}
noncomputable def hg5baaaabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaaa : SqPack.T5.Cell19.CutGm.Sd3e5018f21415e8d.fees.valid (9/32768) (5/16384) r5baaaabbabaaa = true := by rw [panel_eq (a := r5baaaabbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd3e5018f21415e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3e5018f21415e8d.valid
theorem cents5baaaabbabaaa : SqPack.T5.Cell19.CutGm.Sd3e5018f21415e8d.fees.pass 5 14 (select hg5baaaabbabaaa hw) (select vg5baaaabbabaaa vw) = true := by decide +kernel
theorem g5baaaabbabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaaa hg5baaaabbabaaa vg5baaaabbabaaa cents5baaaabbabaaa
noncomputable def r5baaaabbabaab : Panel := {r5baaaabbabaa with yl := r5baaaabbabaa.yl.mid r5baaaabbabaa.yr}
noncomputable def hg5baaaabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaab : SqPack.T5.Cell19.CutGm.S8a1d42f55e4bed93.fees.valid (9/32768) (5/16384) r5baaaabbabaab = true := by rw [panel_eq (a := r5baaaabbabaab) (b := SqPack.T5.Cell19.CutGm.S8a1d42f55e4bed93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a1d42f55e4bed93.valid
theorem cents5baaaabbabaab : SqPack.T5.Cell19.CutGm.S8a1d42f55e4bed93.fees.pass 5 14 (select hg5baaaabbabaab hw) (select vg5baaaabbabaab vw) = true := by decide +kernel
theorem g5baaaabbabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaab hg5baaaabbabaab vg5baaaabbabaab cents5baaaabbabaab
theorem g5baaaabbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabaa := cutY (region := r5baaaabbabaa) g5baaaabbabaaa g5baaaabbabaab
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with xl := r5baaaabbaba.xl.mid r5baaaabbaba.xr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with yr := r5baaaabbabab.yl.mid r5baaaabbabab.yr}
noncomputable def hg5baaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababa : SqPack.T5.Cell19.CutGm.Seae4f48e858c25f4.fees.valid (9/32768) (5/16384) r5baaaabbababa = true := by rw [panel_eq (a := r5baaaabbababa) (b := SqPack.T5.Cell19.CutGm.Seae4f48e858c25f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seae4f48e858c25f4.valid
theorem cents5baaaabbababa : SqPack.T5.Cell19.CutGm.Seae4f48e858c25f4.fees.pass 5 14 (select hg5baaaabbababa hw) (select vg5baaaabbababa vw) = true := by decide +kernel
theorem g5baaaabbababa : At table 5 14 (9/32768) (5/16384) r5baaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababa hg5baaaabbababa vg5baaaabbababa cents5baaaabbababa
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with yl := r5baaaabbabab.yl.mid r5baaaabbabab.yr}
noncomputable def r5baaaabbababba : Panel := {r5baaaabbababb with xr := r5baaaabbababb.xl.mid r5baaaabbababb.xr}
noncomputable def hg5baaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababba : SqPack.T5.Cell19.CutGm.Sb8e6e64e76296ea9.fees.valid (9/32768) (5/16384) r5baaaabbababba = true := by rw [panel_eq (a := r5baaaabbababba) (b := SqPack.T5.Cell19.CutGm.Sb8e6e64e76296ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e6e64e76296ea9.valid
theorem cents5baaaabbababba : SqPack.T5.Cell19.CutGm.Sb8e6e64e76296ea9.fees.pass 5 14 (select hg5baaaabbababba hw) (select vg5baaaabbababba vw) = true := by decide +kernel
theorem g5baaaabbababba : At table 5 14 (9/32768) (5/16384) r5baaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababba hg5baaaabbababba vg5baaaabbababba cents5baaaabbababba
noncomputable def r5baaaabbababbb : Panel := {r5baaaabbababb with xl := r5baaaabbababb.xl.mid r5baaaabbababb.xr}
noncomputable def r5baaaabbababbba : Panel := {r5baaaabbababbb with yr := r5baaaabbababbb.yl.mid r5baaaabbababbb.yr}
noncomputable def hg5baaaabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbba : SqPack.T5.Cell19.CutGm.Sfa9af0d821ae2f7d.fees.valid (9/32768) (5/16384) r5baaaabbababbba = true := by rw [panel_eq (a := r5baaaabbababbba) (b := SqPack.T5.Cell19.CutGm.Sfa9af0d821ae2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa9af0d821ae2f7d.valid
theorem cents5baaaabbababbba : SqPack.T5.Cell19.CutGm.Sfa9af0d821ae2f7d.fees.pass 5 14 (select hg5baaaabbababbba hw) (select vg5baaaabbababbba vw) = true := by decide +kernel
theorem g5baaaabbababbba : At table 5 14 (9/32768) (5/16384) r5baaaabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbba hg5baaaabbababbba vg5baaaabbababbba cents5baaaabbababbba
noncomputable def r5baaaabbababbbb : Panel := {r5baaaabbababbb with yl := r5baaaabbababbb.yl.mid r5baaaabbababbb.yr}
noncomputable def hg5baaaabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbbb : SqPack.T5.Cell19.CutGm.Sb1b62fc7c88547d7.fees.valid (9/32768) (5/16384) r5baaaabbababbbb = true := by rw [panel_eq (a := r5baaaabbababbbb) (b := SqPack.T5.Cell19.CutGm.Sb1b62fc7c88547d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1b62fc7c88547d7.valid
theorem cents5baaaabbababbbb : SqPack.T5.Cell19.CutGm.Sb1b62fc7c88547d7.fees.pass 5 14 (select hg5baaaabbababbbb hw) (select vg5baaaabbababbbb vw) = true := by decide +kernel
theorem g5baaaabbababbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbbb hg5baaaabbababbbb vg5baaaabbababbbb cents5baaaabbababbbb
theorem g5baaaabbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbababbb := cutY (region := r5baaaabbababbb) g5baaaabbababbba g5baaaabbababbbb
theorem g5baaaabbababb : At table 5 14 (9/32768) (5/16384) r5baaaabbababb := cutX (region := r5baaaabbababb) g5baaaabbababba g5baaaabbababbb
theorem g5baaaabbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabab := cutY (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbaba := cutX (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
#print axioms g5baaaabbaba
end SqPack.T5.Cell19.Cut5N14B0
