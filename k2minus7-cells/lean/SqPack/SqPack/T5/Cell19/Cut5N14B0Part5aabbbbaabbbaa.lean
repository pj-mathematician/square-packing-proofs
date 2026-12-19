import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm586
import SqPack.T5.Cell19.CutGm587
import SqPack.T5.Cell19.CutGm588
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
noncomputable def r5aabbbbaabbbaa : Panel := {r5aabbbbaabbba with xr := r5aabbbbaabbba.xl.mid r5aabbbbaabbba.xr}
noncomputable def r5aabbbbaabbbaaa : Panel := {r5aabbbbaabbbaa with yr := r5aabbbbaabbbaa.yl.mid r5aabbbbaabbbaa.yr}
noncomputable def r5aabbbbaabbbaaaa : Panel := {r5aabbbbaabbbaaa with xr := r5aabbbbaabbbaaa.xl.mid r5aabbbbaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaaaa : Panel := {r5aabbbbaabbbaaaa with yr := r5aabbbbaabbbaaaa.yl.mid r5aabbbbaabbbaaaa.yr}
noncomputable def r5aabbbbaabbbaaaaaa : Panel := {r5aabbbbaabbbaaaaa with xr := r5aabbbbaabbbaaaaa.xl.mid r5aabbbbaabbbaaaaa.xr}
noncomputable def r5aabbbbaabbbaaaaaaa : Panel := {r5aabbbbaabbbaaaaaa with yr := r5aabbbbaabbbaaaaaa.yl.mid r5aabbbbaabbbaaaaaa.yr}
noncomputable def hg5aabbbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S498b4904ec565c4a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S498b4904ec565c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498b4904ec565c4a.valid
theorem cents5aabbbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S498b4904ec565c4a.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaaa hw) (select vg5aabbbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaaa hg5aabbbbaabbbaaaaaaa vg5aabbbbaabbbaaaaaaa cents5aabbbbaabbbaaaaaaa
noncomputable def r5aabbbbaabbbaaaaaab : Panel := {r5aabbbbaabbbaaaaaa with yl := r5aabbbbaabbbaaaaaa.yl.mid r5aabbbbaabbbaaaaaa.yr}
noncomputable def r5aabbbbaabbbaaaaaaba : Panel := {r5aabbbbaabbbaaaaaab with xr := r5aabbbbaabbbaaaaaab.xl.mid r5aabbbbaabbbaaaaaab.xr}
noncomputable def r5aabbbbaabbbaaaaaabaa : Panel := {r5aabbbbaabbbaaaaaaba with yr := r5aabbbbaabbbaaaaaaba.yl.mid r5aabbbbaabbbaaaaaaba.yr}
noncomputable def hg5aabbbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd1a0185f5f5396e2.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd1a0185f5f5396e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1a0185f5f5396e2.valid
theorem cents5aabbbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd1a0185f5f5396e2.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaabaa hw) (select vg5aabbbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaabaa hg5aabbbbaabbbaaaaaabaa vg5aabbbbaabbbaaaaaabaa cents5aabbbbaabbbaaaaaabaa
noncomputable def r5aabbbbaabbbaaaaaabab : Panel := {r5aabbbbaabbbaaaaaaba with yl := r5aabbbbaabbbaaaaaaba.yl.mid r5aabbbbaabbbaaaaaaba.yr}
noncomputable def r5aabbbbaabbbaaaaaababa : Panel := {r5aabbbbaabbbaaaaaabab with xr := r5aabbbbaabbbaaaaaabab.xl.mid r5aabbbbaabbbaaaaaabab.xr}
noncomputable def hg5aabbbbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S0bd67f7d15b07d5f.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaababa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S0bd67f7d15b07d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bd67f7d15b07d5f.valid
theorem cents5aabbbbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S0bd67f7d15b07d5f.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaababa hw) (select vg5aabbbbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaababa hg5aabbbbaabbbaaaaaababa vg5aabbbbaabbbaaaaaababa cents5aabbbbaabbbaaaaaababa
noncomputable def r5aabbbbaabbbaaaaaababb : Panel := {r5aabbbbaabbbaaaaaabab with xl := r5aabbbbaabbbaaaaaabab.xl.mid r5aabbbbaabbbaaaaaabab.xr}
noncomputable def r5aabbbbaabbbaaaaaababba : Panel := {r5aabbbbaabbbaaaaaababb with yr := r5aabbbbaabbbaaaaaababb.yl.mid r5aabbbbaabbbaaaaaababb.yr}
noncomputable def hg5aabbbbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2ad3d547aa259b72.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaababba = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2ad3d547aa259b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ad3d547aa259b72.valid
theorem cents5aabbbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S2ad3d547aa259b72.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaababba hw) (select vg5aabbbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaababba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaababba hg5aabbbbaabbbaaaaaababba vg5aabbbbaabbbaaaaaababba cents5aabbbbaabbbaaaaaababba
noncomputable def r5aabbbbaabbbaaaaaababbb : Panel := {r5aabbbbaabbbaaaaaababb with yl := r5aabbbbaabbbaaaaaababb.yl.mid r5aabbbbaabbbaaaaaababb.yr}
noncomputable def hg5aabbbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S731f092d79397bf9.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S731f092d79397bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S731f092d79397bf9.valid
theorem cents5aabbbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S731f092d79397bf9.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaababbb hw) (select vg5aabbbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaababbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaababbb hg5aabbbbaabbbaaaaaababbb vg5aabbbbaabbbaaaaaababbb cents5aabbbbaabbbaaaaaababbb
theorem g5aabbbbaabbbaaaaaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaababb := cutY (region := r5aabbbbaabbbaaaaaababb) g5aabbbbaabbbaaaaaababba g5aabbbbaabbbaaaaaababbb
theorem g5aabbbbaabbbaaaaaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabab := cutX (region := r5aabbbbaabbbaaaaaabab) g5aabbbbaabbbaaaaaababa g5aabbbbaabbbaaaaaababb
theorem g5aabbbbaabbbaaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaaba := cutY (region := r5aabbbbaabbbaaaaaaba) g5aabbbbaabbbaaaaaabaa g5aabbbbaabbbaaaaaabab
noncomputable def r5aabbbbaabbbaaaaaabb : Panel := {r5aabbbbaabbbaaaaaab with xl := r5aabbbbaabbbaaaaaab.xl.mid r5aabbbbaabbbaaaaaab.xr}
noncomputable def r5aabbbbaabbbaaaaaabba : Panel := {r5aabbbbaabbbaaaaaabb with yr := r5aabbbbaabbbaaaaaabb.yl.mid r5aabbbbaabbbaaaaaabb.yr}
noncomputable def hg5aabbbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sa36b3f0db6faef81.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa36b3f0db6faef81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa36b3f0db6faef81.valid
theorem cents5aabbbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sa36b3f0db6faef81.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaabba hw) (select vg5aabbbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaabba hg5aabbbbaabbbaaaaaabba vg5aabbbbaabbbaaaaaabba cents5aabbbbaabbbaaaaaabba
noncomputable def r5aabbbbaabbbaaaaaabbb : Panel := {r5aabbbbaabbbaaaaaabb with yl := r5aabbbbaabbbaaaaaabb.yl.mid r5aabbbbaabbbaaaaaabb.yr}
noncomputable def r5aabbbbaabbbaaaaaabbba : Panel := {r5aabbbbaabbbaaaaaabbb with xr := r5aabbbbaabbbaaaaaabbb.xl.mid r5aabbbbaabbbaaaaaabbb.xr}
noncomputable def r5aabbbbaabbbaaaaaabbbaa : Panel := {r5aabbbbaabbbaaaaaabbba with yr := r5aabbbbaabbbaaaaaabbba.yl.mid r5aabbbbaabbbaaaaaabbba.yr}
noncomputable def hg5aabbbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3a1c1a10caca9b6a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3a1c1a10caca9b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a1c1a10caca9b6a.valid
theorem cents5aabbbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S3a1c1a10caca9b6a.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaabbbaa hw) (select vg5aabbbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaabbbaa hg5aabbbbaabbbaaaaaabbbaa vg5aabbbbaabbbaaaaaabbbaa cents5aabbbbaabbbaaaaaabbbaa
noncomputable def r5aabbbbaabbbaaaaaabbbab : Panel := {r5aabbbbaabbbaaaaaabbba with yl := r5aabbbbaabbbaaaaaabbba.yl.mid r5aabbbbaabbbaaaaaabbba.yr}
noncomputable def hg5aabbbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sefd6e3fb9294165b.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sefd6e3fb9294165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefd6e3fb9294165b.valid
theorem cents5aabbbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sefd6e3fb9294165b.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaabbbab hw) (select vg5aabbbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaabbbab hg5aabbbbaabbbaaaaaabbbab vg5aabbbbaabbbaaaaaabbbab cents5aabbbbaabbbaaaaaabbbab
theorem g5aabbbbaabbbaaaaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbba := cutY (region := r5aabbbbaabbbaaaaaabbba) g5aabbbbaabbbaaaaaabbbaa g5aabbbbaabbbaaaaaabbbab
noncomputable def r5aabbbbaabbbaaaaaabbbb : Panel := {r5aabbbbaabbbaaaaaabbb with xl := r5aabbbbaabbbaaaaaabbb.xl.mid r5aabbbbaabbbaaaaaabbb.xr}
noncomputable def r5aabbbbaabbbaaaaaabbbba : Panel := {r5aabbbbaabbbaaaaaabbbb with yr := r5aabbbbaabbbaaaaaabbbb.yl.mid r5aabbbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8fdff41f44983f84.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S8fdff41f44983f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fdff41f44983f84.valid
theorem cents5aabbbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S8fdff41f44983f84.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaabbbba hw) (select vg5aabbbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaabbbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaabbbba hg5aabbbbaabbbaaaaaabbbba vg5aabbbbaabbbaaaaaabbbba cents5aabbbbaabbbaaaaaabbbba
noncomputable def r5aabbbbaabbbaaaaaabbbbb : Panel := {r5aabbbbaabbbaaaaaabbbb with yl := r5aabbbbaabbbaaaaaabbbb.yl.mid r5aabbbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aabbbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6bb3c0f26c91d55f.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6bb3c0f26c91d55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bb3c0f26c91d55f.valid
theorem cents5aabbbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S6bb3c0f26c91d55f.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaabbbbb hw) (select vg5aabbbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaabbbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaabbbbb hg5aabbbbaabbbaaaaaabbbbb vg5aabbbbaabbbaaaaaabbbbb cents5aabbbbaabbbaaaaaabbbbb
theorem g5aabbbbaabbbaaaaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbbb := cutY (region := r5aabbbbaabbbaaaaaabbbb) g5aabbbbaabbbaaaaaabbbba g5aabbbbaabbbaaaaaabbbbb
theorem g5aabbbbaabbbaaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabbb := cutX (region := r5aabbbbaabbbaaaaaabbb) g5aabbbbaabbbaaaaaabbba g5aabbbbaabbbaaaaaabbbb
theorem g5aabbbbaabbbaaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaabb := cutY (region := r5aabbbbaabbbaaaaaabb) g5aabbbbaabbbaaaaaabba g5aabbbbaabbbaaaaaabbb
theorem g5aabbbbaabbbaaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaab := cutX (region := r5aabbbbaabbbaaaaaab) g5aabbbbaabbbaaaaaaba g5aabbbbaabbbaaaaaabb
theorem g5aabbbbaabbbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaa := cutY (region := r5aabbbbaabbbaaaaaa) g5aabbbbaabbbaaaaaaa g5aabbbbaabbbaaaaaab
noncomputable def r5aabbbbaabbbaaaaab : Panel := {r5aabbbbaabbbaaaaa with xl := r5aabbbbaabbbaaaaa.xl.mid r5aabbbbaabbbaaaaa.xr}
noncomputable def r5aabbbbaabbbaaaaaba : Panel := {r5aabbbbaabbbaaaaab with yr := r5aabbbbaabbbaaaaab.yl.mid r5aabbbbaabbbaaaaab.yr}
noncomputable def hg5aabbbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3e218caebb02ec3e.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaaba = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S3e218caebb02ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e218caebb02ec3e.valid
theorem cents5aabbbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3e218caebb02ec3e.fees.pass 5 14 (select hg5aabbbbaabbbaaaaaba hw) (select vg5aabbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaaba hg5aabbbbaabbbaaaaaba vg5aabbbbaabbbaaaaaba cents5aabbbbaabbbaaaaaba
noncomputable def r5aabbbbaabbbaaaaabb : Panel := {r5aabbbbaabbbaaaaab with yl := r5aabbbbaabbbaaaaab.yl.mid r5aabbbbaabbbaaaaab.yr}
noncomputable def r5aabbbbaabbbaaaaabba : Panel := {r5aabbbbaabbbaaaaabb with xr := r5aabbbbaabbbaaaaabb.xl.mid r5aabbbbaabbbaaaaabb.xr}
noncomputable def r5aabbbbaabbbaaaaabbaa : Panel := {r5aabbbbaabbbaaaaabba with yr := r5aabbbbaabbbaaaaabba.yl.mid r5aabbbbaabbbaaaaabba.yr}
noncomputable def hg5aabbbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Scb5ab47b8daf02cb.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Scb5ab47b8daf02cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb5ab47b8daf02cb.valid
theorem cents5aabbbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Scb5ab47b8daf02cb.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbaa hw) (select vg5aabbbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbaa hg5aabbbbaabbbaaaaabbaa vg5aabbbbaabbbaaaaabbaa cents5aabbbbaabbbaaaaabbaa
noncomputable def r5aabbbbaabbbaaaaabbab : Panel := {r5aabbbbaabbbaaaaabba with yl := r5aabbbbaabbbaaaaabba.yl.mid r5aabbbbaabbbaaaaabba.yr}
noncomputable def r5aabbbbaabbbaaaaabbaba : Panel := {r5aabbbbaabbbaaaaabbab with xr := r5aabbbbaabbbaaaaabbab.xl.mid r5aabbbbaabbbaaaaabbab.xr}
noncomputable def r5aabbbbaabbbaaaaabbabaa : Panel := {r5aabbbbaabbbaaaaabbaba with yr := r5aabbbbaabbbaaaaabbaba.yl.mid r5aabbbbaabbbaaaaabbaba.yr}
noncomputable def hg5aabbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S6f629a0ff9e38e31.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6f629a0ff9e38e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f629a0ff9e38e31.valid
theorem cents5aabbbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S6f629a0ff9e38e31.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbabaa hw) (select vg5aabbbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbabaa hg5aabbbbaabbbaaaaabbabaa vg5aabbbbaabbbaaaaabbabaa cents5aabbbbaabbbaaaaabbabaa
noncomputable def r5aabbbbaabbbaaaaabbabab : Panel := {r5aabbbbaabbbaaaaabbaba with yl := r5aabbbbaabbbaaaaabbaba.yl.mid r5aabbbbaabbbaaaaabbaba.yr}
noncomputable def hg5aabbbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Se0dba2125e64f086.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Se0dba2125e64f086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0dba2125e64f086.valid
theorem cents5aabbbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Se0dba2125e64f086.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbabab hw) (select vg5aabbbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbabab hg5aabbbbaabbbaaaaabbabab vg5aabbbbaabbbaaaaabbabab cents5aabbbbaabbbaaaaabbabab
theorem g5aabbbbaabbbaaaaabbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbaba := cutY (region := r5aabbbbaabbbaaaaabbaba) g5aabbbbaabbbaaaaabbabaa g5aabbbbaabbbaaaaabbabab
noncomputable def r5aabbbbaabbbaaaaabbabb : Panel := {r5aabbbbaabbbaaaaabbab with xl := r5aabbbbaabbbaaaaabbab.xl.mid r5aabbbbaabbbaaaaabbab.xr}
noncomputable def hg5aabbbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S14d57f20e7011c30.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S14d57f20e7011c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14d57f20e7011c30.valid
theorem cents5aabbbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S14d57f20e7011c30.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbabb hw) (select vg5aabbbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbabb hg5aabbbbaabbbaaaaabbabb vg5aabbbbaabbbaaaaabbabb cents5aabbbbaabbbaaaaabbabb
theorem g5aabbbbaabbbaaaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbab := cutX (region := r5aabbbbaabbbaaaaabbab) g5aabbbbaabbbaaaaabbaba g5aabbbbaabbbaaaaabbabb
theorem g5aabbbbaabbbaaaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabba := cutY (region := r5aabbbbaabbbaaaaabba) g5aabbbbaabbbaaaaabbaa g5aabbbbaabbbaaaaabbab
noncomputable def r5aabbbbaabbbaaaaabbb : Panel := {r5aabbbbaabbbaaaaabb with xl := r5aabbbbaabbbaaaaabb.xl.mid r5aabbbbaabbbaaaaabb.xr}
noncomputable def hg5aabbbbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S5d8e33fe109a9c8d.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaaabbb = true := by rw [panel_eq (a := r5aabbbbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S5d8e33fe109a9c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d8e33fe109a9c8d.valid
theorem cents5aabbbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S5d8e33fe109a9c8d.fees.pass 5 14 (select hg5aabbbbaabbbaaaaabbb hw) (select vg5aabbbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaaabbb hg5aabbbbaabbbaaaaabbb vg5aabbbbaabbbaaaaabbb cents5aabbbbaabbbaaaaabbb
theorem g5aabbbbaabbbaaaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaabb := cutX (region := r5aabbbbaabbbaaaaabb) g5aabbbbaabbbaaaaabba g5aabbbbaabbbaaaaabbb
theorem g5aabbbbaabbbaaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaab := cutY (region := r5aabbbbaabbbaaaaab) g5aabbbbaabbbaaaaaba g5aabbbbaabbbaaaaabb
theorem g5aabbbbaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaaa := cutX (region := r5aabbbbaabbbaaaaa) g5aabbbbaabbbaaaaaa g5aabbbbaabbbaaaaab
noncomputable def r5aabbbbaabbbaaaab : Panel := {r5aabbbbaabbbaaaa with yl := r5aabbbbaabbbaaaa.yl.mid r5aabbbbaabbbaaaa.yr}
noncomputable def hg5aabbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S8beb1518f0ff1bd0.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8beb1518f0ff1bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8beb1518f0ff1bd0.valid
theorem cents5aabbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S8beb1518f0ff1bd0.fees.pass 5 14 (select hg5aabbbbaabbbaaaab hw) (select vg5aabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaab hg5aabbbbaabbbaaaab vg5aabbbbaabbbaaaab cents5aabbbbaabbbaaaab
theorem g5aabbbbaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaa := cutY (region := r5aabbbbaabbbaaaa) g5aabbbbaabbbaaaaa g5aabbbbaabbbaaaab
noncomputable def r5aabbbbaabbbaaab : Panel := {r5aabbbbaabbbaaa with xl := r5aabbbbaabbbaaa.xl.mid r5aabbbbaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaaba : Panel := {r5aabbbbaabbbaaab with yr := r5aabbbbaabbbaaab.yl.mid r5aabbbbaabbbaaab.yr}
noncomputable def hg5aabbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S2ba2d624bb057975.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2ba2d624bb057975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ba2d624bb057975.valid
theorem cents5aabbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S2ba2d624bb057975.fees.pass 5 14 (select hg5aabbbbaabbbaaaba hw) (select vg5aabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaaba hg5aabbbbaabbbaaaba vg5aabbbbaabbbaaaba cents5aabbbbaabbbaaaba
noncomputable def r5aabbbbaabbbaaabb : Panel := {r5aabbbbaabbbaaab with yl := r5aabbbbaabbbaaab.yl.mid r5aabbbbaabbbaaab.yr}
noncomputable def r5aabbbbaabbbaaabba : Panel := {r5aabbbbaabbbaaabb with xr := r5aabbbbaabbbaaabb.xl.mid r5aabbbbaabbbaaabb.xr}
noncomputable def r5aabbbbaabbbaaabbaa : Panel := {r5aabbbbaabbbaaabba with yr := r5aabbbbaabbbaaabba.yl.mid r5aabbbbaabbbaaabba.yr}
noncomputable def r5aabbbbaabbbaaabbaaa : Panel := {r5aabbbbaabbbaaabbaa with xr := r5aabbbbaabbbaaabbaa.xl.mid r5aabbbbaabbbaaabbaa.xr}
noncomputable def hg5aabbbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sf91297c2fe303fd2.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf91297c2fe303fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf91297c2fe303fd2.valid
theorem cents5aabbbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sf91297c2fe303fd2.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaaa hw) (select vg5aabbbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaaa hg5aabbbbaabbbaaabbaaa vg5aabbbbaabbbaaabbaaa cents5aabbbbaabbbaaabbaaa
noncomputable def r5aabbbbaabbbaaabbaab : Panel := {r5aabbbbaabbbaaabbaa with xl := r5aabbbbaabbbaaabbaa.xl.mid r5aabbbbaabbbaaabbaa.xr}
noncomputable def r5aabbbbaabbbaaabbaaba : Panel := {r5aabbbbaabbbaaabbaab with yr := r5aabbbbaabbbaaabbaab.yl.mid r5aabbbbaabbbaaabbaab.yr}
noncomputable def r5aabbbbaabbbaaabbaabaa : Panel := {r5aabbbbaabbbaaabbaaba with xr := r5aabbbbaabbbaaabbaaba.xl.mid r5aabbbbaabbbaaabbaaba.xr}
noncomputable def hg5aabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sc2bc2fed678e57f6.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sc2bc2fed678e57f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2bc2fed678e57f6.valid
theorem cents5aabbbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sc2bc2fed678e57f6.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaabaa hw) (select vg5aabbbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaabaa hg5aabbbbaabbbaaabbaabaa vg5aabbbbaabbbaaabbaabaa cents5aabbbbaabbbaaabbaabaa
noncomputable def r5aabbbbaabbbaaabbaabab : Panel := {r5aabbbbaabbbaaabbaaba with xl := r5aabbbbaabbbaaabbaaba.xl.mid r5aabbbbaabbbaaabbaaba.xr}
noncomputable def r5aabbbbaabbbaaabbaababa : Panel := {r5aabbbbaabbbaaabbaabab with yr := r5aabbbbaabbbaaabbaabab.yl.mid r5aabbbbaabbbaaabbaabab.yr}
noncomputable def hg5aabbbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S1d36cfd73a0b6204.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaababa = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S1d36cfd73a0b6204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d36cfd73a0b6204.valid
theorem cents5aabbbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S1d36cfd73a0b6204.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaababa hw) (select vg5aabbbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaababa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaababa hg5aabbbbaabbbaaabbaababa vg5aabbbbaabbbaaabbaababa cents5aabbbbaabbbaaabbaababa
noncomputable def r5aabbbbaabbbaaabbaababb : Panel := {r5aabbbbaabbbaaabbaabab with yl := r5aabbbbaabbbaaabbaabab.yl.mid r5aabbbbaabbbaaabbaabab.yr}
noncomputable def hg5aabbbbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se8702b626def7593.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaababb = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Se8702b626def7593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8702b626def7593.valid
theorem cents5aabbbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Se8702b626def7593.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaababb hw) (select vg5aabbbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaababb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaababb hg5aabbbbaabbbaaabbaababb vg5aabbbbaabbbaaabbaababb cents5aabbbbaabbbaaabbaababb
theorem g5aabbbbaabbbaaabbaabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaabab := cutY (region := r5aabbbbaabbbaaabbaabab) g5aabbbbaabbbaaabbaababa g5aabbbbaabbbaaabbaababb
theorem g5aabbbbaabbbaaabbaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaaba := cutX (region := r5aabbbbaabbbaaabbaaba) g5aabbbbaabbbaaabbaabaa g5aabbbbaabbbaaabbaabab
noncomputable def r5aabbbbaabbbaaabbaabb : Panel := {r5aabbbbaabbbaaabbaab with yl := r5aabbbbaabbbaaabbaab.yl.mid r5aabbbbaabbbaaabbaab.yr}
noncomputable def hg5aabbbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S0daba76bccd981ea.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbaabb = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0daba76bccd981ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0daba76bccd981ea.valid
theorem cents5aabbbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S0daba76bccd981ea.fees.pass 5 14 (select hg5aabbbbaabbbaaabbaabb hw) (select vg5aabbbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbaabb hg5aabbbbaabbbaaabbaabb vg5aabbbbaabbbaaabbaabb cents5aabbbbaabbbaaabbaabb
theorem g5aabbbbaabbbaaabbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaab := cutY (region := r5aabbbbaabbbaaabbaab) g5aabbbbaabbbaaabbaaba g5aabbbbaabbbaaabbaabb
theorem g5aabbbbaabbbaaabbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbaa := cutX (region := r5aabbbbaabbbaaabbaa) g5aabbbbaabbbaaabbaaa g5aabbbbaabbbaaabbaab
noncomputable def r5aabbbbaabbbaaabbab : Panel := {r5aabbbbaabbbaaabba with yl := r5aabbbbaabbbaaabba.yl.mid r5aabbbbaabbbaaabba.yr}
noncomputable def hg5aabbbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7a5e0d6e8070510a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbab = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S7a5e0d6e8070510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a5e0d6e8070510a.valid
theorem cents5aabbbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7a5e0d6e8070510a.fees.pass 5 14 (select hg5aabbbbaabbbaaabbab hw) (select vg5aabbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbab hg5aabbbbaabbbaaabbab vg5aabbbbaabbbaaabbab cents5aabbbbaabbbaaabbab
theorem g5aabbbbaabbbaaabba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabba := cutY (region := r5aabbbbaabbbaaabba) g5aabbbbaabbbaaabbaa g5aabbbbaabbbaaabbab
noncomputable def r5aabbbbaabbbaaabbb : Panel := {r5aabbbbaabbbaaabb with xl := r5aabbbbaabbbaaabb.xl.mid r5aabbbbaabbbaaabb.xr}
noncomputable def r5aabbbbaabbbaaabbba : Panel := {r5aabbbbaabbbaaabbb with yr := r5aabbbbaabbbaaabbb.yl.mid r5aabbbbaabbbaaabbb.yr}
noncomputable def r5aabbbbaabbbaaabbbaa : Panel := {r5aabbbbaabbbaaabbba with xr := r5aabbbbaabbbaaabbba.xl.mid r5aabbbbaabbbaaabbba.xr}
noncomputable def r5aabbbbaabbbaaabbbaaa : Panel := {r5aabbbbaabbbaaabbbaa with yr := r5aabbbbaabbbaaabbbaa.yl.mid r5aabbbbaabbbaaabbbaa.yr}
noncomputable def r5aabbbbaabbbaaabbbaaaa : Panel := {r5aabbbbaabbbaaabbbaaa with xr := r5aabbbbaabbbaaabbbaaa.xl.mid r5aabbbbaabbbaaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaabbbaaaaa : Panel := {r5aabbbbaabbbaaabbbaaaa with yr := r5aabbbbaabbbaaabbbaaaa.yl.mid r5aabbbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf18a2ba16eca7832.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf18a2ba16eca7832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf18a2ba16eca7832.valid
theorem cents5aabbbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sf18a2ba16eca7832.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbaaaaa hw) (select vg5aabbbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbaaaaa hg5aabbbbaabbbaaabbbaaaaa vg5aabbbbaabbbaaabbbaaaaa cents5aabbbbaabbbaaabbbaaaaa
noncomputable def r5aabbbbaabbbaaabbbaaaab : Panel := {r5aabbbbaabbbaaabbbaaaa with yl := r5aabbbbaabbbaaabbbaaaa.yl.mid r5aabbbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aabbbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sfa2849f936bde9d1.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sfa2849f936bde9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa2849f936bde9d1.valid
theorem cents5aabbbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sfa2849f936bde9d1.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbaaaab hw) (select vg5aabbbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbaaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbaaaab hg5aabbbbaabbbaaabbbaaaab vg5aabbbbaabbbaaabbbaaaab cents5aabbbbaabbbaaabbbaaaab
theorem g5aabbbbaabbbaaabbbaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaa := cutY (region := r5aabbbbaabbbaaabbbaaaa) g5aabbbbaabbbaaabbbaaaaa g5aabbbbaabbbaaabbbaaaab
noncomputable def r5aabbbbaabbbaaabbbaaab : Panel := {r5aabbbbaabbbaaabbbaaa with xl := r5aabbbbaabbbaaabbbaaa.xl.mid r5aabbbbaabbbaaabbbaaa.xr}
noncomputable def r5aabbbbaabbbaaabbbaaaba : Panel := {r5aabbbbaabbbaaabbbaaab with yr := r5aabbbbaabbbaaabbbaaab.yl.mid r5aabbbbaabbbaaabbbaaab.yr}
noncomputable def hg5aabbbbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se2b263854e9d7e3a.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se2b263854e9d7e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b263854e9d7e3a.valid
theorem cents5aabbbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Se2b263854e9d7e3a.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbaaaba hw) (select vg5aabbbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbaaaba hg5aabbbbaabbbaaabbbaaaba vg5aabbbbaabbbaaabbbaaaba cents5aabbbbaabbbaaabbbaaaba
noncomputable def r5aabbbbaabbbaaabbbaaabb : Panel := {r5aabbbbaabbbaaabbbaaab with yl := r5aabbbbaabbbaaabbbaaab.yl.mid r5aabbbbaabbbaaabbbaaab.yr}
noncomputable def hg5aabbbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S0ab2810413083ea5.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0ab2810413083ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ab2810413083ea5.valid
theorem cents5aabbbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S0ab2810413083ea5.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbaaabb hw) (select vg5aabbbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbaaabb hg5aabbbbaabbbaaabbbaaabb vg5aabbbbaabbbaaabbbaaabb cents5aabbbbaabbbaaabbbaaabb
theorem g5aabbbbaabbbaaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaab := cutY (region := r5aabbbbaabbbaaabbbaaab) g5aabbbbaabbbaaabbbaaaba g5aabbbbaabbbaaabbbaaabb
theorem g5aabbbbaabbbaaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaaa := cutX (region := r5aabbbbaabbbaaabbbaaa) g5aabbbbaabbbaaabbbaaaa g5aabbbbaabbbaaabbbaaab
noncomputable def r5aabbbbaabbbaaabbbaab : Panel := {r5aabbbbaabbbaaabbbaa with yl := r5aabbbbaabbbaaabbbaa.yl.mid r5aabbbbaabbbaaabbbaa.yr}
noncomputable def hg5aabbbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S88b61aac39611698.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S88b61aac39611698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88b61aac39611698.valid
theorem cents5aabbbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S88b61aac39611698.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbaab hw) (select vg5aabbbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbaab hg5aabbbbaabbbaaabbbaab vg5aabbbbaabbbaaabbbaab cents5aabbbbaabbbaaabbbaab
theorem g5aabbbbaabbbaaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaa := cutY (region := r5aabbbbaabbbaaabbbaa) g5aabbbbaabbbaaabbbaaa g5aabbbbaabbbaaabbbaab
noncomputable def r5aabbbbaabbbaaabbbab : Panel := {r5aabbbbaabbbaaabbba with xl := r5aabbbbaabbbaaabbba.xl.mid r5aabbbbaabbbaaabbba.xr}
noncomputable def r5aabbbbaabbbaaabbbaba : Panel := {r5aabbbbaabbbaaabbbab with yr := r5aabbbbaabbbaaabbbab.yl.mid r5aabbbbaabbbaaabbbab.yr}
noncomputable def r5aabbbbaabbbaaabbbabaa : Panel := {r5aabbbbaabbbaaabbbaba with xr := r5aabbbbaabbbaaabbbaba.xl.mid r5aabbbbaabbbaaabbbaba.xr}
noncomputable def r5aabbbbaabbbaaabbbabaaa : Panel := {r5aabbbbaabbbaaabbbabaa with yr := r5aabbbbaabbbaaabbbabaa.yl.mid r5aabbbbaabbbaaabbbabaa.yr}
noncomputable def hg5aabbbbaabbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4cc9537f0d43e76d.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4cc9537f0d43e76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cc9537f0d43e76d.valid
theorem cents5aabbbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4cc9537f0d43e76d.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbabaaa hw) (select vg5aabbbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbabaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbabaaa hg5aabbbbaabbbaaabbbabaaa vg5aabbbbaabbbaaabbbabaaa cents5aabbbbaabbbaaabbbabaaa
noncomputable def r5aabbbbaabbbaaabbbabaab : Panel := {r5aabbbbaabbbaaabbbabaa with yl := r5aabbbbaabbbaaabbbabaa.yl.mid r5aabbbbaabbbaaabbbabaa.yr}
noncomputable def hg5aabbbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sf508bb784ae50dd4.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sf508bb784ae50dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf508bb784ae50dd4.valid
theorem cents5aabbbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sf508bb784ae50dd4.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbabaab hw) (select vg5aabbbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbabaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbabaab hg5aabbbbaabbbaaabbbabaab vg5aabbbbaabbbaaabbbabaab cents5aabbbbaabbbaaabbbabaab
theorem g5aabbbbaabbbaaabbbabaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbabaa := cutY (region := r5aabbbbaabbbaaabbbabaa) g5aabbbbaabbbaaabbbabaaa g5aabbbbaabbbaaabbbabaab
noncomputable def r5aabbbbaabbbaaabbbabab : Panel := {r5aabbbbaabbbaaabbbaba with xl := r5aabbbbaabbbaaabbbaba.xl.mid r5aabbbbaabbbaaabbbaba.xr}
noncomputable def hg5aabbbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sf0f327b7098c8057.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbabab = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sf0f327b7098c8057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0f327b7098c8057.valid
theorem cents5aabbbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sf0f327b7098c8057.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbabab hw) (select vg5aabbbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbabab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbabab hg5aabbbbaabbbaaabbbabab vg5aabbbbaabbbaaabbbabab cents5aabbbbaabbbaaabbbabab
theorem g5aabbbbaabbbaaabbbaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbaba := cutX (region := r5aabbbbaabbbaaabbbaba) g5aabbbbaabbbaaabbbabaa g5aabbbbaabbbaaabbbabab
noncomputable def r5aabbbbaabbbaaabbbabb : Panel := {r5aabbbbaabbbaaabbbab with yl := r5aabbbbaabbbaaabbbab.yl.mid r5aabbbbaabbbaaabbbab.yr}
noncomputable def hg5aabbbbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4c3e5132f387f841.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4c3e5132f387f841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c3e5132f387f841.valid
theorem cents5aabbbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4c3e5132f387f841.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbabb hw) (select vg5aabbbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbabb hg5aabbbbaabbbaaabbbabb vg5aabbbbaabbbaaabbbabb cents5aabbbbaabbbaaabbbabb
theorem g5aabbbbaabbbaaabbbab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbab := cutY (region := r5aabbbbaabbbaaabbbab) g5aabbbbaabbbaaabbbaba g5aabbbbaabbbaaabbbabb
theorem g5aabbbbaabbbaaabbba : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbba := cutX (region := r5aabbbbaabbbaaabbba) g5aabbbbaabbbaaabbbaa g5aabbbbaabbbaaabbbab
noncomputable def r5aabbbbaabbbaaabbbb : Panel := {r5aabbbbaabbbaaabbb with yl := r5aabbbbaabbbaaabbb.yl.mid r5aabbbbaabbbaaabbb.yr}
noncomputable def hg5aabbbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S60c79065682f506c.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S60c79065682f506c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60c79065682f506c.valid
theorem cents5aabbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S60c79065682f506c.fees.pass 5 14 (select hg5aabbbbaabbbaaabbbb hw) (select vg5aabbbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbaaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaaabbbb hg5aabbbbaabbbaaabbbb vg5aabbbbaabbbaaabbbb cents5aabbbbaabbbaaabbbb
theorem g5aabbbbaabbbaaabbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabbb := cutY (region := r5aabbbbaabbbaaabbb) g5aabbbbaabbbaaabbba g5aabbbbaabbbaaabbbb
theorem g5aabbbbaabbbaaabb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaabb := cutX (region := r5aabbbbaabbbaaabb) g5aabbbbaabbbaaabba g5aabbbbaabbbaaabbb
theorem g5aabbbbaabbbaaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaab := cutY (region := r5aabbbbaabbbaaab) g5aabbbbaabbbaaaba g5aabbbbaabbbaaabb
theorem g5aabbbbaabbbaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaaa := cutX (region := r5aabbbbaabbbaaa) g5aabbbbaabbbaaaa g5aabbbbaabbbaaab
noncomputable def r5aabbbbaabbbaab : Panel := {r5aabbbbaabbbaa with yl := r5aabbbbaabbbaa.yl.mid r5aabbbbaabbbaa.yr}
noncomputable def hg5aabbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbaab : SqPack.T5.Cell19.CutGm.S612b67652b7ed137.fees.valid (15/262144) (1/16384) r5aabbbbaabbbaab = true := by rw [panel_eq (a := r5aabbbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S612b67652b7ed137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S612b67652b7ed137.valid
theorem cents5aabbbbaabbbaab : SqPack.T5.Cell19.CutGm.S612b67652b7ed137.fees.pass 5 14 (select hg5aabbbbaabbbaab hw) (select vg5aabbbbaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabbbaab : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbaab hg5aabbbbaabbbaab vg5aabbbbaabbbaab cents5aabbbbaabbbaab
theorem g5aabbbbaabbbaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbaa := cutY (region := r5aabbbbaabbbaa) g5aabbbbaabbbaaa g5aabbbbaabbbaab
#print axioms g5aabbbbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
