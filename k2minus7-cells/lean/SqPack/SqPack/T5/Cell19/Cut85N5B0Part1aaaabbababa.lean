import SqPack.T5.Cell19.Cut85N5B0Frame0
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk75
import SqPack.T5.Cell19.CutGk77
import SqPack.T5.Cell19.CutGk78
import SqPack.T5.Cell19.CutGk79
import SqPack.T5.Cell19.CutGk80
import SqPack.T5.Cell19.CutGk81
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1aaaabbababa : Panel := {r1aaaabbabab with yr := r1aaaabbabab.yl.mid r1aaaabbabab.yr}
noncomputable def r1aaaabbababaa : Panel := {r1aaaabbababa with xr := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def hg1aaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaa : SqPack.T5.Cell19.CutGk.S246dcc37138288f5.fees.valid (1/131072) (1/65536) r1aaaabbababaa = true := by rw [panel_eq (a := r1aaaabbababaa) (b := SqPack.T5.Cell19.CutGk.S246dcc37138288f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S246dcc37138288f5.valid
theorem cents1aaaabbababaa : SqPack.T5.Cell19.CutGk.S246dcc37138288f5.fees.pass 85 5 (select hg1aaaabbababaa hw) (select vg1aaaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbababaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaa hg1aaaabbababaa vg1aaaabbababaa cents1aaaabbababaa
noncomputable def r1aaaabbababab : Panel := {r1aaaabbababa with xl := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def r1aaaabbabababa : Panel := {r1aaaabbababab with yr := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababaa : Panel := {r1aaaabbabababa with xr := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def hg1aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababaa : SqPack.T5.Cell19.CutGk.S9e67ac57bed4ddab.fees.valid (1/131072) (1/65536) r1aaaabbabababaa = true := by rw [panel_eq (a := r1aaaabbabababaa) (b := SqPack.T5.Cell19.CutGk.S9e67ac57bed4ddab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e67ac57bed4ddab.valid
theorem cents1aaaabbabababaa : SqPack.T5.Cell19.CutGk.S9e67ac57bed4ddab.fees.pass 85 5 (select hg1aaaabbabababaa hw) (select vg1aaaabbabababaa vw) = true := by decide +kernel
theorem g1aaaabbabababaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababaa hg1aaaabbabababaa vg1aaaabbabababaa cents1aaaabbabababaa
noncomputable def r1aaaabbabababab : Panel := {r1aaaabbabababa with xl := r1aaaabbabababa.xl.mid r1aaaabbabababa.xr}
noncomputable def r1aaaabbababababa : Panel := {r1aaaabbabababab with yr := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababaa : Panel := {r1aaaabbababababa with xr := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def hg1aaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababaa : SqPack.T5.Cell19.CutGk.S486b2eb4f94a67f8.fees.valid (1/131072) (1/65536) r1aaaabbababababaa = true := by rw [panel_eq (a := r1aaaabbababababaa) (b := SqPack.T5.Cell19.CutGk.S486b2eb4f94a67f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S486b2eb4f94a67f8.valid
theorem cents1aaaabbababababaa : SqPack.T5.Cell19.CutGk.S486b2eb4f94a67f8.fees.pass 85 5 (select hg1aaaabbababababaa hw) (select vg1aaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababaa hg1aaaabbababababaa vg1aaaabbababababaa cents1aaaabbababababaa
noncomputable def r1aaaabbababababab : Panel := {r1aaaabbababababa with xl := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def r1aaaabbabababababa : Panel := {r1aaaabbababababab with yr := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababaa : Panel := {r1aaaabbabababababa with xr := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def hg1aaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababaa : SqPack.T5.Cell19.CutGk.S4e5705ac00e3e279.fees.valid (1/131072) (1/65536) r1aaaabbabababababaa = true := by rw [panel_eq (a := r1aaaabbabababababaa) (b := SqPack.T5.Cell19.CutGk.S4e5705ac00e3e279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e5705ac00e3e279.valid
theorem cents1aaaabbabababababaa : SqPack.T5.Cell19.CutGk.S4e5705ac00e3e279.fees.pass 85 5 (select hg1aaaabbabababababaa hw) (select vg1aaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbabababababaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababaa hg1aaaabbabababababaa vg1aaaabbabababababaa cents1aaaabbabababababaa
noncomputable def r1aaaabbabababababab : Panel := {r1aaaabbabababababa with xl := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def r1aaaabbababababababa : Panel := {r1aaaabbabababababab with yr := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababaa : Panel := {r1aaaabbababababababa with xr := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def hg1aaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababaa : SqPack.T5.Cell19.CutGk.S6241771d2edeeef9.fees.valid (1/131072) (1/65536) r1aaaabbababababababaa = true := by rw [panel_eq (a := r1aaaabbababababababaa) (b := SqPack.T5.Cell19.CutGk.S6241771d2edeeef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6241771d2edeeef9.valid
theorem cents1aaaabbababababababaa : SqPack.T5.Cell19.CutGk.S6241771d2edeeef9.fees.pass 85 5 (select hg1aaaabbababababababaa hw) (select vg1aaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababababaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababaa hg1aaaabbababababababaa vg1aaaabbababababababaa cents1aaaabbababababababaa
noncomputable def r1aaaabbababababababab : Panel := {r1aaaabbababababababa with xl := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def r1aaaabbabababababababa : Panel := {r1aaaabbababababababab with yr := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def hg1aaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababa : SqPack.T5.Cell19.CutGk.S3857affe31dc238e.fees.valid (1/131072) (1/65536) r1aaaabbabababababababa = true := by rw [panel_eq (a := r1aaaabbabababababababa) (b := SqPack.T5.Cell19.CutGk.S3857affe31dc238e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3857affe31dc238e.valid
theorem cents1aaaabbabababababababa : SqPack.T5.Cell19.CutGk.S3857affe31dc238e.fees.pass 85 5 (select hg1aaaabbabababababababa hw) (select vg1aaaabbabababababababa vw) = true := by decide +kernel
theorem g1aaaabbabababababababa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababa hg1aaaabbabababababababa vg1aaaabbabababababababa cents1aaaabbabababababababa
noncomputable def r1aaaabbabababababababb : Panel := {r1aaaabbababababababab with yl := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def r1aaaabbabababababababba : Panel := {r1aaaabbabababababababb with xr := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def hg1aaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababba : SqPack.T5.Cell19.CutGk.Sfa36d490fb1f79b7.fees.valid (1/131072) (1/65536) r1aaaabbabababababababba = true := by rw [panel_eq (a := r1aaaabbabababababababba) (b := SqPack.T5.Cell19.CutGk.Sfa36d490fb1f79b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa36d490fb1f79b7.valid
theorem cents1aaaabbabababababababba : SqPack.T5.Cell19.CutGk.Sfa36d490fb1f79b7.fees.pass 85 5 (select hg1aaaabbabababababababba hw) (select vg1aaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababababba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababba hg1aaaabbabababababababba vg1aaaabbabababababababba cents1aaaabbabababababababba
noncomputable def r1aaaabbabababababababbb : Panel := {r1aaaabbabababababababb with xl := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def r1aaaabbabababababababbba : Panel := {r1aaaabbabababababababbb with yr := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def r1aaaabbabababababababbbaa : Panel := {r1aaaabbabababababababbba with xr := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGk.S43584f30dfd56d18.fees.valid (1/131072) (1/65536) r1aaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S43584f30dfd56d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43584f30dfd56d18.valid
theorem cents1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGk.S43584f30dfd56d18.fees.pass 85 5 (select hg1aaaabbabababababababbbaa hw) (select vg1aaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbaa hg1aaaabbabababababababbbaa vg1aaaabbabababababababbbaa cents1aaaabbabababababababbbaa
noncomputable def r1aaaabbabababababababbbab : Panel := {r1aaaabbabababababababbba with xl := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGk.Scc714c7c036f2fe9.fees.valid (1/131072) (1/65536) r1aaaabbabababababababbbab = true := by rw [panel_eq (a := r1aaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGk.Scc714c7c036f2fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc714c7c036f2fe9.valid
theorem cents1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGk.Scc714c7c036f2fe9.fees.pass 85 5 (select hg1aaaabbabababababababbbab hw) (select vg1aaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbab hg1aaaabbabababababababbbab vg1aaaabbabababababababbbab cents1aaaabbabababababababbbab
theorem g1aaaabbabababababababbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababbba := cutX (region := r1aaaabbabababababababbba) g1aaaabbabababababababbbaa g1aaaabbabababababababbbab
noncomputable def r1aaaabbabababababababbbb : Panel := {r1aaaabbabababababababbb with yl := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def hg1aaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbb : SqPack.T5.Cell19.CutGk.S20da656b99370c71.fees.valid (1/131072) (1/65536) r1aaaabbabababababababbbb = true := by rw [panel_eq (a := r1aaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGk.S20da656b99370c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20da656b99370c71.valid
theorem cents1aaaabbabababababababbbb : SqPack.T5.Cell19.CutGk.S20da656b99370c71.fees.pass 85 5 (select hg1aaaabbabababababababbbb hw) (select vg1aaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbb hg1aaaabbabababababababbbb vg1aaaabbabababababababbbb cents1aaaabbabababababababbbb
theorem g1aaaabbabababababababbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababbb := cutY (region := r1aaaabbabababababababbb) g1aaaabbabababababababbba g1aaaabbabababababababbbb
theorem g1aaaabbabababababababb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababababb := cutX (region := r1aaaabbabababababababb) g1aaaabbabababababababba g1aaaabbabababababababbb
theorem g1aaaabbababababababab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababab := cutY (region := r1aaaabbababababababab) g1aaaabbabababababababa g1aaaabbabababababababb
theorem g1aaaabbababababababa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababa := cutX (region := r1aaaabbababababababa) g1aaaabbababababababaa g1aaaabbababababababab
noncomputable def r1aaaabbababababababb : Panel := {r1aaaabbabababababab with yl := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababba : Panel := {r1aaaabbababababababb with xr := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def hg1aaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababba : SqPack.T5.Cell19.CutGk.Sc595601b84382388.fees.valid (1/131072) (1/65536) r1aaaabbababababababba = true := by rw [panel_eq (a := r1aaaabbababababababba) (b := SqPack.T5.Cell19.CutGk.Sc595601b84382388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc595601b84382388.valid
theorem cents1aaaabbababababababba : SqPack.T5.Cell19.CutGk.Sc595601b84382388.fees.pass 85 5 (select hg1aaaabbababababababba hw) (select vg1aaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaabbababababababba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababba hg1aaaabbababababababba vg1aaaabbababababababba cents1aaaabbababababababba
noncomputable def r1aaaabbababababababbb : Panel := {r1aaaabbababababababb with xl := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def r1aaaabbababababababbba : Panel := {r1aaaabbababababababbb with yr := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbaa : Panel := {r1aaaabbababababababbba with xr := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaa : SqPack.T5.Cell19.CutGk.S4237ad27731320b0.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbaa = true := by rw [panel_eq (a := r1aaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S4237ad27731320b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4237ad27731320b0.valid
theorem cents1aaaabbababababababbbaa : SqPack.T5.Cell19.CutGk.S4237ad27731320b0.fees.pass 85 5 (select hg1aaaabbababababababbbaa hw) (select vg1aaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaa hg1aaaabbababababababbbaa vg1aaaabbababababababbbaa cents1aaaabbababababababbbaa
noncomputable def r1aaaabbababababababbbab : Panel := {r1aaaabbababababababbba with xl := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbab : SqPack.T5.Cell19.CutGk.S04b2f7b361b43666.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbab = true := by rw [panel_eq (a := r1aaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGk.S04b2f7b361b43666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04b2f7b361b43666.valid
theorem cents1aaaabbababababababbbab : SqPack.T5.Cell19.CutGk.S04b2f7b361b43666.fees.pass 85 5 (select hg1aaaabbababababababbbab hw) (select vg1aaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbababababababbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbab hg1aaaabbababababababbbab vg1aaaabbababababababbbab cents1aaaabbababababababbbab
theorem g1aaaabbababababababbba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbba := cutX (region := r1aaaabbababababababbba) g1aaaabbababababababbbaa g1aaaabbababababababbbab
noncomputable def r1aaaabbababababababbbb : Panel := {r1aaaabbababababababbb with yl := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbba : Panel := {r1aaaabbababababababbbb with xr := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def hg1aaaabbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbba : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbba : SqPack.T5.Cell19.CutGk.S0c59d75c9db7eaeb.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbba = true := by rw [panel_eq (a := r1aaaabbababababababbbba) (b := SqPack.T5.Cell19.CutGk.S0c59d75c9db7eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c59d75c9db7eaeb.valid
theorem cents1aaaabbababababababbbba : SqPack.T5.Cell19.CutGk.S0c59d75c9db7eaeb.fees.pass 85 5 (select hg1aaaabbababababababbbba hw) (select vg1aaaabbababababababbbba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbba hg1aaaabbababababababbbba vg1aaaabbababababababbbba cents1aaaabbababababababbbba
noncomputable def r1aaaabbababababababbbbb : Panel := {r1aaaabbababababababbbb with xl := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def hg1aaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGk.S0d3b8e82b7fe8c3d.fees.valid (1/131072) (1/65536) r1aaaabbababababababbbbb = true := by rw [panel_eq (a := r1aaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGk.S0d3b8e82b7fe8c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d3b8e82b7fe8c3d.valid
theorem cents1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGk.S0d3b8e82b7fe8c3d.fees.pass 85 5 (select hg1aaaabbababababababbbbb hw) (select vg1aaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbb hg1aaaabbababababababbbbb vg1aaaabbababababababbbbb cents1aaaabbababababababbbbb
theorem g1aaaabbababababababbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbbb := cutX (region := r1aaaabbababababababbbb) g1aaaabbababababababbbba g1aaaabbababababababbbbb
theorem g1aaaabbababababababbb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababbb := cutY (region := r1aaaabbababababababbb) g1aaaabbababababababbba g1aaaabbababababababbbb
theorem g1aaaabbababababababb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababababb := cutX (region := r1aaaabbababababababb) g1aaaabbababababababba g1aaaabbababababababbb
theorem g1aaaabbabababababab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababab := cutY (region := r1aaaabbabababababab) g1aaaabbababababababa g1aaaabbababababababb
theorem g1aaaabbabababababa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababa := cutX (region := r1aaaabbabababababa) g1aaaabbabababababaa g1aaaabbabababababab
noncomputable def r1aaaabbabababababb : Panel := {r1aaaabbababababab with yl := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababba : Panel := {r1aaaabbabababababb with xr := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def hg1aaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababba : SqPack.T5.Cell19.CutGk.Sf13cd94399df4708.fees.valid (1/131072) (1/65536) r1aaaabbabababababba = true := by rw [panel_eq (a := r1aaaabbabababababba) (b := SqPack.T5.Cell19.CutGk.Sf13cd94399df4708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf13cd94399df4708.valid
theorem cents1aaaabbabababababba : SqPack.T5.Cell19.CutGk.Sf13cd94399df4708.fees.pass 85 5 (select hg1aaaabbabababababba hw) (select vg1aaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababba hg1aaaabbabababababba vg1aaaabbabababababba cents1aaaabbabababababba
noncomputable def r1aaaabbabababababbb : Panel := {r1aaaabbabababababb with xl := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def r1aaaabbabababababbba : Panel := {r1aaaabbabababababbb with yr := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbaa : Panel := {r1aaaabbabababababbba with xr := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def hg1aaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaa : SqPack.T5.Cell19.CutGk.S7d983aa52c16d42a.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGk.S7d983aa52c16d42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d983aa52c16d42a.valid
theorem cents1aaaabbabababababbbaa : SqPack.T5.Cell19.CutGk.S7d983aa52c16d42a.fees.pass 85 5 (select hg1aaaabbabababababbbaa hw) (select vg1aaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaa hg1aaaabbabababababbbaa vg1aaaabbabababababbbaa cents1aaaabbabababababbbaa
noncomputable def r1aaaabbabababababbbab : Panel := {r1aaaabbabababababbba with xl := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def hg1aaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbab : SqPack.T5.Cell19.CutGk.S429adc60a2bb080d.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbab = true := by rw [panel_eq (a := r1aaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGk.S429adc60a2bb080d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S429adc60a2bb080d.valid
theorem cents1aaaabbabababababbbab : SqPack.T5.Cell19.CutGk.S429adc60a2bb080d.fees.pass 85 5 (select hg1aaaabbabababababbbab hw) (select vg1aaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbab hg1aaaabbabababababbbab vg1aaaabbabababababbbab cents1aaaabbabababababbbab
theorem g1aaaabbabababababbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbba := cutX (region := r1aaaabbabababababbba) g1aaaabbabababababbbaa g1aaaabbabababababbbab
noncomputable def r1aaaabbabababababbbb : Panel := {r1aaaabbabababababbb with yl := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbba : Panel := {r1aaaabbabababababbbb with xr := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def r1aaaabbabababababbbbaa : Panel := {r1aaaabbabababababbbba with yr := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaaa : Panel := {r1aaaabbabababababbbbaa with xr := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def hg1aaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGk.S87254c19e8f3fc2f.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S87254c19e8f3fc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87254c19e8f3fc2f.valid
theorem cents1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGk.S87254c19e8f3fc2f.fees.pass 85 5 (select hg1aaaabbabababababbbbaaa hw) (select vg1aaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaaa hg1aaaabbabababababbbbaaa vg1aaaabbabababababbbbaaa cents1aaaabbabababababbbbaaa
noncomputable def r1aaaabbabababababbbbaab : Panel := {r1aaaabbabababababbbbaa with xl := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def hg1aaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaab : SqPack.T5.Cell19.CutGk.S70e7b565cef5bbd1.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaab = true := by rw [panel_eq (a := r1aaaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGk.S70e7b565cef5bbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S70e7b565cef5bbd1.valid
theorem cents1aaaabbabababababbbbaab : SqPack.T5.Cell19.CutGk.S70e7b565cef5bbd1.fees.pass 85 5 (select hg1aaaabbabababababbbbaab hw) (select vg1aaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaab hg1aaaabbabababababbbbaab vg1aaaabbabababababbbbaab cents1aaaabbabababababbbbaab
theorem g1aaaabbabababababbbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbaa := cutX (region := r1aaaabbabababababbbbaa) g1aaaabbabababababbbbaaa g1aaaabbabababababbbbaab
noncomputable def r1aaaabbabababababbbbab : Panel := {r1aaaabbabababababbbba with yl := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaba : Panel := {r1aaaabbabababababbbbab with xr := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaba : SqPack.T5.Cell19.CutGk.Sf629291c7f2a427c.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sf629291c7f2a427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf629291c7f2a427c.valid
theorem cents1aaaabbabababababbbbaba : SqPack.T5.Cell19.CutGk.Sf629291c7f2a427c.fees.pass 85 5 (select hg1aaaabbabababababbbbaba hw) (select vg1aaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaba hg1aaaabbabababababbbbaba vg1aaaabbabababababbbbaba cents1aaaabbabababababbbbaba
noncomputable def r1aaaabbabababababbbbabb : Panel := {r1aaaabbabababababbbbab with xl := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGk.S4edd43237aede78c.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S4edd43237aede78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4edd43237aede78c.valid
theorem cents1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGk.S4edd43237aede78c.fees.pass 85 5 (select hg1aaaabbabababababbbbabb hw) (select vg1aaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbabb hg1aaaabbabababababbbbabb vg1aaaabbabababababbbbabb cents1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbab := cutX (region := r1aaaabbabababababbbbab) g1aaaabbabababababbbbaba g1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbba := cutY (region := r1aaaabbabababababbbba) g1aaaabbabababababbbbaa g1aaaabbabababababbbbab
noncomputable def r1aaaabbabababababbbbb : Panel := {r1aaaabbabababababbbb with xl := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def hg1aaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGk.S38b3bf9db82260f4.fees.valid (1/131072) (1/65536) r1aaaabbabababababbbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGk.S38b3bf9db82260f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38b3bf9db82260f4.valid
theorem cents1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGk.S38b3bf9db82260f4.fees.pass 85 5 (select hg1aaaabbabababababbbbb hw) (select vg1aaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbb hg1aaaabbabababababbbbb vg1aaaabbabababababbbbb cents1aaaabbabababababbbbb
theorem g1aaaabbabababababbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbbb := cutX (region := r1aaaabbabababababbbb) g1aaaabbabababababbbba g1aaaabbabababababbbbb
theorem g1aaaabbabababababbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababbb := cutY (region := r1aaaabbabababababbb) g1aaaabbabababababbba g1aaaabbabababababbbb
theorem g1aaaabbabababababb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababababb := cutX (region := r1aaaabbabababababb) g1aaaabbabababababba g1aaaabbabababababbb
theorem g1aaaabbababababab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababab := cutY (region := r1aaaabbababababab) g1aaaabbabababababa g1aaaabbabababababb
theorem g1aaaabbababababa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababa := cutX (region := r1aaaabbababababa) g1aaaabbababababaa g1aaaabbababababab
noncomputable def r1aaaabbababababb : Panel := {r1aaaabbabababab with yl := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababba : Panel := {r1aaaabbababababb with xr := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def hg1aaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababba : SqPack.T5.Cell19.CutGk.Sd8ee91d8e12b9370.fees.valid (1/131072) (1/65536) r1aaaabbababababba = true := by rw [panel_eq (a := r1aaaabbababababba) (b := SqPack.T5.Cell19.CutGk.Sd8ee91d8e12b9370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8ee91d8e12b9370.valid
theorem cents1aaaabbababababba : SqPack.T5.Cell19.CutGk.Sd8ee91d8e12b9370.fees.pass 85 5 (select hg1aaaabbababababba hw) (select vg1aaaabbababababba vw) = true := by decide +kernel
theorem g1aaaabbababababba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababba hg1aaaabbababababba vg1aaaabbababababba cents1aaaabbababababba
noncomputable def r1aaaabbababababbb : Panel := {r1aaaabbababababb with xl := r1aaaabbababababb.xl.mid r1aaaabbababababb.xr}
noncomputable def r1aaaabbababababbba : Panel := {r1aaaabbababababbb with yr := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbaa : Panel := {r1aaaabbababababbba with xr := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def hg1aaaabbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbaa : List (List ℕ) := [[2,1,3,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbaa : SqPack.T5.Cell19.CutGk.S7eb3148f2b1b2aee.fees.valid (1/131072) (1/65536) r1aaaabbababababbbaa = true := by rw [panel_eq (a := r1aaaabbababababbbaa) (b := SqPack.T5.Cell19.CutGk.S7eb3148f2b1b2aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7eb3148f2b1b2aee.valid
theorem cents1aaaabbababababbbaa : SqPack.T5.Cell19.CutGk.S7eb3148f2b1b2aee.fees.pass 85 5 (select hg1aaaabbababababbbaa hw) (select vg1aaaabbababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbaa hg1aaaabbababababbbaa vg1aaaabbababababbbaa cents1aaaabbababababbbaa
noncomputable def r1aaaabbababababbbab : Panel := {r1aaaabbababababbba with xl := r1aaaabbababababbba.xl.mid r1aaaabbababababbba.xr}
noncomputable def r1aaaabbababababbbaba : Panel := {r1aaaabbababababbbab with yr := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def r1aaaabbababababbbabaa : Panel := {r1aaaabbababababbbaba with xr := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def r1aaaabbababababbbabaaa : Panel := {r1aaaabbababababbbabaa with yr := r1aaaabbababababbbabaa.yl.mid r1aaaabbababababbbabaa.yr}
noncomputable def r1aaaabbababababbbabaaaa : Panel := {r1aaaabbababababbbabaaa with xr := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def hg1aaaabbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaaa : SqPack.T5.Cell19.CutGk.S68b1ae6d718357f8.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaaaa = true := by rw [panel_eq (a := r1aaaabbababababbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S68b1ae6d718357f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S68b1ae6d718357f8.valid
theorem cents1aaaabbababababbbabaaaa : SqPack.T5.Cell19.CutGk.S68b1ae6d718357f8.fees.pass 85 5 (select hg1aaaabbababababbbabaaaa hw) (select vg1aaaabbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaaa hg1aaaabbababababbbabaaaa vg1aaaabbababababbbabaaaa cents1aaaabbababababbbabaaaa
noncomputable def r1aaaabbababababbbabaaab : Panel := {r1aaaabbababababbbabaaa with xl := r1aaaabbababababbbabaaa.xl.mid r1aaaabbababababbbabaaa.xr}
noncomputable def hg1aaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaaab : SqPack.T5.Cell19.CutGk.S852c1b261e3d51c7.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaaab = true := by rw [panel_eq (a := r1aaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.S852c1b261e3d51c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S852c1b261e3d51c7.valid
theorem cents1aaaabbababababbbabaaab : SqPack.T5.Cell19.CutGk.S852c1b261e3d51c7.fees.pass 85 5 (select hg1aaaabbababababbbabaaab hw) (select vg1aaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaaab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaaab hg1aaaabbababababbbabaaab vg1aaaabbababababbbabaaab cents1aaaabbababababbbabaaab
theorem g1aaaabbababababbbabaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabaaa := cutX (region := r1aaaabbababababbbabaaa) g1aaaabbababababbbabaaaa g1aaaabbababababbbabaaab
noncomputable def r1aaaabbababababbbabaab : Panel := {r1aaaabbababababbbabaa with yl := r1aaaabbababababbbabaa.yl.mid r1aaaabbababababbbabaa.yr}
noncomputable def hg1aaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabaab : SqPack.T5.Cell19.CutGk.S261ca4d038b17408.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabaab = true := by rw [panel_eq (a := r1aaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGk.S261ca4d038b17408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S261ca4d038b17408.valid
theorem cents1aaaabbababababbbabaab : SqPack.T5.Cell19.CutGk.S261ca4d038b17408.fees.pass 85 5 (select hg1aaaabbababababbbabaab hw) (select vg1aaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabaab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabaab hg1aaaabbababababbbabaab vg1aaaabbababababbbabaab cents1aaaabbababababbbabaab
theorem g1aaaabbababababbbabaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabaa := cutY (region := r1aaaabbababababbbabaa) g1aaaabbababababbbabaaa g1aaaabbababababbbabaab
noncomputable def r1aaaabbababababbbabab : Panel := {r1aaaabbababababbbaba with xl := r1aaaabbababababbbaba.xl.mid r1aaaabbababababbbaba.xr}
noncomputable def hg1aaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabab : SqPack.T5.Cell19.CutGk.S72ec1ef3bf67becc.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabab = true := by rw [panel_eq (a := r1aaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGk.S72ec1ef3bf67becc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72ec1ef3bf67becc.valid
theorem cents1aaaabbababababbbabab : SqPack.T5.Cell19.CutGk.S72ec1ef3bf67becc.fees.pass 85 5 (select hg1aaaabbababababbbabab hw) (select vg1aaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbabab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabab hg1aaaabbababababbbabab vg1aaaabbababababbbabab cents1aaaabbababababbbabab
theorem g1aaaabbababababbbaba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbaba := cutX (region := r1aaaabbababababbbaba) g1aaaabbababababbbabaa g1aaaabbababababbbabab
noncomputable def r1aaaabbababababbbabb : Panel := {r1aaaabbababababbbab with yl := r1aaaabbababababbbab.yl.mid r1aaaabbababababbbab.yr}
noncomputable def hg1aaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbabb : SqPack.T5.Cell19.CutGk.S39fd5822d7c1712b.fees.valid (1/131072) (1/65536) r1aaaabbababababbbabb = true := by rw [panel_eq (a := r1aaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGk.S39fd5822d7c1712b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39fd5822d7c1712b.valid
theorem cents1aaaabbababababbbabb : SqPack.T5.Cell19.CutGk.S39fd5822d7c1712b.fees.pass 85 5 (select hg1aaaabbababababbbabb hw) (select vg1aaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbabb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbabb hg1aaaabbababababbbabb vg1aaaabbababababbbabb cents1aaaabbababababbbabb
theorem g1aaaabbababababbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbab := cutY (region := r1aaaabbababababbbab) g1aaaabbababababbbaba g1aaaabbababababbbabb
theorem g1aaaabbababababbba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbba := cutX (region := r1aaaabbababababbba) g1aaaabbababababbbaa g1aaaabbababababbbab
noncomputable def r1aaaabbababababbbb : Panel := {r1aaaabbababababbb with yl := r1aaaabbababababbb.yl.mid r1aaaabbababababbb.yr}
noncomputable def r1aaaabbababababbbba : Panel := {r1aaaabbababababbbb with xr := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def r1aaaabbababababbbbaa : Panel := {r1aaaabbababababbbba with yr := r1aaaabbababababbbba.yl.mid r1aaaabbababababbbba.yr}
noncomputable def r1aaaabbababababbbbaaa : Panel := {r1aaaabbababababbbbaa with xr := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def hg1aaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaaa : SqPack.T5.Cell19.CutGk.S7486e1170dfb77fd.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S7486e1170dfb77fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7486e1170dfb77fd.valid
theorem cents1aaaabbababababbbbaaa : SqPack.T5.Cell19.CutGk.S7486e1170dfb77fd.fees.pass 85 5 (select hg1aaaabbababababbbbaaa hw) (select vg1aaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaaa hg1aaaabbababababbbbaaa vg1aaaabbababababbbbaaa cents1aaaabbababababbbbaaa
noncomputable def r1aaaabbababababbbbaab : Panel := {r1aaaabbababababbbbaa with xl := r1aaaabbababababbbbaa.xl.mid r1aaaabbababababbbbaa.xr}
noncomputable def r1aaaabbababababbbbaaba : Panel := {r1aaaabbababababbbbaab with yr := r1aaaabbababababbbbaab.yl.mid r1aaaabbababababbbbaab.yr}
noncomputable def r1aaaabbababababbbbaabaa : Panel := {r1aaaabbababababbbbaaba with xr := r1aaaabbababababbbbaaba.xl.mid r1aaaabbababababbbbaaba.xr}
noncomputable def hg1aaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGk.Se3bb86bccd8da690.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Se3bb86bccd8da690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3bb86bccd8da690.valid
theorem cents1aaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGk.Se3bb86bccd8da690.fees.pass 85 5 (select hg1aaaabbababababbbbaabaa hw) (select vg1aaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabaa hg1aaaabbababababbbbaabaa vg1aaaabbababababbbbaabaa cents1aaaabbababababbbbaabaa
noncomputable def r1aaaabbababababbbbaabab : Panel := {r1aaaabbababababbbbaaba with xl := r1aaaabbababababbbbaaba.xl.mid r1aaaabbababababbbbaaba.xr}
noncomputable def hg1aaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabab : SqPack.T5.Cell19.CutGk.S51ca01a024d7182c.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S51ca01a024d7182c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S51ca01a024d7182c.valid
theorem cents1aaaabbababababbbbaabab : SqPack.T5.Cell19.CutGk.S51ca01a024d7182c.fees.pass 85 5 (select hg1aaaabbababababbbbaabab hw) (select vg1aaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabab hg1aaaabbababababbbbaabab vg1aaaabbababababbbbaabab cents1aaaabbababababbbbaabab
theorem g1aaaabbababababbbbaaba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaaba := cutX (region := r1aaaabbababababbbbaaba) g1aaaabbababababbbbaabaa g1aaaabbababababbbbaabab
noncomputable def r1aaaabbababababbbbaabb : Panel := {r1aaaabbababababbbbaab with yl := r1aaaabbababababbbbaab.yl.mid r1aaaabbababababbbbaab.yr}
noncomputable def hg1aaaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaabb : SqPack.T5.Cell19.CutGk.Sd9b1b9e11394bd64.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaabb = true := by rw [panel_eq (a := r1aaaabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.Sd9b1b9e11394bd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9b1b9e11394bd64.valid
theorem cents1aaaabbababababbbbaabb : SqPack.T5.Cell19.CutGk.Sd9b1b9e11394bd64.fees.pass 85 5 (select hg1aaaabbababababbbbaabb hw) (select vg1aaaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaabb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaabb hg1aaaabbababababbbbaabb vg1aaaabbababababbbbaabb cents1aaaabbababababbbbaabb
theorem g1aaaabbababababbbbaab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaab := cutY (region := r1aaaabbababababbbbaab) g1aaaabbababababbbbaaba g1aaaabbababababbbbaabb
theorem g1aaaabbababababbbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaa := cutX (region := r1aaaabbababababbbbaa) g1aaaabbababababbbbaaa g1aaaabbababababbbbaab
noncomputable def r1aaaabbababababbbbab : Panel := {r1aaaabbababababbbba with yl := r1aaaabbababababbbba.yl.mid r1aaaabbababababbbba.yr}
noncomputable def r1aaaabbababababbbbaba : Panel := {r1aaaabbababababbbbab with xr := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def hg1aaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbaba : SqPack.T5.Cell19.CutGk.Se0145958a2788bc6.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbaba = true := by rw [panel_eq (a := r1aaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Se0145958a2788bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0145958a2788bc6.valid
theorem cents1aaaabbababababbbbaba : SqPack.T5.Cell19.CutGk.Se0145958a2788bc6.fees.pass 85 5 (select hg1aaaabbababababbbbaba hw) (select vg1aaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababababbbbaba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbaba hg1aaaabbababababbbbaba vg1aaaabbababababbbbaba cents1aaaabbababababbbbaba
noncomputable def r1aaaabbababababbbbabb : Panel := {r1aaaabbababababbbbab with xl := r1aaaabbababababbbbab.xl.mid r1aaaabbababababbbbab.xr}
noncomputable def hg1aaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbabb : SqPack.T5.Cell19.CutGk.S4badb498e6981bac.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbabb = true := by rw [panel_eq (a := r1aaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S4badb498e6981bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4badb498e6981bac.valid
theorem cents1aaaabbababababbbbabb : SqPack.T5.Cell19.CutGk.S4badb498e6981bac.fees.pass 85 5 (select hg1aaaabbababababbbbabb hw) (select vg1aaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbabb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbabb hg1aaaabbababababbbbabb vg1aaaabbababababbbbabb cents1aaaabbababababbbbabb
theorem g1aaaabbababababbbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbab := cutX (region := r1aaaabbababababbbbab) g1aaaabbababababbbbaba g1aaaabbababababbbbabb
theorem g1aaaabbababababbbba : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbba := cutY (region := r1aaaabbababababbbba) g1aaaabbababababbbbaa g1aaaabbababababbbbab
noncomputable def r1aaaabbababababbbbb : Panel := {r1aaaabbababababbbb with xl := r1aaaabbababababbbb.xl.mid r1aaaabbababababbbb.xr}
noncomputable def hg1aaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababbbbb : SqPack.T5.Cell19.CutGk.Sc061c4a0de3ce897.fees.valid (1/131072) (1/65536) r1aaaabbababababbbbb = true := by rw [panel_eq (a := r1aaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sc061c4a0de3ce897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc061c4a0de3ce897.valid
theorem cents1aaaabbababababbbbb : SqPack.T5.Cell19.CutGk.Sc061c4a0de3ce897.fees.pass 85 5 (select hg1aaaabbababababbbbb hw) (select vg1aaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababbbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababbbbb hg1aaaabbababababbbbb vg1aaaabbababababbbbb cents1aaaabbababababbbbb
theorem g1aaaabbababababbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbbb := cutX (region := r1aaaabbababababbbb) g1aaaabbababababbbba g1aaaabbababababbbbb
theorem g1aaaabbababababbb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababbb := cutY (region := r1aaaabbababababbb) g1aaaabbababababbba g1aaaabbababababbbb
theorem g1aaaabbababababb : At table 85 5 (1/131072) (1/65536) r1aaaabbababababb := cutX (region := r1aaaabbababababb) g1aaaabbababababba g1aaaabbababababbb
theorem g1aaaabbabababab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababab := cutY (region := r1aaaabbabababab) g1aaaabbababababa g1aaaabbababababb
theorem g1aaaabbabababa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababa := cutX (region := r1aaaabbabababa) g1aaaabbabababaa g1aaaabbabababab
noncomputable def r1aaaabbabababb : Panel := {r1aaaabbababab with yl := r1aaaabbababab.yl.mid r1aaaabbababab.yr}
noncomputable def r1aaaabbabababba : Panel := {r1aaaabbabababb with xr := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def hg1aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababba : SqPack.T5.Cell19.CutGk.S61e3dc9a88f7622a.fees.valid (1/131072) (1/65536) r1aaaabbabababba = true := by rw [panel_eq (a := r1aaaabbabababba) (b := SqPack.T5.Cell19.CutGk.S61e3dc9a88f7622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S61e3dc9a88f7622a.valid
theorem cents1aaaabbabababba : SqPack.T5.Cell19.CutGk.S61e3dc9a88f7622a.fees.pass 85 5 (select hg1aaaabbabababba hw) (select vg1aaaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbabababba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababba hg1aaaabbabababba vg1aaaabbabababba cents1aaaabbabababba
noncomputable def r1aaaabbabababbb : Panel := {r1aaaabbabababb with xl := r1aaaabbabababb.xl.mid r1aaaabbabababb.xr}
noncomputable def r1aaaabbabababbba : Panel := {r1aaaabbabababbb with yr := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbaa : Panel := {r1aaaabbabababbba with xr := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaaa : Panel := {r1aaaabbabababbbaa with yr := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def hg1aaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaa : SqPack.T5.Cell19.CutGk.Sf0cbe5c41b28feca.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaaa = true := by rw [panel_eq (a := r1aaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGk.Sf0cbe5c41b28feca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0cbe5c41b28feca.valid
theorem cents1aaaabbabababbbaaa : SqPack.T5.Cell19.CutGk.Sf0cbe5c41b28feca.fees.pass 85 5 (select hg1aaaabbabababbbaaa hw) (select vg1aaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaa hg1aaaabbabababbbaaa vg1aaaabbabababbbaaa cents1aaaabbabababbbaaa
noncomputable def r1aaaabbabababbbaab : Panel := {r1aaaabbabababbbaa with yl := r1aaaabbabababbbaa.yl.mid r1aaaabbabababbbaa.yr}
noncomputable def r1aaaabbabababbbaaba : Panel := {r1aaaabbabababbbaab with xr := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def hg1aaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaaba : SqPack.T5.Cell19.CutGk.S2893c916bdd9eb27.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaaba = true := by rw [panel_eq (a := r1aaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGk.S2893c916bdd9eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2893c916bdd9eb27.valid
theorem cents1aaaabbabababbbaaba : SqPack.T5.Cell19.CutGk.S2893c916bdd9eb27.fees.pass 85 5 (select hg1aaaabbabababbbaaba hw) (select vg1aaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaaba hg1aaaabbabababbbaaba vg1aaaabbabababbbaaba cents1aaaabbabababbbaaba
noncomputable def r1aaaabbabababbbaabb : Panel := {r1aaaabbabababbbaab with xl := r1aaaabbabababbbaab.xl.mid r1aaaabbabababbbaab.xr}
noncomputable def r1aaaabbabababbbaabba : Panel := {r1aaaabbabababbbaabb with yr := r1aaaabbabababbbaabb.yl.mid r1aaaabbabababbbaabb.yr}
noncomputable def hg1aaaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabba : SqPack.T5.Cell19.CutGk.S6d4a8d06caedd4ad.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabba = true := by rw [panel_eq (a := r1aaaabbabababbbaabba) (b := SqPack.T5.Cell19.CutGk.S6d4a8d06caedd4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d4a8d06caedd4ad.valid
theorem cents1aaaabbabababbbaabba : SqPack.T5.Cell19.CutGk.S6d4a8d06caedd4ad.fees.pass 85 5 (select hg1aaaabbabababbbaabba hw) (select vg1aaaabbabababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabba hg1aaaabbabababbbaabba vg1aaaabbabababbbaabba cents1aaaabbabababbbaabba
noncomputable def r1aaaabbabababbbaabbb : Panel := {r1aaaabbabababbbaabb with yl := r1aaaabbabababbbaabb.yl.mid r1aaaabbabababbbaabb.yr}
noncomputable def r1aaaabbabababbbaabbba : Panel := {r1aaaabbabababbbaabbb with xr := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def hg1aaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbba : SqPack.T5.Cell19.CutGk.Se67a5419fa807cee.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbba = true := by rw [panel_eq (a := r1aaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGk.Se67a5419fa807cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se67a5419fa807cee.valid
theorem cents1aaaabbabababbbaabbba : SqPack.T5.Cell19.CutGk.Se67a5419fa807cee.fees.pass 85 5 (select hg1aaaabbabababbbaabbba hw) (select vg1aaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbba hg1aaaabbabababbbaabbba vg1aaaabbabababbbaabbba cents1aaaabbabababbbaabbba
noncomputable def r1aaaabbabababbbaabbbb : Panel := {r1aaaabbabababbbaabbb with xl := r1aaaabbabababbbaabbb.xl.mid r1aaaabbabababbbaabbb.xr}
noncomputable def r1aaaabbabababbbaabbbba : Panel := {r1aaaabbabababbbaabbbb with yr := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def r1aaaabbabababbbaabbbbaa : Panel := {r1aaaabbabababbbaabbbba with xr := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sb4ceeca91af262ee.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sb4ceeca91af262ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4ceeca91af262ee.valid
theorem cents1aaaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sb4ceeca91af262ee.fees.pass 85 5 (select hg1aaaabbabababbbaabbbbaa hw) (select vg1aaaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbaa hg1aaaabbabababbbaabbbbaa vg1aaaabbabababbbaabbbbaa cents1aaaabbabababbbaabbbbaa
noncomputable def r1aaaabbabababbbaabbbbab : Panel := {r1aaaabbabababbbaabbbba with xl := r1aaaabbabababbbaabbbba.xl.mid r1aaaabbabababbbaabbbba.xr}
noncomputable def hg1aaaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGk.Se391ed2c56f0b5ff.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Se391ed2c56f0b5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se391ed2c56f0b5ff.valid
theorem cents1aaaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGk.Se391ed2c56f0b5ff.fees.pass 85 5 (select hg1aaaabbabababbbaabbbbab hw) (select vg1aaaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbab hg1aaaabbabababbbaabbbbab vg1aaaabbabababbbaabbbbab cents1aaaabbabababbbaabbbbab
theorem g1aaaabbabababbbaabbbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbba := cutX (region := r1aaaabbabababbbaabbbba) g1aaaabbabababbbaabbbbaa g1aaaabbabababbbaabbbbab
noncomputable def r1aaaabbabababbbaabbbbb : Panel := {r1aaaabbabababbbaabbbb with yl := r1aaaabbabababbbaabbbb.yl.mid r1aaaabbabababbbaabbbb.yr}
noncomputable def hg1aaaabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S0fbc54f9c96fd3aa.fees.valid (1/131072) (1/65536) r1aaaabbabababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S0fbc54f9c96fd3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fbc54f9c96fd3aa.valid
theorem cents1aaaabbabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S0fbc54f9c96fd3aa.fees.pass 85 5 (select hg1aaaabbabababbbaabbbbb hw) (select vg1aaaabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbaabbbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbaabbbbb hg1aaaabbabababbbaabbbbb vg1aaaabbabababbbaabbbbb cents1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbbb := cutY (region := r1aaaabbabababbbaabbbb) g1aaaabbabababbbaabbbba g1aaaabbabababbbaabbbbb
theorem g1aaaabbabababbbaabbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabbb := cutX (region := r1aaaabbabababbbaabbb) g1aaaabbabababbbaabbba g1aaaabbabababbbaabbbb
theorem g1aaaabbabababbbaabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaabb := cutY (region := r1aaaabbabababbbaabb) g1aaaabbabababbbaabba g1aaaabbabababbbaabbb
theorem g1aaaabbabababbbaab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaab := cutX (region := r1aaaabbabababbbaab) g1aaaabbabababbbaaba g1aaaabbabababbbaabb
theorem g1aaaabbabababbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaa := cutY (region := r1aaaabbabababbbaa) g1aaaabbabababbbaaa g1aaaabbabababbbaab
noncomputable def r1aaaabbabababbbab : Panel := {r1aaaabbabababbba with xl := r1aaaabbabababbba.xl.mid r1aaaabbabababbba.xr}
noncomputable def r1aaaabbabababbbaba : Panel := {r1aaaabbabababbbab with yr := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def r1aaaabbabababbbabaa : Panel := {r1aaaabbabababbbaba with xr := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def r1aaaabbabababbbabaaa : Panel := {r1aaaabbabababbbabaa with yr := r1aaaabbabababbbabaa.yl.mid r1aaaabbabababbbabaa.yr}
noncomputable def r1aaaabbabababbbabaaaa : Panel := {r1aaaabbabababbbabaaa with xr := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def r1aaaabbabababbbabaaaaa : Panel := {r1aaaabbabababbbabaaaa with yr := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def hg1aaaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaa : SqPack.T5.Cell19.CutGk.S6f9298743c273f80.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.S6f9298743c273f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f9298743c273f80.valid
theorem cents1aaaabbabababbbabaaaaa : SqPack.T5.Cell19.CutGk.S6f9298743c273f80.fees.pass 85 5 (select hg1aaaabbabababbbabaaaaa hw) (select vg1aaaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaa hg1aaaabbabababbbabaaaaa vg1aaaabbabababbbabaaaaa cents1aaaabbabababbbabaaaaa
noncomputable def r1aaaabbabababbbabaaaab : Panel := {r1aaaabbabababbbabaaaa with yl := r1aaaabbabababbbabaaaa.yl.mid r1aaaabbabababbbabaaaa.yr}
noncomputable def r1aaaabbabababbbabaaaaba : Panel := {r1aaaabbabababbbabaaaab with xr := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.Sf3a7f5771e9d530c.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.Sf3a7f5771e9d530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf3a7f5771e9d530c.valid
theorem cents1aaaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.Sf3a7f5771e9d530c.fees.pass 85 5 (select hg1aaaabbabababbbabaaaaba hw) (select vg1aaaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaaba hg1aaaabbabababbbabaaaaba vg1aaaabbabababbbabaaaaba cents1aaaabbabababbbabaaaaba
noncomputable def r1aaaabbabababbbabaaaabb : Panel := {r1aaaabbabababbbabaaaab with xl := r1aaaabbabababbbabaaaab.xl.mid r1aaaabbabababbbabaaaab.xr}
noncomputable def hg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.S0484e4484dd65540.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S0484e4484dd65540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0484e4484dd65540.valid
theorem cents1aaaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.S0484e4484dd65540.fees.pass 85 5 (select hg1aaaabbabababbbabaaaabb hw) (select vg1aaaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaaabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaaabb hg1aaaabbabababbbabaaaabb vg1aaaabbabababbbabaaaabb cents1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaab := cutX (region := r1aaaabbabababbbabaaaab) g1aaaabbabababbbabaaaaba g1aaaabbabababbbabaaaabb
theorem g1aaaabbabababbbabaaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaaa := cutY (region := r1aaaabbabababbbabaaaa) g1aaaabbabababbbabaaaaa g1aaaabbabababbbabaaaab
noncomputable def r1aaaabbabababbbabaaab : Panel := {r1aaaabbabababbbabaaa with xl := r1aaaabbabababbbabaaa.xl.mid r1aaaabbabababbbabaaa.xr}
noncomputable def hg1aaaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaaab : SqPack.T5.Cell19.CutGk.Sd4c6900ea63be84f.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaaab = true := by rw [panel_eq (a := r1aaaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sd4c6900ea63be84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4c6900ea63be84f.valid
theorem cents1aaaabbabababbbabaaab : SqPack.T5.Cell19.CutGk.Sd4c6900ea63be84f.fees.pass 85 5 (select hg1aaaabbabababbbabaaab hw) (select vg1aaaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaaab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaaab hg1aaaabbabababbbabaaab vg1aaaabbabababbbabaaab cents1aaaabbabababbbabaaab
theorem g1aaaabbabababbbabaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaaa := cutX (region := r1aaaabbabababbbabaaa) g1aaaabbabababbbabaaaa g1aaaabbabababbbabaaab
noncomputable def r1aaaabbabababbbabaab : Panel := {r1aaaabbabababbbabaa with yl := r1aaaabbabababbbabaa.yl.mid r1aaaabbabababbbabaa.yr}
noncomputable def hg1aaaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabaab : SqPack.T5.Cell19.CutGk.S8c9d63c227b248fa.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabaab = true := by rw [panel_eq (a := r1aaaabbabababbbabaab) (b := SqPack.T5.Cell19.CutGk.S8c9d63c227b248fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c9d63c227b248fa.valid
theorem cents1aaaabbabababbbabaab : SqPack.T5.Cell19.CutGk.S8c9d63c227b248fa.fees.pass 85 5 (select hg1aaaabbabababbbabaab hw) (select vg1aaaabbabababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabaab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabaab hg1aaaabbabababbbabaab vg1aaaabbabababbbabaab cents1aaaabbabababbbabaab
theorem g1aaaabbabababbbabaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabaa := cutY (region := r1aaaabbabababbbabaa) g1aaaabbabababbbabaaa g1aaaabbabababbbabaab
noncomputable def r1aaaabbabababbbabab : Panel := {r1aaaabbabababbbaba with xl := r1aaaabbabababbbaba.xl.mid r1aaaabbabababbbaba.xr}
noncomputable def hg1aaaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabab : SqPack.T5.Cell19.CutGk.S3ad1a8ff265850ee.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabab = true := by rw [panel_eq (a := r1aaaabbabababbbabab) (b := SqPack.T5.Cell19.CutGk.S3ad1a8ff265850ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ad1a8ff265850ee.valid
theorem cents1aaaabbabababbbabab : SqPack.T5.Cell19.CutGk.S3ad1a8ff265850ee.fees.pass 85 5 (select hg1aaaabbabababbbabab hw) (select vg1aaaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbabab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabab hg1aaaabbabababbbabab vg1aaaabbabababbbabab cents1aaaabbabababbbabab
theorem g1aaaabbabababbbaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbaba := cutX (region := r1aaaabbabababbbaba) g1aaaabbabababbbabaa g1aaaabbabababbbabab
noncomputable def r1aaaabbabababbbabb : Panel := {r1aaaabbabababbbab with yl := r1aaaabbabababbbab.yl.mid r1aaaabbabababbbab.yr}
noncomputable def hg1aaaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbabb : SqPack.T5.Cell19.CutGk.S103939e975e14f05.fees.valid (1/131072) (1/65536) r1aaaabbabababbbabb = true := by rw [panel_eq (a := r1aaaabbabababbbabb) (b := SqPack.T5.Cell19.CutGk.S103939e975e14f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S103939e975e14f05.valid
theorem cents1aaaabbabababbbabb : SqPack.T5.Cell19.CutGk.S103939e975e14f05.fees.pass 85 5 (select hg1aaaabbabababbbabb hw) (select vg1aaaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbabb hg1aaaabbabababbbabb vg1aaaabbabababbbabb cents1aaaabbabababbbabb
theorem g1aaaabbabababbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbab := cutY (region := r1aaaabbabababbbab) g1aaaabbabababbbaba g1aaaabbabababbbabb
theorem g1aaaabbabababbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbba := cutX (region := r1aaaabbabababbba) g1aaaabbabababbbaa g1aaaabbabababbbab
noncomputable def r1aaaabbabababbbb : Panel := {r1aaaabbabababbb with yl := r1aaaabbabababbb.yl.mid r1aaaabbabababbb.yr}
noncomputable def r1aaaabbabababbbba : Panel := {r1aaaabbabababbbb with xr := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def r1aaaabbabababbbbaa : Panel := {r1aaaabbabababbbba with yr := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaaa : Panel := {r1aaaabbabababbbbaa with xr := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def hg1aaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaaa : SqPack.T5.Cell19.CutGk.Sa25cf03b8334dd9b.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sa25cf03b8334dd9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa25cf03b8334dd9b.valid
theorem cents1aaaabbabababbbbaaa : SqPack.T5.Cell19.CutGk.Sa25cf03b8334dd9b.fees.pass 85 5 (select hg1aaaabbabababbbbaaa hw) (select vg1aaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaaa hg1aaaabbabababbbbaaa vg1aaaabbabababbbbaaa cents1aaaabbabababbbbaaa
noncomputable def r1aaaabbabababbbbaab : Panel := {r1aaaabbabababbbbaa with xl := r1aaaabbabababbbbaa.xl.mid r1aaaabbabababbbbaa.xr}
noncomputable def r1aaaabbabababbbbaaba : Panel := {r1aaaabbabababbbbaab with yr := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabaa : Panel := {r1aaaabbabababbbbaaba with xr := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGk.S2b55190bb2bdfafc.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S2b55190bb2bdfafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b55190bb2bdfafc.valid
theorem cents1aaaabbabababbbbaabaa : SqPack.T5.Cell19.CutGk.S2b55190bb2bdfafc.fees.pass 85 5 (select hg1aaaabbabababbbbaabaa hw) (select vg1aaaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabaa hg1aaaabbabababbbbaabaa vg1aaaabbabababbbbaabaa cents1aaaabbabababbbbaabaa
noncomputable def r1aaaabbabababbbbaabab : Panel := {r1aaaabbabababbbbaaba with xl := r1aaaabbabababbbbaaba.xl.mid r1aaaabbabababbbbaaba.xr}
noncomputable def hg1aaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabab : SqPack.T5.Cell19.CutGk.Scab92bae9e040350.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabab = true := by rw [panel_eq (a := r1aaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Scab92bae9e040350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scab92bae9e040350.valid
theorem cents1aaaabbabababbbbaabab : SqPack.T5.Cell19.CutGk.Scab92bae9e040350.fees.pass 85 5 (select hg1aaaabbabababbbbaabab hw) (select vg1aaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabab hg1aaaabbabababbbbaabab vg1aaaabbabababbbbaabab cents1aaaabbabababbbbaabab
theorem g1aaaabbabababbbbaaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaaba := cutX (region := r1aaaabbabababbbbaaba) g1aaaabbabababbbbaabaa g1aaaabbabababbbbaabab
noncomputable def r1aaaabbabababbbbaabb : Panel := {r1aaaabbabababbbbaab with yl := r1aaaabbabababbbbaab.yl.mid r1aaaabbabababbbbaab.yr}
noncomputable def r1aaaabbabababbbbaabba : Panel := {r1aaaabbabababbbbaabb with xr := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def r1aaaabbabababbbbaabbaa : Panel := {r1aaaabbabababbbbaabba with yr := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def hg1aaaabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sf8472f0585cf2432.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sf8472f0585cf2432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf8472f0585cf2432.valid
theorem cents1aaaabbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sf8472f0585cf2432.fees.pass 85 5 (select hg1aaaabbabababbbbaabbaa hw) (select vg1aaaabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaa hg1aaaabbabababbbbaabbaa vg1aaaabbabababbbbaabbaa cents1aaaabbabababbbbaabbaa
noncomputable def r1aaaabbabababbbbaabbab : Panel := {r1aaaabbabababbbbaabba with yl := r1aaaabbabababbbbaabba.yl.mid r1aaaabbabababbbbaabba.yr}
noncomputable def r1aaaabbabababbbbaabbaba : Panel := {r1aaaabbabababbbbaabbab with xr := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGk.S09e6cd40e3ce1e31.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S09e6cd40e3ce1e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09e6cd40e3ce1e31.valid
theorem cents1aaaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGk.S09e6cd40e3ce1e31.fees.pass 85 5 (select hg1aaaabbabababbbbaabbaba hw) (select vg1aaaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbaba hg1aaaabbabababbbbaabbaba vg1aaaabbabababbbbaabbaba cents1aaaabbabababbbbaabbaba
noncomputable def r1aaaabbabababbbbaabbabb : Panel := {r1aaaabbabababbbbaabbab with xl := r1aaaabbabababbbbaabbab.xl.mid r1aaaabbabababbbbaabbab.xr}
noncomputable def hg1aaaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGk.Se6c85e1baf86ef0a.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Se6c85e1baf86ef0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6c85e1baf86ef0a.valid
theorem cents1aaaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGk.Se6c85e1baf86ef0a.fees.pass 85 5 (select hg1aaaabbabababbbbaabbabb hw) (select vg1aaaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbabb hg1aaaabbabababbbbaabbabb vg1aaaabbabababbbbaabbabb cents1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbab := cutX (region := r1aaaabbabababbbbaabbab) g1aaaabbabababbbbaabbaba g1aaaabbabababbbbaabbabb
theorem g1aaaabbabababbbbaabba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabba := cutY (region := r1aaaabbabababbbbaabba) g1aaaabbabababbbbaabbaa g1aaaabbabababbbbaabbab
noncomputable def r1aaaabbabababbbbaabbb : Panel := {r1aaaabbabababbbbaabb with xl := r1aaaabbabababbbbaabb.xl.mid r1aaaabbabababbbbaabb.xr}
noncomputable def hg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGk.Sd937decc05af323b.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sd937decc05af323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd937decc05af323b.valid
theorem cents1aaaabbabababbbbaabbb : SqPack.T5.Cell19.CutGk.Sd937decc05af323b.fees.pass 85 5 (select hg1aaaabbabababbbbaabbb hw) (select vg1aaaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaabbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaabbb hg1aaaabbabababbbbaabbb vg1aaaabbabababbbbaabbb cents1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaabb := cutX (region := r1aaaabbabababbbbaabb) g1aaaabbabababbbbaabba g1aaaabbabababbbbaabbb
theorem g1aaaabbabababbbbaab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaab := cutY (region := r1aaaabbabababbbbaab) g1aaaabbabababbbbaaba g1aaaabbabababbbbaabb
theorem g1aaaabbabababbbbaa : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaa := cutX (region := r1aaaabbabababbbbaa) g1aaaabbabababbbbaaa g1aaaabbabababbbbaab
noncomputable def r1aaaabbabababbbbab : Panel := {r1aaaabbabababbbba with yl := r1aaaabbabababbbba.yl.mid r1aaaabbabababbbba.yr}
noncomputable def r1aaaabbabababbbbaba : Panel := {r1aaaabbabababbbbab with xr := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def hg1aaaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbaba : SqPack.T5.Cell19.CutGk.Se9560563db2441db.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababbbbaba) (b := SqPack.T5.Cell19.CutGk.Se9560563db2441db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9560563db2441db.valid
theorem cents1aaaabbabababbbbaba : SqPack.T5.Cell19.CutGk.Se9560563db2441db.fees.pass 85 5 (select hg1aaaabbabababbbbaba hw) (select vg1aaaabbabababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababbbbaba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbaba hg1aaaabbabababbbbaba vg1aaaabbabababbbbaba cents1aaaabbabababbbbaba
noncomputable def r1aaaabbabababbbbabb : Panel := {r1aaaabbabababbbbab with xl := r1aaaabbabababbbbab.xl.mid r1aaaabbabababbbbab.xr}
noncomputable def hg1aaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbabb : SqPack.T5.Cell19.CutGk.Sbb24839a462f7f42.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sbb24839a462f7f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbb24839a462f7f42.valid
theorem cents1aaaabbabababbbbabb : SqPack.T5.Cell19.CutGk.Sbb24839a462f7f42.fees.pass 85 5 (select hg1aaaabbabababbbbabb hw) (select vg1aaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbabb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbabb hg1aaaabbabababbbbabb vg1aaaabbabababbbbabb cents1aaaabbabababbbbabb
theorem g1aaaabbabababbbbab : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbab := cutX (region := r1aaaabbabababbbbab) g1aaaabbabababbbbaba g1aaaabbabababbbbabb
theorem g1aaaabbabababbbba : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbba := cutY (region := r1aaaabbabababbbba) g1aaaabbabababbbbaa g1aaaabbabababbbbab
noncomputable def r1aaaabbabababbbbb : Panel := {r1aaaabbabababbbb with xl := r1aaaabbabababbbb.xl.mid r1aaaabbabababbbb.xr}
noncomputable def hg1aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababbbbb : SqPack.T5.Cell19.CutGk.Sd3f4c3fcf7da067f.fees.valid (1/131072) (1/65536) r1aaaabbabababbbbb = true := by rw [panel_eq (a := r1aaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGk.Sd3f4c3fcf7da067f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3f4c3fcf7da067f.valid
theorem cents1aaaabbabababbbbb : SqPack.T5.Cell19.CutGk.Sd3f4c3fcf7da067f.fees.pass 85 5 (select hg1aaaabbabababbbbb hw) (select vg1aaaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababbbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababbbbb hg1aaaabbabababbbbb vg1aaaabbabababbbbb cents1aaaabbabababbbbb
theorem g1aaaabbabababbbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbbb := cutX (region := r1aaaabbabababbbb) g1aaaabbabababbbba g1aaaabbabababbbbb
theorem g1aaaabbabababbb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababbb := cutY (region := r1aaaabbabababbb) g1aaaabbabababbba g1aaaabbabababbbb
theorem g1aaaabbabababb : At table 85 5 (1/131072) (1/65536) r1aaaabbabababb := cutX (region := r1aaaabbabababb) g1aaaabbabababba g1aaaabbabababbb
theorem g1aaaabbababab : At table 85 5 (1/131072) (1/65536) r1aaaabbababab := cutY (region := r1aaaabbababab) g1aaaabbabababa g1aaaabbabababb
theorem g1aaaabbababa : At table 85 5 (1/131072) (1/65536) r1aaaabbababa := cutX (region := r1aaaabbababa) g1aaaabbababaa g1aaaabbababab
#print axioms g1aaaabbababa
end SqPack.T5.Cell19.Cut85N5B0
