import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe144
import SqPack.T5.Cell19.CutGe146
import SqPack.T5.Cell19.CutGe148
import SqPack.T5.Cell19.CutGe149
import SqPack.T5.Cell19.CutGe150
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaabbabababa : Panel := {r1aaaabbababab with yr := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababaa : Panel := {r1aaaabbabababa with xr := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def hg1aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababaa : SqPack.T5.Cell19.CutGe.S9e67ac57bed4ddab.fees.valid (1/131072) (1/65536) r1aaaabbabababaa = true := by rw [panel_eq (a := r1aaaabbabababaa) (b := SqPack.T5.Cell19.CutGe.S9e67ac57bed4ddab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e67ac57bed4ddab.valid
theorem cents1aaaabbabababaa : SqPack.T5.Cell19.CutGe.S9e67ac57bed4ddab.fees.pass 35 5 (select hg1aaaabbabababaa hw) (select vg1aaaabbabababaa vw) = true := by decide +kernel
theorem g1aaaabbabababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababaa hg1aaaabbabababaa vg1aaaabbabababaa cents1aaaabbabababaa
noncomputable def r1aaaabbabababab : Panel := {r1aaaabbabababa with xl := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def r1aaaabbababababa : Panel := {r1aaaabbabababab with yr := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababaa : Panel := {r1aaaabbababababa with xr := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def hg1aaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababaa : SqPack.T5.Cell19.CutGe.S486b2eb4f94a67f8.fees.valid (1/131072) (1/65536) r1aaaabbababababaa = true := by rw [panel_eq (a := r1aaaabbababababaa) (b := SqPack.T5.Cell19.CutGe.S486b2eb4f94a67f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S486b2eb4f94a67f8.valid
theorem cents1aaaabbababababaa : SqPack.T5.Cell19.CutGe.S486b2eb4f94a67f8.fees.pass 35 5 (select hg1aaaabbababababaa hw) (select vg1aaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababaa hg1aaaabbababababaa vg1aaaabbababababaa cents1aaaabbababababaa
noncomputable def r1aaaabbababababab : Panel := {r1aaaabbababababa with xl := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def r1aaaabbabababababa : Panel := {r1aaaabbababababab with yr := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababaa : Panel := {r1aaaabbabababababa with xr := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def hg1aaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababaa : SqPack.T5.Cell19.CutGe.S4e5705ac00e3e279.fees.valid (1/131072) (1/65536) r1aaaabbabababababaa = true := by rw [panel_eq (a := r1aaaabbabababababaa) (b := SqPack.T5.Cell19.CutGe.S4e5705ac00e3e279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e5705ac00e3e279.valid
theorem cents1aaaabbabababababaa : SqPack.T5.Cell19.CutGe.S4e5705ac00e3e279.fees.pass 35 5 (select hg1aaaabbabababababaa hw) (select vg1aaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbabababababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababaa hg1aaaabbabababababaa vg1aaaabbabababababaa cents1aaaabbabababababaa
noncomputable def r1aaaabbabababababab : Panel := {r1aaaabbabababababa with xl := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def r1aaaabbababababababa : Panel := {r1aaaabbabababababab with yr := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababaa : Panel := {r1aaaabbababababababa with xr := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def hg1aaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababaa : SqPack.T5.Cell19.CutGe.S6241771d2edeeef9.fees.valid (1/131072) (1/65536) r1aaaabbababababababaa = true := by rw [panel_eq (a := r1aaaabbababababababaa) (b := SqPack.T5.Cell19.CutGe.S6241771d2edeeef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6241771d2edeeef9.valid
theorem cents1aaaabbababababababaa : SqPack.T5.Cell19.CutGe.S6241771d2edeeef9.fees.pass 35 5 (select hg1aaaabbababababababaa hw) (select vg1aaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababababaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababaa hg1aaaabbababababababaa vg1aaaabbababababababaa cents1aaaabbababababababaa
noncomputable def r1aaaabbababababababab : Panel := {r1aaaabbababababababa with xl := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def r1aaaabbabababababababa : Panel := {r1aaaabbababababababab with yr := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def hg1aaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababa : SqPack.T5.Cell19.CutGe.S3857affe31dc238e.fees.valid (1/131072) (1/65536) r1aaaabbabababababababa = true := by rw [panel_eq (a := r1aaaabbabababababababa) (b := SqPack.T5.Cell19.CutGe.S3857affe31dc238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3857affe31dc238e.valid
theorem cents1aaaabbabababababababa : SqPack.T5.Cell19.CutGe.S3857affe31dc238e.fees.pass 35 5 (select hg1aaaabbabababababababa hw) (select vg1aaaabbabababababababa vw) = true := by decide +kernel
theorem g1aaaabbabababababababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababa hg1aaaabbabababababababa vg1aaaabbabababababababa cents1aaaabbabababababababa
noncomputable def r1aaaabbabababababababb : Panel := {r1aaaabbababababababab with yl := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def r1aaaabbabababababababba : Panel := {r1aaaabbabababababababb with xr := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def hg1aaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababba : SqPack.T5.Cell19.CutGe.Sfa36d490fb1f79b7.fees.valid (1/131072) (1/65536) r1aaaabbabababababababba = true := by rw [panel_eq (a := r1aaaabbabababababababba) (b := SqPack.T5.Cell19.CutGe.Sfa36d490fb1f79b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa36d490fb1f79b7.valid
theorem cents1aaaabbabababababababba : SqPack.T5.Cell19.CutGe.Sfa36d490fb1f79b7.fees.pass 35 5 (select hg1aaaabbabababababababba hw) (select vg1aaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababababba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababba hg1aaaabbabababababababba vg1aaaabbabababababababba cents1aaaabbabababababababba
noncomputable def r1aaaabbabababababababbb : Panel := {r1aaaabbabababababababb with xl := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def r1aaaabbabababababababbba : Panel := {r1aaaabbabababababababbb with yr := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def r1aaaabbabababababababbbaa : Panel := {r1aaaabbabababababababbba with xr := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGe.S43584f30dfd56d18.fees.valid (1/131072) (1/65536) r1aaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S43584f30dfd56d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43584f30dfd56d18.valid
theorem cents1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGe.S43584f30dfd56d18.fees.pass 35 5 (select hg1aaaabbabababababababbbaa hw) (select vg1aaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbaa hg1aaaabbabababababababbbaa vg1aaaabbabababababababbbaa cents1aaaabbabababababababbbaa
noncomputable def r1aaaabbabababababababbbab : Panel := {r1aaaabbabababababababbba with xl := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGe.Scc714c7c036f2fe9.fees.valid (1/131072) (1/65536) r1aaaabbabababababababbbab = true := by rw [panel_eq (a := r1aaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGe.Scc714c7c036f2fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc714c7c036f2fe9.valid
theorem cents1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGe.Scc714c7c036f2fe9.fees.pass 35 5 (select hg1aaaabbabababababababbbab hw) (select vg1aaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbab hg1aaaabbabababababababbbab vg1aaaabbabababababababbbab cents1aaaabbabababababababbbab
theorem g1aaaabbabababababababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababbba := cutX (region := r1aaaabbabababababababbba) g1aaaabbabababababababbbaa g1aaaabbabababababababbbab
noncomputable def r1aaaabbabababababababbbb : Panel := {r1aaaabbabababababababbb with yl := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def hg1aaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbb : SqPack.T5.Cell19.CutGe.S20da656b99370c71.fees.valid (1/131072) (1/65536) r1aaaabbabababababababbbb = true := by rw [panel_eq (a := r1aaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGe.S20da656b99370c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20da656b99370c71.valid
theorem cents1aaaabbabababababababbbb : SqPack.T5.Cell19.CutGe.S20da656b99370c71.fees.pass 35 5 (select hg1aaaabbabababababababbbb hw) (select vg1aaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbb hg1aaaabbabababababababbbb vg1aaaabbabababababababbbb cents1aaaabbabababababababbbb
theorem g1aaaabbabababababababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababbb := cutY (region := r1aaaabbabababababababbb) g1aaaabbabababababababbba g1aaaabbabababababababbbb
theorem g1aaaabbabababababababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababababb := cutX (region := r1aaaabbabababababababb) g1aaaabbabababababababba g1aaaabbabababababababbb
theorem g1aaaabbababababababab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababab := cutY (region := r1aaaabbababababababab) g1aaaabbabababababababa g1aaaabbabababababababb
theorem g1aaaabbababababababa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababa := cutX (region := r1aaaabbababababababa) g1aaaabbababababababaa g1aaaabbababababababab
noncomputable def r1aaaabbababababababb : Panel := {r1aaaabbabababababab with yl := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababba : Panel := {r1aaaabbababababababb with xr := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def hg1aaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababba : SqPack.T5.Cell19.CutGe.Sc595601b84382388.fees.valid (1/131072) (1/65536) r1aaaabbababababababba = true := by rw [panel_eq (a := r1aaaabbababababababba) (b := SqPack.T5.Cell19.CutGe.Sc595601b84382388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc595601b84382388.valid
theorem cents1aaaabbababababababba : SqPack.T5.Cell19.CutGe.Sc595601b84382388.fees.pass 35 5 (select hg1aaaabbababababababba hw) (select vg1aaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaabbababababababba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababba hg1aaaabbababababababba vg1aaaabbababababababba cents1aaaabbababababababba
noncomputable def r1aaaabbababababababbb : Panel := {r1aaaabbababababababb with xl := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def r1aaaabbababababababbba : Panel := {r1aaaabbababababababbb with yr := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbaa : Panel := {r1aaaabbababababababbba with xr := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaa : SqPack.T5.Cell19.CutGe.S4237ad27731320b0.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbaa = true := by rw [panel_eq (a := r1aaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S4237ad27731320b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4237ad27731320b0.valid
theorem cents1aaaabbababababababbbaa : SqPack.T5.Cell19.CutGe.S4237ad27731320b0.fees.pass 35 5 (select hg1aaaabbababababababbbaa hw) (select vg1aaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaa hg1aaaabbababababababbbaa vg1aaaabbababababababbbaa cents1aaaabbababababababbbaa
noncomputable def r1aaaabbababababababbbab : Panel := {r1aaaabbababababababbba with xl := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbab : SqPack.T5.Cell19.CutGe.S04b2f7b361b43666.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbab = true := by rw [panel_eq (a := r1aaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S04b2f7b361b43666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04b2f7b361b43666.valid
theorem cents1aaaabbababababababbbab : SqPack.T5.Cell19.CutGe.S04b2f7b361b43666.fees.pass 35 5 (select hg1aaaabbababababababbbab hw) (select vg1aaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbababababababbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbab hg1aaaabbababababababbbab vg1aaaabbababababababbbab cents1aaaabbababababababbbab
theorem g1aaaabbababababababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbba := cutX (region := r1aaaabbababababababbba) g1aaaabbababababababbbaa g1aaaabbababababababbbab
noncomputable def r1aaaabbababababababbbb : Panel := {r1aaaabbababababababbb with yl := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbba : Panel := {r1aaaabbababababababbbb with xr := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def r1aaaabbababababababbbbaa : Panel := {r1aaaabbababababababbbba with yr := r1aaaabbababababababbbba.yl.mid r1aaaabbababababababbbba.yr}
noncomputable def hg1aaaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaa : SqPack.T5.Cell19.CutGe.S250054042002d098.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbbaa = true := by rw [panel_eq (a := r1aaaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S250054042002d098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S250054042002d098.valid
theorem cents1aaaabbababababababbbbaa : SqPack.T5.Cell19.CutGe.S250054042002d098.fees.pass 35 5 (select hg1aaaabbababababababbbbaa hw) (select vg1aaaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaa hg1aaaabbababababababbbbaa vg1aaaabbababababababbbbaa cents1aaaabbababababababbbbaa
noncomputable def r1aaaabbababababababbbbab : Panel := {r1aaaabbababababababbbba with yl := r1aaaabbababababababbbba.yl.mid r1aaaabbababababababbbba.yr}
noncomputable def r1aaaabbababababababbbbaba : Panel := {r1aaaabbababababababbbbab with xr := r1aaaabbababababababbbbab.xl.mid r1aaaabbababababababbbbab.xr}
noncomputable def hg1aaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaba : SqPack.T5.Cell19.CutGe.Sc7f06a675ee70fe0.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc7f06a675ee70fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7f06a675ee70fe0.valid
theorem cents1aaaabbababababababbbbaba : SqPack.T5.Cell19.CutGe.Sc7f06a675ee70fe0.fees.pass 35 5 (select hg1aaaabbababababababbbbaba hw) (select vg1aaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaba hg1aaaabbababababababbbbaba vg1aaaabbababababababbbbaba cents1aaaabbababababababbbbaba
noncomputable def r1aaaabbababababababbbbabb : Panel := {r1aaaabbababababababbbbab with xl := r1aaaabbababababababbbbab.xl.mid r1aaaabbababababababbbbab.xr}
noncomputable def hg1aaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbabb : SqPack.T5.Cell19.CutGe.S42f86a639ebe9d4a.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S42f86a639ebe9d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42f86a639ebe9d4a.valid
theorem cents1aaaabbababababababbbbabb : SqPack.T5.Cell19.CutGe.S42f86a639ebe9d4a.fees.pass 35 5 (select hg1aaaabbababababababbbbabb hw) (select vg1aaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbabb hg1aaaabbababababababbbbabb vg1aaaabbababababababbbbabb cents1aaaabbababababababbbbabb
theorem g1aaaabbababababababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbbab := cutX (region := r1aaaabbababababababbbbab) g1aaaabbababababababbbbaba g1aaaabbababababababbbbabb
theorem g1aaaabbababababababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbba := cutY (region := r1aaaabbababababababbbba) g1aaaabbababababababbbbaa g1aaaabbababababababbbbab
noncomputable def r1aaaabbababababababbbbb : Panel := {r1aaaabbababababababbbb with xl := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def hg1aaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGe.S0d3b8e82b7fe8c3d.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbbb = true := by rw [panel_eq (a := r1aaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S0d3b8e82b7fe8c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d3b8e82b7fe8c3d.valid
theorem cents1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGe.S0d3b8e82b7fe8c3d.fees.pass 35 5 (select hg1aaaabbababababababbbbb hw) (select vg1aaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbb hg1aaaabbababababababbbbb vg1aaaabbababababababbbbb cents1aaaabbababababababbbbb
theorem g1aaaabbababababababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbbb := cutX (region := r1aaaabbababababababbbb) g1aaaabbababababababbbba g1aaaabbababababababbbbb
theorem g1aaaabbababababababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababbb := cutY (region := r1aaaabbababababababbb) g1aaaabbababababababbba g1aaaabbababababababbbb
theorem g1aaaabbababababababb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababababb := cutX (region := r1aaaabbababababababb) g1aaaabbababababababba g1aaaabbababababababbb
theorem g1aaaabbabababababab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababab := cutY (region := r1aaaabbabababababab) g1aaaabbababababababa g1aaaabbababababababb
theorem g1aaaabbabababababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababa := cutX (region := r1aaaabbabababababa) g1aaaabbabababababaa g1aaaabbabababababab
noncomputable def r1aaaabbabababababb : Panel := {r1aaaabbababababab with yl := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababba : Panel := {r1aaaabbabababababb with xr := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def hg1aaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababba : SqPack.T5.Cell19.CutGe.Sf13cd94399df4708.fees.valid (1/131072) (1/65536) r1aaaabbabababababba = true := by rw [panel_eq (a := r1aaaabbabababababba) (b := SqPack.T5.Cell19.CutGe.Sf13cd94399df4708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf13cd94399df4708.valid
theorem cents1aaaabbabababababba : SqPack.T5.Cell19.CutGe.Sf13cd94399df4708.fees.pass 35 5 (select hg1aaaabbabababababba hw) (select vg1aaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababba hg1aaaabbabababababba vg1aaaabbabababababba cents1aaaabbabababababba
noncomputable def r1aaaabbabababababbb : Panel := {r1aaaabbabababababb with xl := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def r1aaaabbabababababbba : Panel := {r1aaaabbabababababbb with yr := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbaa : Panel := {r1aaaabbabababababbba with xr := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def hg1aaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaa : SqPack.T5.Cell19.CutGe.S7d983aa52c16d42a.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.S7d983aa52c16d42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d983aa52c16d42a.valid
theorem cents1aaaabbabababababbbaa : SqPack.T5.Cell19.CutGe.S7d983aa52c16d42a.fees.pass 35 5 (select hg1aaaabbabababababbbaa hw) (select vg1aaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaa hg1aaaabbabababababbbaa vg1aaaabbabababababbbaa cents1aaaabbabababababbbaa
noncomputable def r1aaaabbabababababbbab : Panel := {r1aaaabbabababababbba with xl := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def hg1aaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbab : SqPack.T5.Cell19.CutGe.S429adc60a2bb080d.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbab = true := by rw [panel_eq (a := r1aaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S429adc60a2bb080d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S429adc60a2bb080d.valid
theorem cents1aaaabbabababababbbab : SqPack.T5.Cell19.CutGe.S429adc60a2bb080d.fees.pass 35 5 (select hg1aaaabbabababababbbab hw) (select vg1aaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbab hg1aaaabbabababababbbab vg1aaaabbabababababbbab cents1aaaabbabababababbbab
theorem g1aaaabbabababababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbba := cutX (region := r1aaaabbabababababbba) g1aaaabbabababababbbaa g1aaaabbabababababbbab
noncomputable def r1aaaabbabababababbbb : Panel := {r1aaaabbabababababbb with yl := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbba : Panel := {r1aaaabbabababababbbb with xr := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def r1aaaabbabababababbbbaa : Panel := {r1aaaabbabababababbbba with yr := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaaa : Panel := {r1aaaabbabababababbbbaa with xr := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def hg1aaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S87254c19e8f3fc2f.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S87254c19e8f3fc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87254c19e8f3fc2f.valid
theorem cents1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S87254c19e8f3fc2f.fees.pass 35 5 (select hg1aaaabbabababababbbbaaa hw) (select vg1aaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaaa hg1aaaabbabababababbbbaaa vg1aaaabbabababababbbbaaa cents1aaaabbabababababbbbaaa
noncomputable def r1aaaabbabababababbbbaab : Panel := {r1aaaabbabababababbbbaa with xl := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def r1aaaabbabababababbbbaaba : Panel := {r1aaaabbabababababbbbaab with yr := r1aaaabbabababababbbbaab.yl.mid r1aaaabbabababababbbbaab.yr}
noncomputable def r1aaaabbabababababbbbaabaa : Panel := {r1aaaabbabababababbbbaaba with xr := r1aaaabbabababababbbbaaba.xl.mid r1aaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc68546ac51ddcce9.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc68546ac51ddcce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc68546ac51ddcce9.valid
theorem cents1aaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc68546ac51ddcce9.fees.pass 35 5 (select hg1aaaabbabababababbbbaabaa hw) (select vg1aaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabaa hg1aaaabbabababababbbbaabaa vg1aaaabbabababababbbbaabaa cents1aaaabbabababababbbbaabaa
noncomputable def r1aaaabbabababababbbbaabab : Panel := {r1aaaabbabababababbbbaaba with xl := r1aaaabbabababababbbbaaba.xl.mid r1aaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGe.S2acdb1f6d91e8821.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S2acdb1f6d91e8821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2acdb1f6d91e8821.valid
theorem cents1aaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGe.S2acdb1f6d91e8821.fees.pass 35 5 (select hg1aaaabbabababababbbbaabab hw) (select vg1aaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabab hg1aaaabbabababababbbbaabab vg1aaaabbabababababbbbaabab cents1aaaabbabababababbbbaabab
theorem g1aaaabbabababababbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaaba := cutX (region := r1aaaabbabababababbbbaaba) g1aaaabbabababababbbbaabaa g1aaaabbabababababbbbaabab
noncomputable def r1aaaabbabababababbbbaabb : Panel := {r1aaaabbabababababbbbaab with yl := r1aaaabbabababababbbbaab.yl.mid r1aaaabbabababababbbbaab.yr}
noncomputable def hg1aaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGe.S0704821c0bcb3c5b.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S0704821c0bcb3c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0704821c0bcb3c5b.valid
theorem cents1aaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGe.S0704821c0bcb3c5b.fees.pass 35 5 (select hg1aaaabbabababababbbbaabb hw) (select vg1aaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabb hg1aaaabbabababababbbbaabb vg1aaaabbabababababbbbaabb cents1aaaabbabababababbbbaabb
theorem g1aaaabbabababababbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaab := cutY (region := r1aaaabbabababababbbbaab) g1aaaabbabababababbbbaaba g1aaaabbabababababbbbaabb
theorem g1aaaabbabababababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaa := cutX (region := r1aaaabbabababababbbbaa) g1aaaabbabababababbbbaaa g1aaaabbabababababbbbaab
noncomputable def r1aaaabbabababababbbbab : Panel := {r1aaaabbabababababbbba with yl := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaba : Panel := {r1aaaabbabababababbbbab with xr := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sf629291c7f2a427c.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf629291c7f2a427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf629291c7f2a427c.valid
theorem cents1aaaabbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sf629291c7f2a427c.fees.pass 35 5 (select hg1aaaabbabababababbbbaba hw) (select vg1aaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaba hg1aaaabbabababababbbbaba vg1aaaabbabababababbbbaba cents1aaaabbabababababbbbaba
noncomputable def r1aaaabbabababababbbbabb : Panel := {r1aaaabbabababababbbbab with xl := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGe.S4edd43237aede78c.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S4edd43237aede78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4edd43237aede78c.valid
theorem cents1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGe.S4edd43237aede78c.fees.pass 35 5 (select hg1aaaabbabababababbbbabb hw) (select vg1aaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbabb hg1aaaabbabababababbbbabb vg1aaaabbabababababbbbabb cents1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbab := cutX (region := r1aaaabbabababababbbbab) g1aaaabbabababababbbbaba g1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbba := cutY (region := r1aaaabbabababababbbba) g1aaaabbabababababbbbaa g1aaaabbabababababbbbab
noncomputable def r1aaaabbabababababbbbb : Panel := {r1aaaabbabababababbbb with xl := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def hg1aaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGe.S38b3bf9db82260f4.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S38b3bf9db82260f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38b3bf9db82260f4.valid
theorem cents1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGe.S38b3bf9db82260f4.fees.pass 35 5 (select hg1aaaabbabababababbbbb hw) (select vg1aaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbb hg1aaaabbabababababbbbb vg1aaaabbabababababbbbb cents1aaaabbabababababbbbb
theorem g1aaaabbabababababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbbb := cutX (region := r1aaaabbabababababbbb) g1aaaabbabababababbbba g1aaaabbabababababbbbb
theorem g1aaaabbabababababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababbb := cutY (region := r1aaaabbabababababbb) g1aaaabbabababababbba g1aaaabbabababababbbb
theorem g1aaaabbabababababb : At table 35 5 (1/131072) (1/65536) r1aaaabbabababababb := cutX (region := r1aaaabbabababababb) g1aaaabbabababababba g1aaaabbabababababbb
theorem g1aaaabbababababab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababab := cutY (region := r1aaaabbababababab) g1aaaabbabababababa g1aaaabbabababababb
theorem g1aaaabbababababa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababa := cutX (region := r1aaaabbababababa) g1aaaabbababababaa g1aaaabbababababab
noncomputable def r1aaaabbababababb : Panel := {r1aaaabbabababab with yl := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababba : Panel := {r1aaaabbababababb with xr := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def hg1aaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababba : SqPack.T5.Cell19.CutGe.Sd8ee91d8e12b9370.fees.valid (1/131072) (1/65536) r1aaaabbababababba = true := by rw [panel_eq (a := r1aaaabbababababba) (b := SqPack.T5.Cell19.CutGe.Sd8ee91d8e12b9370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8ee91d8e12b9370.valid
theorem cents1aaaabbababababba : SqPack.T5.Cell19.CutGe.Sd8ee91d8e12b9370.fees.pass 35 5 (select hg1aaaabbababababba hw) (select vg1aaaabbababababba vw) = true := by decide +kernel
theorem g1aaaabbababababba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababba hg1aaaabbababababba vg1aaaabbababababba cents1aaaabbababababba
noncomputable def r1aaaabbababababbb : Panel := {r1aaaabbababababb with xl := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def r1aaaabbababababbba : Panel := {r1aaaabbababababbb with yr := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbaa : Panel := {r1aaaabbababababbba with xr := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaaa : Panel := {r1aaaabbababababbbaa with yr := r1aaaabbababababbbaa.yl.mid r1aaaabbababababbbaa.yr}
noncomputable def hg1aaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaaa : SqPack.T5.Cell19.CutGe.S0ec175dcfe51413c.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaaa = true := by rw [panel_eq (a := r1aaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S0ec175dcfe51413c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ec175dcfe51413c.valid
theorem cents1aaaabbababababbbaaa : SqPack.T5.Cell19.CutGe.S0ec175dcfe51413c.fees.pass 35 5 (select hg1aaaabbababababbbaaa hw) (select vg1aaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaaa hg1aaaabbababababbbaaa vg1aaaabbababababbbaaa cents1aaaabbababababbbaaa
noncomputable def r1aaaabbababababbbaab : Panel := {r1aaaabbababababbbaa with yl := r1aaaabbababababbbaa.yl.mid r1aaaabbababababbbaa.yr}
noncomputable def r1aaaabbababababbbaaba : Panel := {r1aaaabbababababbbaab with xr := r1aaaabbababababbbaab.xl.mid r1aaaabbababababbbaab.xr}
noncomputable def hg1aaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaaba : SqPack.T5.Cell19.CutGe.S3bc29c44be71e601.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaaba = true := by rw [panel_eq (a := r1aaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3bc29c44be71e601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc29c44be71e601.valid
theorem cents1aaaabbababababbbaaba : SqPack.T5.Cell19.CutGe.S3bc29c44be71e601.fees.pass 35 5 (select hg1aaaabbababababbbaaba hw) (select vg1aaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaaba hg1aaaabbababababbbaaba vg1aaaabbababababbbaaba cents1aaaabbababababbbaaba
noncomputable def r1aaaabbababababbbaabb : Panel := {r1aaaabbababababbbaab with xl := r1aaaabbababababbbaab.xl.mid r1aaaabbababababbbaab.xr}
noncomputable def r1aaaabbababababbbaabba : Panel := {r1aaaabbababababbbaabb with yr := r1aaaabbababababbbaabb.yl.mid r1aaaabbababababbbaabb.yr}
noncomputable def hg1aaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabba : SqPack.T5.Cell19.CutGe.Sb0112c5fd8a6f53d.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaabba = true := by rw [panel_eq (a := r1aaaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Sb0112c5fd8a6f53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0112c5fd8a6f53d.valid
theorem cents1aaaabbababababbbaabba : SqPack.T5.Cell19.CutGe.Sb0112c5fd8a6f53d.fees.pass 35 5 (select hg1aaaabbababababbbaabba hw) (select vg1aaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabba hg1aaaabbababababbbaabba vg1aaaabbababababbbaabba cents1aaaabbababababbbaabba
noncomputable def r1aaaabbababababbbaabbb : Panel := {r1aaaabbababababbbaabb with yl := r1aaaabbababababbbaabb.yl.mid r1aaaabbababababbbaabb.yr}
noncomputable def r1aaaabbababababbbaabbba : Panel := {r1aaaabbababababbbaabbb with xr := r1aaaabbababababbbaabbb.xl.mid r1aaaabbababababbbaabbb.xr}
noncomputable def hg1aaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S1ed11837597c11e3.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaabbba = true := by rw [panel_eq (a := r1aaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S1ed11837597c11e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ed11837597c11e3.valid
theorem cents1aaaabbababababbbaabbba : SqPack.T5.Cell19.CutGe.S1ed11837597c11e3.fees.pass 35 5 (select hg1aaaabbababababbbaabbba hw) (select vg1aaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbba hg1aaaabbababababbbaabbba vg1aaaabbababababbbaabbba cents1aaaabbababababbbaabbba
noncomputable def r1aaaabbababababbbaabbbb : Panel := {r1aaaabbababababbbaabbb with xl := r1aaaabbababababbbaabbb.xl.mid r1aaaabbababababbbaabbb.xr}
noncomputable def hg1aaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S1c74820e0fe2ccc9.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaabbbb = true := by rw [panel_eq (a := r1aaaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S1c74820e0fe2ccc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c74820e0fe2ccc9.valid
theorem cents1aaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S1c74820e0fe2ccc9.fees.pass 35 5 (select hg1aaaabbababababbbaabbbb hw) (select vg1aaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbaabbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaabbbb hg1aaaabbababababbbaabbbb vg1aaaabbababababbbaabbbb cents1aaaabbababababbbaabbbb
theorem g1aaaabbababababbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaabbb := cutX (region := r1aaaabbababababbbaabbb) g1aaaabbababababbbaabbba g1aaaabbababababbbaabbbb
theorem g1aaaabbababababbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaabb := cutY (region := r1aaaabbababababbbaabb) g1aaaabbababababbbaabba g1aaaabbababababbbaabbb
theorem g1aaaabbababababbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaab := cutX (region := r1aaaabbababababbbaab) g1aaaabbababababbbaaba g1aaaabbababababbbaabb
theorem g1aaaabbababababbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaa := cutY (region := r1aaaabbababababbbaa) g1aaaabbababababbbaaa g1aaaabbababababbbaab
noncomputable def r1aaaabbababababbbab : Panel := {r1aaaabbababababbba with xl := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaba : Panel := {r1aaaabbababababbbab with yr := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def r1aaaabbababababbbabaa : Panel := {r1aaaabbababababbbaba with xr := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def r1aaaabbababababbbabaaa : Panel := {r1aaaabbababababbbabaa with yr := r1aaaabbababababbbabaa.yl.mid r1aaaabbababababbbabaa.yr}
noncomputable def r1aaaabbababababbbabaaaa : Panel := {r1aaaabbababababbbabaaa with xr := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def r1aaaabbababababbbabaaaaa : Panel := {r1aaaabbababababbbabaaaa with yr := r1aaaabbababababbbabaaaa.yl.mid r1aaaabbababababbbabaaaa.yr}
noncomputable def hg1aaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S9ddfaa0638c6d514.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9ddfaa0638c6d514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ddfaa0638c6d514.valid
theorem cents1aaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S9ddfaa0638c6d514.fees.pass 35 5 (select hg1aaaabbababababbbabaaaaa hw) (select vg1aaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaa hg1aaaabbababababbbabaaaaa vg1aaaabbababababbbabaaaaa cents1aaaabbababababbbabaaaaa
noncomputable def r1aaaabbababababbbabaaaab : Panel := {r1aaaabbababababbbabaaaa with yl := r1aaaabbababababbbabaaaa.yl.mid r1aaaabbababababbbabaaaa.yr}
noncomputable def r1aaaabbababababbbabaaaaba : Panel := {r1aaaabbababababbbabaaaab with xr := r1aaaabbababababbbabaaaab.xl.mid r1aaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S604c3b2f1de3da80.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S604c3b2f1de3da80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S604c3b2f1de3da80.valid
theorem cents1aaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S604c3b2f1de3da80.fees.pass 35 5 (select hg1aaaabbababababbbabaaaaba hw) (select vg1aaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaaba hg1aaaabbababababbbabaaaaba vg1aaaabbababababbbabaaaaba cents1aaaabbababababbbabaaaaba
noncomputable def r1aaaabbababababbbabaaaabb : Panel := {r1aaaabbababababbbabaaaab with xl := r1aaaabbababababbbabaaaab.xl.mid r1aaaabbababababbbabaaaab.xr}
noncomputable def hg1aaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2311a698c4e72a8c.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2311a698c4e72a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2311a698c4e72a8c.valid
theorem cents1aaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S2311a698c4e72a8c.fees.pass 35 5 (select hg1aaaabbababababbbabaaaabb hw) (select vg1aaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaabb hg1aaaabbababababbbabaaaabb vg1aaaabbababababbbabaaaabb cents1aaaabbababababbbabaaaabb
theorem g1aaaabbababababbbabaaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaaab := cutX (region := r1aaaabbababababbbabaaaab) g1aaaabbababababbbabaaaaba g1aaaabbababababbbabaaaabb
theorem g1aaaabbababababbbabaaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaaa := cutY (region := r1aaaabbababababbbabaaaa) g1aaaabbababababbbabaaaaa g1aaaabbababababbbabaaaab
noncomputable def r1aaaabbababababbbabaaab : Panel := {r1aaaabbababababbbabaaa with xl := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def hg1aaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaab : SqPack.T5.Cell19.CutGe.S852c1b261e3d51c7.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaaab = true := by rw [panel_eq (a := r1aaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S852c1b261e3d51c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S852c1b261e3d51c7.valid
theorem cents1aaaabbababababbbabaaab : SqPack.T5.Cell19.CutGe.S852c1b261e3d51c7.fees.pass 35 5 (select hg1aaaabbababababbbabaaab hw) (select vg1aaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaab hg1aaaabbababababbbabaaab vg1aaaabbababababbbabaaab cents1aaaabbababababbbabaaab
theorem g1aaaabbababababbbabaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaaa := cutX (region := r1aaaabbababababbbabaaa) g1aaaabbababababbbabaaaa g1aaaabbababababbbabaaab
noncomputable def r1aaaabbababababbbabaab : Panel := {r1aaaabbababababbbabaa with yl := r1aaaabbababababbbabaa.yl.mid r1aaaabbababababbbabaa.yr}
noncomputable def hg1aaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaab : SqPack.T5.Cell19.CutGe.S261ca4d038b17408.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaab = true := by rw [panel_eq (a := r1aaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S261ca4d038b17408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S261ca4d038b17408.valid
theorem cents1aaaabbababababbbabaab : SqPack.T5.Cell19.CutGe.S261ca4d038b17408.fees.pass 35 5 (select hg1aaaabbababababbbabaab hw) (select vg1aaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaab hg1aaaabbababababbbabaab vg1aaaabbababababbbabaab cents1aaaabbababababbbabaab
theorem g1aaaabbababababbbabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabaa := cutY (region := r1aaaabbababababbbabaa) g1aaaabbababababbbabaaa g1aaaabbababababbbabaab
noncomputable def r1aaaabbababababbbabab : Panel := {r1aaaabbababababbbaba with xl := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def hg1aaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabab : SqPack.T5.Cell19.CutGe.S72ec1ef3bf67becc.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabab = true := by rw [panel_eq (a := r1aaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGe.S72ec1ef3bf67becc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72ec1ef3bf67becc.valid
theorem cents1aaaabbababababbbabab : SqPack.T5.Cell19.CutGe.S72ec1ef3bf67becc.fees.pass 35 5 (select hg1aaaabbababababbbabab hw) (select vg1aaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabab hg1aaaabbababababbbabab vg1aaaabbababababbbabab cents1aaaabbababababbbabab
theorem g1aaaabbababababbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbaba := cutX (region := r1aaaabbababababbbaba) g1aaaabbababababbbabaa g1aaaabbababababbbabab
noncomputable def r1aaaabbababababbbabb : Panel := {r1aaaabbababababbbab with yl := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def hg1aaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabb : SqPack.T5.Cell19.CutGe.S39fd5822d7c1712b.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabb = true := by rw [panel_eq (a := r1aaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGe.S39fd5822d7c1712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fd5822d7c1712b.valid
theorem cents1aaaabbababababbbabb : SqPack.T5.Cell19.CutGe.S39fd5822d7c1712b.fees.pass 35 5 (select hg1aaaabbababababbbabb hw) (select vg1aaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabb hg1aaaabbababababbbabb vg1aaaabbababababbbabb cents1aaaabbababababbbabb
theorem g1aaaabbababababbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbab := cutY (region := r1aaaabbababababbbab) g1aaaabbababababbbaba g1aaaabbababababbbabb
theorem g1aaaabbababababbba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbba := cutX (region := r1aaaabbababababbba) g1aaaabbababababbbaa g1aaaabbababababbbab
noncomputable def r1aaaabbababababbbb : Panel := {r1aaaabbababababbb with yl := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbba : Panel := {r1aaaabbababababbbb with xr := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def r1aaaabbababababbbbaa : Panel := {r1aaaabbababababbbba with yr := r1aaaabbababababbbba.yl.mid r1aaaabbababababbbba.yr}
noncomputable def r1aaaabbababababbbbaaa : Panel := {r1aaaabbababababbbbaa with xr := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def hg1aaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S7486e1170dfb77fd.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7486e1170dfb77fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7486e1170dfb77fd.valid
theorem cents1aaaabbababababbbbaaa : SqPack.T5.Cell19.CutGe.S7486e1170dfb77fd.fees.pass 35 5 (select hg1aaaabbababababbbbaaa hw) (select vg1aaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaaa hg1aaaabbababababbbbaaa vg1aaaabbababababbbbaaa cents1aaaabbababababbbbaaa
noncomputable def r1aaaabbababababbbbaab : Panel := {r1aaaabbababababbbbaa with xl := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def r1aaaabbababababbbbaaba : Panel := {r1aaaabbababababbbbaab with yr := r1aaaabbababababbbbaab.yl.mid r1aaaabbababababbbbaab.yr}
noncomputable def r1aaaabbababababbbbaabaa : Panel := {r1aaaabbababababbbbaaba with xr := r1aaaabbababababbbbaaba.xl.mid r1aaaabbababababbbbaaba.xr}
noncomputable def hg1aaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Se3bb86bccd8da690.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se3bb86bccd8da690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3bb86bccd8da690.valid
theorem cents1aaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Se3bb86bccd8da690.fees.pass 35 5 (select hg1aaaabbababababbbbaabaa hw) (select vg1aaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabaa hg1aaaabbababababbbbaabaa vg1aaaabbababababbbbaabaa cents1aaaabbababababbbbaabaa
noncomputable def r1aaaabbababababbbbaabab : Panel := {r1aaaabbababababbbbaaba with xl := r1aaaabbababababbbbaaba.xl.mid r1aaaabbababababbbbaaba.xr}
noncomputable def hg1aaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S51ca01a024d7182c.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S51ca01a024d7182c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51ca01a024d7182c.valid
theorem cents1aaaabbababababbbbaabab : SqPack.T5.Cell19.CutGe.S51ca01a024d7182c.fees.pass 35 5 (select hg1aaaabbababababbbbaabab hw) (select vg1aaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabab hg1aaaabbababababbbbaabab vg1aaaabbababababbbbaabab cents1aaaabbababababbbbaabab
theorem g1aaaabbababababbbbaaba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaaba := cutX (region := r1aaaabbababababbbbaaba) g1aaaabbababababbbbaabaa g1aaaabbababababbbbaabab
noncomputable def r1aaaabbababababbbbaabb : Panel := {r1aaaabbababababbbbaab with yl := r1aaaabbababababbbbaab.yl.mid r1aaaabbababababbbbaab.yr}
noncomputable def r1aaaabbababababbbbaabba : Panel := {r1aaaabbababababbbbaabb with xr := r1aaaabbababababbbbaabb.xl.mid r1aaaabbababababbbbaabb.xr}
noncomputable def hg1aaaabbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabba : SqPack.T5.Cell19.CutGe.S331d5bd40a0c6657.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabba = true := by rw [panel_eq (a := r1aaaabbababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.S331d5bd40a0c6657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S331d5bd40a0c6657.valid
theorem cents1aaaabbababababbbbaabba : SqPack.T5.Cell19.CutGe.S331d5bd40a0c6657.fees.pass 35 5 (select hg1aaaabbababababbbbaabba hw) (select vg1aaaabbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabba hg1aaaabbababababbbbaabba vg1aaaabbababababbbbaabba cents1aaaabbababababbbbaabba
noncomputable def r1aaaabbababababbbbaabbb : Panel := {r1aaaabbababababbbbaabb with xl := r1aaaabbababababbbbaabb.xl.mid r1aaaabbababababbbbaabb.xr}
noncomputable def hg1aaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGe.S9a2a05c4522acce8.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S9a2a05c4522acce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2a05c4522acce8.valid
theorem cents1aaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGe.S9a2a05c4522acce8.fees.pass 35 5 (select hg1aaaabbababababbbbaabbb hw) (select vg1aaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabbb hg1aaaabbababababbbbaabbb vg1aaaabbababababbbbaabbb cents1aaaabbababababbbbaabbb
theorem g1aaaabbababababbbbaabb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaabb := cutX (region := r1aaaabbababababbbbaabb) g1aaaabbababababbbbaabba g1aaaabbababababbbbaabbb
theorem g1aaaabbababababbbbaab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaab := cutY (region := r1aaaabbababababbbbaab) g1aaaabbababababbbbaaba g1aaaabbababababbbbaabb
theorem g1aaaabbababababbbbaa : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaa := cutX (region := r1aaaabbababababbbbaa) g1aaaabbababababbbbaaa g1aaaabbababababbbbaab
noncomputable def r1aaaabbababababbbbab : Panel := {r1aaaabbababababbbba with yl := r1aaaabbababababbbba.yl.mid r1aaaabbababababbbba.yr}
noncomputable def r1aaaabbababababbbbaba : Panel := {r1aaaabbababababbbbab with xr := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def hg1aaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaba : SqPack.T5.Cell19.CutGe.Se0145958a2788bc6.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaba = true := by rw [panel_eq (a := r1aaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Se0145958a2788bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0145958a2788bc6.valid
theorem cents1aaaabbababababbbbaba : SqPack.T5.Cell19.CutGe.Se0145958a2788bc6.fees.pass 35 5 (select hg1aaaabbababababbbbaba hw) (select vg1aaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaba hg1aaaabbababababbbbaba vg1aaaabbababababbbbaba cents1aaaabbababababbbbaba
noncomputable def r1aaaabbababababbbbabb : Panel := {r1aaaabbababababbbbab with xl := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def hg1aaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabb : SqPack.T5.Cell19.CutGe.S4badb498e6981bac.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbabb = true := by rw [panel_eq (a := r1aaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S4badb498e6981bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4badb498e6981bac.valid
theorem cents1aaaabbababababbbbabb : SqPack.T5.Cell19.CutGe.S4badb498e6981bac.fees.pass 35 5 (select hg1aaaabbababababbbbabb hw) (select vg1aaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabb hg1aaaabbababababbbbabb vg1aaaabbababababbbbabb cents1aaaabbababababbbbabb
theorem g1aaaabbababababbbbab : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbab := cutX (region := r1aaaabbababababbbbab) g1aaaabbababababbbbaba g1aaaabbababababbbbabb
theorem g1aaaabbababababbbba : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbba := cutY (region := r1aaaabbababababbbba) g1aaaabbababababbbbaa g1aaaabbababababbbbab
noncomputable def r1aaaabbababababbbbb : Panel := {r1aaaabbababababbbb with xl := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def hg1aaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbb : SqPack.T5.Cell19.CutGe.Sc061c4a0de3ce897.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbb = true := by rw [panel_eq (a := r1aaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc061c4a0de3ce897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc061c4a0de3ce897.valid
theorem cents1aaaabbababababbbbb : SqPack.T5.Cell19.CutGe.Sc061c4a0de3ce897.fees.pass 35 5 (select hg1aaaabbababababbbbb hw) (select vg1aaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbb hg1aaaabbababababbbbb vg1aaaabbababababbbbb cents1aaaabbababababbbbb
theorem g1aaaabbababababbbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbbb := cutX (region := r1aaaabbababababbbb) g1aaaabbababababbbba g1aaaabbababababbbbb
theorem g1aaaabbababababbb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababbb := cutY (region := r1aaaabbababababbb) g1aaaabbababababbba g1aaaabbababababbbb
theorem g1aaaabbababababb : At table 35 5 (1/131072) (1/65536) r1aaaabbababababb := cutX (region := r1aaaabbababababb) g1aaaabbababababba g1aaaabbababababbb
theorem g1aaaabbabababab : At table 35 5 (1/131072) (1/65536) r1aaaabbabababab := cutY (region := r1aaaabbabababab) g1aaaabbababababa g1aaaabbababababb
theorem g1aaaabbabababa : At table 35 5 (1/131072) (1/65536) r1aaaabbabababa := cutX (region := r1aaaabbabababa) g1aaaabbabababaa g1aaaabbabababab
#print axioms g1aaaabbabababa
end SqPack.T5.Cell19.Cut35N5B0
