import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1029
import SqPack.T5.Cell19.CutGf1030
import SqPack.T5.Cell19.CutGf1031
import SqPack.T5.Cell19.CutGf1032
import SqPack.T5.Cell19.CutGf1033
import SqPack.T5.Cell19.CutGf1034
import SqPack.T5.Cell19.CutGf1035
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGf.Sb0ffcb5412c6e75a.fees.pass 44 15 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 44 15 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaaaab : SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.fees.valid (5/512) (11/1024) r6aabaaaaab = true := by rw [panel_eq (a := r6aabaaaaab) (b := SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.valid
theorem cents6aabaaaaab : SqPack.T5.Cell19.CutGf.S5251cdc5153e0629.fees.pass 44 15 (select hg6aabaaaaab hw) (select vg6aabaaaaab vw) = true := by decide +kernel
theorem g6aabaaaaab : At table 44 15 (5/512) (11/1024) r6aabaaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaab hg6aabaaaaab vg6aabaaaaab cents6aabaaaaab
theorem g6aabaaaaa : At table 44 15 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.fees.valid (5/512) (11/1024) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGf.S5c4cb6f4aea02c6d.fees.pass 44 15 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 44 15 (5/512) (11/1024) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6aabaaaabba : SqPack.T5.Cell19.CutGf.S3889c159d3443ac4.fees.valid (5/512) (11/1024) r6aabaaaabba = true := by rw [panel_eq (a := r6aabaaaabba) (b := SqPack.T5.Cell19.CutGf.S3889c159d3443ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3889c159d3443ac4.valid
theorem cents6aabaaaabba : SqPack.T5.Cell19.CutGf.S3889c159d3443ac4.fees.pass 44 15 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 44 15 (5/512) (11/1024) r6aabaaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with yr := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabaaaabbba : SqPack.T5.Cell19.CutGf.Sa4bd6c938568f956.fees.valid (5/512) (11/1024) r6aabaaaabbba = true := by rw [panel_eq (a := r6aabaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sa4bd6c938568f956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4bd6c938568f956.valid
theorem cents6aabaaaabbba : SqPack.T5.Cell19.CutGf.Sa4bd6c938568f956.fees.pass 44 15 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 44 15 (5/512) (11/1024) r6aabaaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with yl := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabaaaabbbb : SqPack.T5.Cell19.CutGf.S47783e3e8127c217.fees.valid (5/512) (11/1024) r6aabaaaabbbb = true := by rw [panel_eq (a := r6aabaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S47783e3e8127c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47783e3e8127c217.valid
theorem cents6aabaaaabbbb : SqPack.T5.Cell19.CutGf.S47783e3e8127c217.fees.pass 44 15 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 44 15 (5/512) (11/1024) r6aabaaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 44 15 (5/512) (11/1024) r6aabaaaabbb := cutY (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 44 15 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 44 15 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 44 15 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaabaa : SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.fees.valid (5/512) (11/1024) r6aabaaabaa = true := by rw [panel_eq (a := r6aabaaabaa) (b := SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.valid
theorem cents6aabaaabaa : SqPack.T5.Cell19.CutGf.Sdd42cf2ab16e5258.fees.pass 44 15 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 44 15 (5/512) (11/1024) r6aabaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGf.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGf.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGf.Seff91b6ace748e58.fees.pass 44 15 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 44 15 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabaaababb : SqPack.T5.Cell19.CutGf.S0aa2a17c93e339a5.fees.valid (5/512) (11/1024) r6aabaaababb = true := by rw [panel_eq (a := r6aabaaababb) (b := SqPack.T5.Cell19.CutGf.S0aa2a17c93e339a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aa2a17c93e339a5.valid
theorem cents6aabaaababb : SqPack.T5.Cell19.CutGf.S0aa2a17c93e339a5.fees.pass 44 15 (select hg6aabaaababb hw) (select vg6aabaaababb vw) = true := by decide +kernel
theorem g6aabaaababb : At table 44 15 (5/512) (11/1024) r6aabaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababb hg6aabaaababb vg6aabaaababb cents6aabaaababb
theorem g6aabaaabab : At table 44 15 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 44 15 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6aabaaabbaa : SqPack.T5.Cell19.CutGf.S893d0a58721c5c12.fees.valid (5/512) (11/1024) r6aabaaabbaa = true := by rw [panel_eq (a := r6aabaaabbaa) (b := SqPack.T5.Cell19.CutGf.S893d0a58721c5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S893d0a58721c5c12.valid
theorem cents6aabaaabbaa : SqPack.T5.Cell19.CutGf.S893d0a58721c5c12.fees.pass 44 15 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 44 15 (5/512) (11/1024) r6aabaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabaaabbab : SqPack.T5.Cell19.CutGf.S0a26e31eb1a7ed64.fees.valid (5/512) (11/1024) r6aabaaabbab = true := by rw [panel_eq (a := r6aabaaabbab) (b := SqPack.T5.Cell19.CutGf.S0a26e31eb1a7ed64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a26e31eb1a7ed64.valid
theorem cents6aabaaabbab : SqPack.T5.Cell19.CutGf.S0a26e31eb1a7ed64.fees.pass 44 15 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 44 15 (5/512) (11/1024) r6aabaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 44 15 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabaaabbbaa : SqPack.T5.Cell19.CutGf.S059531e31ee877b3.fees.valid (5/512) (11/1024) r6aabaaabbbaa = true := by rw [panel_eq (a := r6aabaaabbbaa) (b := SqPack.T5.Cell19.CutGf.S059531e31ee877b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S059531e31ee877b3.valid
theorem cents6aabaaabbbaa : SqPack.T5.Cell19.CutGf.S059531e31ee877b3.fees.pass 44 15 (select hg6aabaaabbbaa hw) (select vg6aabaaabbbaa vw) = true := by decide +kernel
theorem g6aabaaabbbaa : At table 44 15 (5/512) (11/1024) r6aabaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaa hg6aabaaabbbaa vg6aabaaabbbaa cents6aabaaabbbaa
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def r6aabaaabbbaba : Panel := {r6aabaaabbbab with xr := r6aabaaabbbab.xl.mid r6aabaaabbbab.xr}
noncomputable def hg6aabaaabbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabaaabbbaba : SqPack.T5.Cell19.CutGf.S245d89a952cdcd37.fees.valid (5/512) (11/1024) r6aabaaabbbaba = true := by rw [panel_eq (a := r6aabaaabbbaba) (b := SqPack.T5.Cell19.CutGf.S245d89a952cdcd37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S245d89a952cdcd37.valid
theorem cents6aabaaabbbaba : SqPack.T5.Cell19.CutGf.S245d89a952cdcd37.fees.pass 44 15 (select hg6aabaaabbbaba hw) (select vg6aabaaabbbaba vw) = true := by decide +kernel
theorem g6aabaaabbbaba : At table 44 15 (5/512) (11/1024) r6aabaaabbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaba hg6aabaaabbbaba vg6aabaaabbbaba cents6aabaaabbbaba
noncomputable def r6aabaaabbbabb : Panel := {r6aabaaabbbab with xl := r6aabaaabbbab.xl.mid r6aabaaabbbab.xr}
noncomputable def r6aabaaabbbabba : Panel := {r6aabaaabbbabb with yr := r6aabaaabbbabb.yl.mid r6aabaaabbbabb.yr}
noncomputable def hg6aabaaabbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6aabaaabbbabba : SqPack.T5.Cell19.CutGf.Saf2209f2328008b3.fees.valid (5/512) (11/1024) r6aabaaabbbabba = true := by rw [panel_eq (a := r6aabaaabbbabba) (b := SqPack.T5.Cell19.CutGf.Saf2209f2328008b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf2209f2328008b3.valid
theorem cents6aabaaabbbabba : SqPack.T5.Cell19.CutGf.Saf2209f2328008b3.fees.pass 44 15 (select hg6aabaaabbbabba hw) (select vg6aabaaabbbabba vw) = true := by decide +kernel
theorem g6aabaaabbbabba : At table 44 15 (5/512) (11/1024) r6aabaaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabba hg6aabaaabbbabba vg6aabaaabbbabba cents6aabaaabbbabba
noncomputable def r6aabaaabbbabbb : Panel := {r6aabaaabbbabb with yl := r6aabaaabbbabb.yl.mid r6aabaaabbbabb.yr}
noncomputable def r6aabaaabbbabbba : Panel := {r6aabaaabbbabbb with xr := r6aabaaabbbabbb.xl.mid r6aabaaabbbabbb.xr}
noncomputable def hg6aabaaabbbabbba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6aabaaabbbabbba : SqPack.T5.Cell19.CutGf.S2d347937a9c4b94f.fees.valid (5/512) (11/1024) r6aabaaabbbabbba = true := by rw [panel_eq (a := r6aabaaabbbabbba) (b := SqPack.T5.Cell19.CutGf.S2d347937a9c4b94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d347937a9c4b94f.valid
theorem cents6aabaaabbbabbba : SqPack.T5.Cell19.CutGf.S2d347937a9c4b94f.fees.pass 44 15 (select hg6aabaaabbbabbba hw) (select vg6aabaaabbbabbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbba : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbba hg6aabaaabbbabbba vg6aabaaabbbabbba cents6aabaaabbbabbba
noncomputable def r6aabaaabbbabbbb : Panel := {r6aabaaabbbabbb with xl := r6aabaaabbbabbb.xl.mid r6aabaaabbbabbb.xr}
noncomputable def r6aabaaabbbabbbba : Panel := {r6aabaaabbbabbbb with yr := r6aabaaabbbabbbb.yl.mid r6aabaaabbbabbbb.yr}
noncomputable def hg6aabaaabbbabbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6aabaaabbbabbbba : SqPack.T5.Cell19.CutGf.S64c6cc7cc75b40b0.fees.valid (5/512) (11/1024) r6aabaaabbbabbbba = true := by rw [panel_eq (a := r6aabaaabbbabbbba) (b := SqPack.T5.Cell19.CutGf.S64c6cc7cc75b40b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64c6cc7cc75b40b0.valid
theorem cents6aabaaabbbabbbba : SqPack.T5.Cell19.CutGf.S64c6cc7cc75b40b0.fees.pass 44 15 (select hg6aabaaabbbabbbba hw) (select vg6aabaaabbbabbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbba : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbba hg6aabaaabbbabbbba vg6aabaaabbbabbbba cents6aabaaabbbabbbba
noncomputable def r6aabaaabbbabbbbb : Panel := {r6aabaaabbbabbbb with yl := r6aabaaabbbabbbb.yl.mid r6aabaaabbbabbbb.yr}
noncomputable def r6aabaaabbbabbbbba : Panel := {r6aabaaabbbabbbbb with xr := r6aabaaabbbabbbbb.xl.mid r6aabaaabbbabbbbb.xr}
noncomputable def hg6aabaaabbbabbbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabaaabbbabbbbba : SqPack.T5.Cell19.CutGf.S8f5b4a2fe5b1aa39.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbba = true := by rw [panel_eq (a := r6aabaaabbbabbbbba) (b := SqPack.T5.Cell19.CutGf.S8f5b4a2fe5b1aa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f5b4a2fe5b1aa39.valid
theorem cents6aabaaabbbabbbbba : SqPack.T5.Cell19.CutGf.S8f5b4a2fe5b1aa39.fees.pass 44 15 (select hg6aabaaabbbabbbbba hw) (select vg6aabaaabbbabbbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbba : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbba hg6aabaaabbbabbbbba vg6aabaaabbbabbbbba cents6aabaaabbbabbbbba
noncomputable def r6aabaaabbbabbbbbb : Panel := {r6aabaaabbbabbbbb with xl := r6aabaaabbbabbbbb.xl.mid r6aabaaabbbabbbbb.xr}
noncomputable def r6aabaaabbbabbbbbba : Panel := {r6aabaaabbbabbbbbb with yr := r6aabaaabbbabbbbbb.yl.mid r6aabaaabbbabbbbbb.yr}
noncomputable def hg6aabaaabbbabbbbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabaaabbbabbbbbba : SqPack.T5.Cell19.CutGf.S14a7de37986c8709.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbbba = true := by rw [panel_eq (a := r6aabaaabbbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S14a7de37986c8709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14a7de37986c8709.valid
theorem cents6aabaaabbbabbbbbba : SqPack.T5.Cell19.CutGf.S14a7de37986c8709.fees.pass 44 15 (select hg6aabaaabbbabbbbbba hw) (select vg6aabaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbbba : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbbba hg6aabaaabbbabbbbbba vg6aabaaabbbabbbbbba cents6aabaaabbbabbbbbba
noncomputable def r6aabaaabbbabbbbbbb : Panel := {r6aabaaabbbabbbbbb with yl := r6aabaaabbbabbbbbb.yl.mid r6aabaaabbbabbbbbb.yr}
noncomputable def hg6aabaaabbbabbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aabaaabbbabbbbbbb : SqPack.T5.Cell19.CutGf.S597408400ae4ac5f.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbbbb = true := by rw [panel_eq (a := r6aabaaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S597408400ae4ac5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S597408400ae4ac5f.valid
theorem cents6aabaaabbbabbbbbbb : SqPack.T5.Cell19.CutGf.S597408400ae4ac5f.fees.pass 44 15 (select hg6aabaaabbbabbbbbbb hw) (select vg6aabaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbbbb : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbbbb hg6aabaaabbbabbbbbbb vg6aabaaabbbabbbbbbb cents6aabaaabbbabbbbbbb
theorem g6aabaaabbbabbbbbb : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbbbb := cutY (region := r6aabaaabbbabbbbbb) g6aabaaabbbabbbbbba g6aabaaabbbabbbbbbb
theorem g6aabaaabbbabbbbb : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbbb := cutX (region := r6aabaaabbbabbbbb) g6aabaaabbbabbbbba g6aabaaabbbabbbbbb
theorem g6aabaaabbbabbbb : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbbb := cutY (region := r6aabaaabbbabbbb) g6aabaaabbbabbbba g6aabaaabbbabbbbb
theorem g6aabaaabbbabbb : At table 44 15 (5/512) (11/1024) r6aabaaabbbabbb := cutX (region := r6aabaaabbbabbb) g6aabaaabbbabbba g6aabaaabbbabbbb
theorem g6aabaaabbbabb : At table 44 15 (5/512) (11/1024) r6aabaaabbbabb := cutY (region := r6aabaaabbbabb) g6aabaaabbbabba g6aabaaabbbabbb
theorem g6aabaaabbbab : At table 44 15 (5/512) (11/1024) r6aabaaabbbab := cutX (region := r6aabaaabbbab) g6aabaaabbbaba g6aabaaabbbabb
theorem g6aabaaabbba : At table 44 15 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabaaabbbb : SqPack.T5.Cell19.CutGf.S76839928d434284b.fees.valid (5/512) (11/1024) r6aabaaabbbb = true := by rw [panel_eq (a := r6aabaaabbbb) (b := SqPack.T5.Cell19.CutGf.S76839928d434284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76839928d434284b.valid
theorem cents6aabaaabbbb : SqPack.T5.Cell19.CutGf.S76839928d434284b.fees.pass 44 15 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 44 15 (5/512) (11/1024) r6aabaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 44 15 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 44 15 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 44 15 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 44 15 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaaa : Panel := {r6aabaabaaa with xr := r6aabaabaaa.xl.mid r6aabaabaaa.xr}
noncomputable def hg6aabaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6aabaabaaaa : SqPack.T5.Cell19.CutGf.Sd3095f7f70a8e04d.fees.valid (5/512) (11/1024) r6aabaabaaaa = true := by rw [panel_eq (a := r6aabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd3095f7f70a8e04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3095f7f70a8e04d.valid
theorem cents6aabaabaaaa : SqPack.T5.Cell19.CutGf.Sd3095f7f70a8e04d.fees.pass 44 15 (select hg6aabaabaaaa hw) (select vg6aabaabaaaa vw) = true := by decide +kernel
theorem g6aabaabaaaa : At table 44 15 (5/512) (11/1024) r6aabaabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaa hg6aabaabaaaa vg6aabaabaaaa cents6aabaabaaaa
noncomputable def r6aabaabaaab : Panel := {r6aabaabaaa with xl := r6aabaabaaa.xl.mid r6aabaabaaa.xr}
noncomputable def hg6aabaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6aabaabaaab : SqPack.T5.Cell19.CutGf.S04ed3db208ca17f4.fees.valid (5/512) (11/1024) r6aabaabaaab = true := by rw [panel_eq (a := r6aabaabaaab) (b := SqPack.T5.Cell19.CutGf.S04ed3db208ca17f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04ed3db208ca17f4.valid
theorem cents6aabaabaaab : SqPack.T5.Cell19.CutGf.S04ed3db208ca17f4.fees.pass 44 15 (select hg6aabaabaaab hw) (select vg6aabaabaaab vw) = true := by decide +kernel
theorem g6aabaabaaab : At table 44 15 (5/512) (11/1024) r6aabaabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaab hg6aabaabaaab vg6aabaabaaab cents6aabaabaaab
theorem g6aabaabaaa : At table 44 15 (5/512) (11/1024) r6aabaabaaa := cutX (region := r6aabaabaaa) g6aabaabaaaa g6aabaabaaab
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with xr := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with yr := r6aabaabaaba.yl.mid r6aabaabaaba.yr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabaabaabaa : SqPack.T5.Cell19.CutGf.Se3f1ec4d8abe137f.fees.valid (5/512) (11/1024) r6aabaabaabaa = true := by rw [panel_eq (a := r6aabaabaabaa) (b := SqPack.T5.Cell19.CutGf.Se3f1ec4d8abe137f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3f1ec4d8abe137f.valid
theorem cents6aabaabaabaa : SqPack.T5.Cell19.CutGf.Se3f1ec4d8abe137f.fees.pass 44 15 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 44 15 (5/512) (11/1024) r6aabaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with yl := r6aabaabaaba.yl.mid r6aabaabaaba.yr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabaabaabab : SqPack.T5.Cell19.CutGf.Sff124c3324b10bb0.fees.valid (5/512) (11/1024) r6aabaabaabab = true := by rw [panel_eq (a := r6aabaabaabab) (b := SqPack.T5.Cell19.CutGf.Sff124c3324b10bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff124c3324b10bb0.valid
theorem cents6aabaabaabab : SqPack.T5.Cell19.CutGf.Sff124c3324b10bb0.fees.pass 44 15 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 44 15 (5/512) (11/1024) r6aabaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 44 15 (5/512) (11/1024) r6aabaabaaba := cutY (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with xl := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def hg6aabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6aabaabaabb : SqPack.T5.Cell19.CutGf.Sbc2795e205f3dd10.fees.valid (5/512) (11/1024) r6aabaabaabb = true := by rw [panel_eq (a := r6aabaabaabb) (b := SqPack.T5.Cell19.CutGf.Sbc2795e205f3dd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc2795e205f3dd10.valid
theorem cents6aabaabaabb : SqPack.T5.Cell19.CutGf.Sbc2795e205f3dd10.fees.pass 44 15 (select hg6aabaabaabb hw) (select vg6aabaabaabb vw) = true := by decide +kernel
theorem g6aabaabaabb : At table 44 15 (5/512) (11/1024) r6aabaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabb hg6aabaabaabb vg6aabaabaabb cents6aabaabaabb
theorem g6aabaabaab : At table 44 15 (5/512) (11/1024) r6aabaabaab := cutX (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 44 15 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGf.S24ddc9bcf8ae53c3.fees.valid (5/512) (11/1024) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGf.S24ddc9bcf8ae53c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24ddc9bcf8ae53c3.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGf.S24ddc9bcf8ae53c3.fees.pass 44 15 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 44 15 (5/512) (11/1024) r6aabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 44 15 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaaa : Panel := {r6aabaabbaaa with yr := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def hg6aabaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,1,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[5,6,0,0,0,0],[3,0,7,0,0,0,0,0],[5,6,1,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0],[14,1,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabaabbaaaa : SqPack.T5.Cell19.CutGf.S03802da57b69669a.fees.valid (5/512) (11/1024) r6aabaabbaaaa = true := by rw [panel_eq (a := r6aabaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S03802da57b69669a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03802da57b69669a.valid
theorem cents6aabaabbaaaa : SqPack.T5.Cell19.CutGf.S03802da57b69669a.fees.pass 44 15 (select hg6aabaabbaaaa hw) (select vg6aabaabbaaaa vw) = true := by decide +kernel
theorem g6aabaabbaaaa : At table 44 15 (5/512) (11/1024) r6aabaabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaa hg6aabaabbaaaa vg6aabaabbaaaa cents6aabaabbaaaa
noncomputable def r6aabaabbaaab : Panel := {r6aabaabbaaa with yl := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def hg6aabaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabaabbaaab : SqPack.T5.Cell19.CutGf.S12a6ca8299405567.fees.valid (5/512) (11/1024) r6aabaabbaaab = true := by rw [panel_eq (a := r6aabaabbaaab) (b := SqPack.T5.Cell19.CutGf.S12a6ca8299405567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12a6ca8299405567.valid
theorem cents6aabaabbaaab : SqPack.T5.Cell19.CutGf.S12a6ca8299405567.fees.pass 44 15 (select hg6aabaabbaaab hw) (select vg6aabaabbaaab vw) = true := by decide +kernel
theorem g6aabaabbaaab : At table 44 15 (5/512) (11/1024) r6aabaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaab hg6aabaabbaaab vg6aabaabbaaab cents6aabaabbaaab
theorem g6aabaabbaaa : At table 44 15 (5/512) (11/1024) r6aabaabbaaa := cutY (region := r6aabaabbaaa) g6aabaabbaaaa g6aabaabbaaab
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6aabaabbaab : SqPack.T5.Cell19.CutGf.S5b68275a2841f82f.fees.valid (5/512) (11/1024) r6aabaabbaab = true := by rw [panel_eq (a := r6aabaabbaab) (b := SqPack.T5.Cell19.CutGf.S5b68275a2841f82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b68275a2841f82f.valid
theorem cents6aabaabbaab : SqPack.T5.Cell19.CutGf.S5b68275a2841f82f.fees.pass 44 15 (select hg6aabaabbaab hw) (select vg6aabaabbaab vw) = true := by decide +kernel
theorem g6aabaabbaab : At table 44 15 (5/512) (11/1024) r6aabaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaab hg6aabaabbaab vg6aabaabbaab cents6aabaabbaab
theorem g6aabaabbaa : At table 44 15 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbabaaa : Panel := {r6aabaabbabaa with xr := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def hg6aabaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6aabaabbabaaa : SqPack.T5.Cell19.CutGf.Sb424a0a94148e502.fees.valid (5/512) (11/1024) r6aabaabbabaaa = true := by rw [panel_eq (a := r6aabaabbabaaa) (b := SqPack.T5.Cell19.CutGf.Sb424a0a94148e502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb424a0a94148e502.valid
theorem cents6aabaabbabaaa : SqPack.T5.Cell19.CutGf.Sb424a0a94148e502.fees.pass 44 15 (select hg6aabaabbabaaa hw) (select vg6aabaabbabaaa vw) = true := by decide +kernel
theorem g6aabaabbabaaa : At table 44 15 (5/512) (11/1024) r6aabaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaa hg6aabaabbabaaa vg6aabaabbabaaa cents6aabaabbabaaa
noncomputable def r6aabaabbabaab : Panel := {r6aabaabbabaa with xl := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def hg6aabaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aabaabbabaab : SqPack.T5.Cell19.CutGf.S66086543f7956eb5.fees.valid (5/512) (11/1024) r6aabaabbabaab = true := by rw [panel_eq (a := r6aabaabbabaab) (b := SqPack.T5.Cell19.CutGf.S66086543f7956eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66086543f7956eb5.valid
theorem cents6aabaabbabaab : SqPack.T5.Cell19.CutGf.S66086543f7956eb5.fees.pass 44 15 (select hg6aabaabbabaab hw) (select vg6aabaabbabaab vw) = true := by decide +kernel
theorem g6aabaabbabaab : At table 44 15 (5/512) (11/1024) r6aabaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaab hg6aabaabbabaab vg6aabaabbabaab cents6aabaabbabaab
theorem g6aabaabbabaa : At table 44 15 (5/512) (11/1024) r6aabaabbabaa := cutX (region := r6aabaabbabaa) g6aabaabbabaaa g6aabaabbabaab
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbababa : Panel := {r6aabaabbabab with xr := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabaabbababa : SqPack.T5.Cell19.CutGf.S515a7781ee8955fe.fees.valid (5/512) (11/1024) r6aabaabbababa = true := by rw [panel_eq (a := r6aabaabbababa) (b := SqPack.T5.Cell19.CutGf.S515a7781ee8955fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S515a7781ee8955fe.valid
theorem cents6aabaabbababa : SqPack.T5.Cell19.CutGf.S515a7781ee8955fe.fees.pass 44 15 (select hg6aabaabbababa hw) (select vg6aabaabbababa vw) = true := by decide +kernel
theorem g6aabaabbababa : At table 44 15 (5/512) (11/1024) r6aabaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababa hg6aabaabbababa vg6aabaabbababa cents6aabaabbababa
noncomputable def r6aabaabbababb : Panel := {r6aabaabbabab with xl := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def r6aabaabbababba : Panel := {r6aabaabbababb with yr := r6aabaabbababb.yl.mid r6aabaabbababb.yr}
noncomputable def hg6aabaabbababba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aabaabbababba : SqPack.T5.Cell19.CutGf.S8c8af3ec6c749c3e.fees.valid (5/512) (11/1024) r6aabaabbababba = true := by rw [panel_eq (a := r6aabaabbababba) (b := SqPack.T5.Cell19.CutGf.S8c8af3ec6c749c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c8af3ec6c749c3e.valid
theorem cents6aabaabbababba : SqPack.T5.Cell19.CutGf.S8c8af3ec6c749c3e.fees.pass 44 15 (select hg6aabaabbababba hw) (select vg6aabaabbababba vw) = true := by decide +kernel
theorem g6aabaabbababba : At table 44 15 (5/512) (11/1024) r6aabaabbababba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababba hg6aabaabbababba vg6aabaabbababba cents6aabaabbababba
noncomputable def r6aabaabbababbb : Panel := {r6aabaabbababb with yl := r6aabaabbababb.yl.mid r6aabaabbababb.yr}
noncomputable def r6aabaabbababbba : Panel := {r6aabaabbababbb with xr := r6aabaabbababbb.xl.mid r6aabaabbababbb.xr}
noncomputable def hg6aabaabbababbba : List (List ℕ) := [[5,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabaabbababbba : SqPack.T5.Cell19.CutGf.S14af037ec5da5bde.fees.valid (5/512) (11/1024) r6aabaabbababbba = true := by rw [panel_eq (a := r6aabaabbababbba) (b := SqPack.T5.Cell19.CutGf.S14af037ec5da5bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14af037ec5da5bde.valid
theorem cents6aabaabbababbba : SqPack.T5.Cell19.CutGf.S14af037ec5da5bde.fees.pass 44 15 (select hg6aabaabbababbba hw) (select vg6aabaabbababbba vw) = true := by decide +kernel
theorem g6aabaabbababbba : At table 44 15 (5/512) (11/1024) r6aabaabbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababbba hg6aabaabbababbba vg6aabaabbababbba cents6aabaabbababbba
noncomputable def r6aabaabbababbbb : Panel := {r6aabaabbababbb with xl := r6aabaabbababbb.xl.mid r6aabaabbababbb.xr}
noncomputable def hg6aabaabbababbbb : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6aabaabbababbbb : SqPack.T5.Cell19.CutGf.S525b17b761016e2e.fees.valid (5/512) (11/1024) r6aabaabbababbbb = true := by rw [panel_eq (a := r6aabaabbababbbb) (b := SqPack.T5.Cell19.CutGf.S525b17b761016e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S525b17b761016e2e.valid
theorem cents6aabaabbababbbb : SqPack.T5.Cell19.CutGf.S525b17b761016e2e.fees.pass 44 15 (select hg6aabaabbababbbb hw) (select vg6aabaabbababbbb vw) = true := by decide +kernel
theorem g6aabaabbababbbb : At table 44 15 (5/512) (11/1024) r6aabaabbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababbbb hg6aabaabbababbbb vg6aabaabbababbbb cents6aabaabbababbbb
theorem g6aabaabbababbb : At table 44 15 (5/512) (11/1024) r6aabaabbababbb := cutX (region := r6aabaabbababbb) g6aabaabbababbba g6aabaabbababbbb
theorem g6aabaabbababb : At table 44 15 (5/512) (11/1024) r6aabaabbababb := cutY (region := r6aabaabbababb) g6aabaabbababba g6aabaabbababbb
theorem g6aabaabbabab : At table 44 15 (5/512) (11/1024) r6aabaabbabab := cutX (region := r6aabaabbabab) g6aabaabbababa g6aabaabbababb
theorem g6aabaabbaba : At table 44 15 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbabb : List (List ℕ) := [[3,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6aabaabbabb : SqPack.T5.Cell19.CutGf.Sf4d951991cbecba8.fees.valid (5/512) (11/1024) r6aabaabbabb = true := by rw [panel_eq (a := r6aabaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf4d951991cbecba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4d951991cbecba8.valid
theorem cents6aabaabbabb : SqPack.T5.Cell19.CutGf.Sf4d951991cbecba8.fees.pass 44 15 (select hg6aabaabbabb hw) (select vg6aabaabbabb vw) = true := by decide +kernel
theorem g6aabaabbabb : At table 44 15 (5/512) (11/1024) r6aabaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabb hg6aabaabbabb vg6aabaabbabb cents6aabaabbabb
theorem g6aabaabbab : At table 44 15 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 44 15 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabaabbb : SqPack.T5.Cell19.CutGf.Sae04e7a69b09ac36.fees.valid (5/512) (11/1024) r6aabaabbb = true := by rw [panel_eq (a := r6aabaabbb) (b := SqPack.T5.Cell19.CutGf.Sae04e7a69b09ac36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae04e7a69b09ac36.valid
theorem cents6aabaabbb : SqPack.T5.Cell19.CutGf.Sae04e7a69b09ac36.fees.pass 44 15 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 44 15 (5/512) (11/1024) r6aabaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 44 15 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 44 15 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 44 15 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 44 15 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell19.Cut44N15B1
