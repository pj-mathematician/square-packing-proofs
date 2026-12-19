import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1160
import SqPack.T5.Cell19.CutGf1161
import SqPack.T5.Cell19.CutGf1162
import SqPack.T5.Cell19.CutGf1163
import SqPack.T5.Cell19.CutGf1164
import SqPack.T5.Cell19.CutGf1165
import SqPack.T5.Cell19.CutGf1166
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.fees.pass 44 15 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 44 15 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abaaaaab : SqPack.T5.Cell19.CutGf.S73f92b8d17d838bd.fees.valid (7/512) (15/1024) r6abaaaaab = true := by rw [panel_eq (a := r6abaaaaab) (b := SqPack.T5.Cell19.CutGf.S73f92b8d17d838bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73f92b8d17d838bd.valid
theorem cents6abaaaaab : SqPack.T5.Cell19.CutGf.S73f92b8d17d838bd.fees.pass 44 15 (select hg6abaaaaab hw) (select vg6abaaaaab vw) = true := by decide +kernel
theorem g6abaaaaab : At table 44 15 (7/512) (15/1024) r6abaaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaab hg6abaaaaab vg6abaaaaab cents6abaaaaab
theorem g6abaaaaa : At table 44 15 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.fees.pass 44 15 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 44 15 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abaaaabba : SqPack.T5.Cell19.CutGf.S943743784c53ff53.fees.valid (7/512) (15/1024) r6abaaaabba = true := by rw [panel_eq (a := r6abaaaabba) (b := SqPack.T5.Cell19.CutGf.S943743784c53ff53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943743784c53ff53.valid
theorem cents6abaaaabba : SqPack.T5.Cell19.CutGf.S943743784c53ff53.fees.pass 44 15 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 44 15 (7/512) (15/1024) r6abaaaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with yr := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abaaaabbba : SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.fees.valid (7/512) (15/1024) r6abaaaabbba = true := by rw [panel_eq (a := r6abaaaabbba) (b := SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.valid
theorem cents6abaaaabbba : SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.fees.pass 44 15 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 44 15 (7/512) (15/1024) r6abaaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with yl := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abaaaabbbb : SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.fees.valid (7/512) (15/1024) r6abaaaabbbb = true := by rw [panel_eq (a := r6abaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.valid
theorem cents6abaaaabbbb : SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.fees.pass 44 15 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 44 15 (7/512) (15/1024) r6abaaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 44 15 (7/512) (15/1024) r6abaaaabbb := cutY (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 44 15 (7/512) (15/1024) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 44 15 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 44 15 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaabaa : SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.fees.valid (7/512) (15/1024) r6abaaabaa = true := by rw [panel_eq (a := r6abaaabaa) (b := SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.valid
theorem cents6abaaabaa : SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.fees.pass 44 15 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 44 15 (7/512) (15/1024) r6abaaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGf.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.pass 44 15 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 15 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abaaababb : SqPack.T5.Cell19.CutGf.S812176c8f7e3c5a0.fees.valid (7/512) (15/1024) r6abaaababb = true := by rw [panel_eq (a := r6abaaababb) (b := SqPack.T5.Cell19.CutGf.S812176c8f7e3c5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S812176c8f7e3c5a0.valid
theorem cents6abaaababb : SqPack.T5.Cell19.CutGf.S812176c8f7e3c5a0.fees.pass 44 15 (select hg6abaaababb hw) (select vg6abaaababb vw) = true := by decide +kernel
theorem g6abaaababb : At table 44 15 (7/512) (15/1024) r6abaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababb hg6abaaababb vg6abaaababb cents6abaaababb
theorem g6abaaabab : At table 44 15 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 15 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with xr := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def hg6abaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abaaabbaa : SqPack.T5.Cell19.CutGf.S5cf802071c700af3.fees.valid (7/512) (15/1024) r6abaaabbaa = true := by rw [panel_eq (a := r6abaaabbaa) (b := SqPack.T5.Cell19.CutGf.S5cf802071c700af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cf802071c700af3.valid
theorem cents6abaaabbaa : SqPack.T5.Cell19.CutGf.S5cf802071c700af3.fees.pass 44 15 (select hg6abaaabbaa hw) (select vg6abaaabbaa vw) = true := by decide +kernel
theorem g6abaaabbaa : At table 44 15 (7/512) (15/1024) r6abaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaa hg6abaaabbaa vg6abaaabbaa cents6abaaabbaa
noncomputable def r6abaaabbab : Panel := {r6abaaabba with xl := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def hg6abaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abaaabbab : SqPack.T5.Cell19.CutGf.S3e5cd374a53b0b4b.fees.valid (7/512) (15/1024) r6abaaabbab = true := by rw [panel_eq (a := r6abaaabbab) (b := SqPack.T5.Cell19.CutGf.S3e5cd374a53b0b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e5cd374a53b0b4b.valid
theorem cents6abaaabbab : SqPack.T5.Cell19.CutGf.S3e5cd374a53b0b4b.fees.pass 44 15 (select hg6abaaabbab hw) (select vg6abaaabbab vw) = true := by decide +kernel
theorem g6abaaabbab : At table 44 15 (7/512) (15/1024) r6abaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbab hg6abaaabbab vg6abaaabbab cents6abaaabbab
theorem g6abaaabba : At table 44 15 (7/512) (15/1024) r6abaaabba := cutX (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbaa : Panel := {r6abaaabbba with yr := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def hg6abaaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abaaabbbaa : SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.fees.valid (7/512) (15/1024) r6abaaabbbaa = true := by rw [panel_eq (a := r6abaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.valid
theorem cents6abaaabbbaa : SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.fees.pass 44 15 (select hg6abaaabbbaa hw) (select vg6abaaabbbaa vw) = true := by decide +kernel
theorem g6abaaabbbaa : At table 44 15 (7/512) (15/1024) r6abaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaa hg6abaaabbbaa vg6abaaabbbaa cents6abaaabbbaa
noncomputable def r6abaaabbbab : Panel := {r6abaaabbba with yl := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def r6abaaabbbaba : Panel := {r6abaaabbbab with xr := r6abaaabbbab.xl.mid r6abaaabbbab.xr}
noncomputable def hg6abaaabbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abaaabbbaba : SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.fees.valid (7/512) (15/1024) r6abaaabbbaba = true := by rw [panel_eq (a := r6abaaabbbaba) (b := SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.valid
theorem cents6abaaabbbaba : SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.fees.pass 44 15 (select hg6abaaabbbaba hw) (select vg6abaaabbbaba vw) = true := by decide +kernel
theorem g6abaaabbbaba : At table 44 15 (7/512) (15/1024) r6abaaabbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaba hg6abaaabbbaba vg6abaaabbbaba cents6abaaabbbaba
noncomputable def r6abaaabbbabb : Panel := {r6abaaabbbab with xl := r6abaaabbbab.xl.mid r6abaaabbbab.xr}
noncomputable def r6abaaabbbabba : Panel := {r6abaaabbbabb with yr := r6abaaabbbabb.yl.mid r6abaaabbbabb.yr}
noncomputable def hg6abaaabbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abaaabbbabba : SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.fees.valid (7/512) (15/1024) r6abaaabbbabba = true := by rw [panel_eq (a := r6abaaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.valid
theorem cents6abaaabbbabba : SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.fees.pass 44 15 (select hg6abaaabbbabba hw) (select vg6abaaabbbabba vw) = true := by decide +kernel
theorem g6abaaabbbabba : At table 44 15 (7/512) (15/1024) r6abaaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabba hg6abaaabbbabba vg6abaaabbbabba cents6abaaabbbabba
noncomputable def r6abaaabbbabbb : Panel := {r6abaaabbbabb with yl := r6abaaabbbabb.yl.mid r6abaaabbbabb.yr}
noncomputable def r6abaaabbbabbba : Panel := {r6abaaabbbabbb with xr := r6abaaabbbabbb.xl.mid r6abaaabbbabbb.xr}
noncomputable def r6abaaabbbabbbaa : Panel := {r6abaaabbbabbba with yr := r6abaaabbbabbba.yl.mid r6abaaabbbabbba.yr}
noncomputable def hg6abaaabbbabbbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abaaabbbabbbaa : SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.fees.valid (7/512) (15/1024) r6abaaabbbabbbaa = true := by rw [panel_eq (a := r6abaaabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.valid
theorem cents6abaaabbbabbbaa : SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.fees.pass 44 15 (select hg6abaaabbbabbbaa hw) (select vg6abaaabbbabbbaa vw) = true := by decide +kernel
theorem g6abaaabbbabbbaa : At table 44 15 (7/512) (15/1024) r6abaaabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbaa hg6abaaabbbabbbaa vg6abaaabbbabbbaa cents6abaaabbbabbbaa
noncomputable def r6abaaabbbabbbab : Panel := {r6abaaabbbabbba with yl := r6abaaabbbabbba.yl.mid r6abaaabbbabbba.yr}
noncomputable def hg6abaaabbbabbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abaaabbbabbbab : SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.fees.valid (7/512) (15/1024) r6abaaabbbabbbab = true := by rw [panel_eq (a := r6abaaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.valid
theorem cents6abaaabbbabbbab : SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.fees.pass 44 15 (select hg6abaaabbbabbbab hw) (select vg6abaaabbbabbbab vw) = true := by decide +kernel
theorem g6abaaabbbabbbab : At table 44 15 (7/512) (15/1024) r6abaaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbab hg6abaaabbbabbbab vg6abaaabbbabbbab cents6abaaabbbabbbab
theorem g6abaaabbbabbba : At table 44 15 (7/512) (15/1024) r6abaaabbbabbba := cutY (region := r6abaaabbbabbba) g6abaaabbbabbbaa g6abaaabbbabbbab
noncomputable def r6abaaabbbabbbb : Panel := {r6abaaabbbabbb with xl := r6abaaabbbabbb.xl.mid r6abaaabbbabbb.xr}
noncomputable def r6abaaabbbabbbba : Panel := {r6abaaabbbabbbb with yr := r6abaaabbbabbbb.yl.mid r6abaaabbbabbbb.yr}
noncomputable def hg6abaaabbbabbbba : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abaaabbbabbbba : SqPack.T5.Cell19.CutGf.S5581840b09122aea.fees.valid (7/512) (15/1024) r6abaaabbbabbbba = true := by rw [panel_eq (a := r6abaaabbbabbbba) (b := SqPack.T5.Cell19.CutGf.S5581840b09122aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5581840b09122aea.valid
theorem cents6abaaabbbabbbba : SqPack.T5.Cell19.CutGf.S5581840b09122aea.fees.pass 44 15 (select hg6abaaabbbabbbba hw) (select vg6abaaabbbabbbba vw) = true := by decide +kernel
theorem g6abaaabbbabbbba : At table 44 15 (7/512) (15/1024) r6abaaabbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbba hg6abaaabbbabbbba vg6abaaabbbabbbba cents6abaaabbbabbbba
noncomputable def r6abaaabbbabbbbb : Panel := {r6abaaabbbabbbb with yl := r6abaaabbbabbbb.yl.mid r6abaaabbbabbbb.yr}
noncomputable def hg6abaaabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abaaabbbabbbbb : SqPack.T5.Cell19.CutGf.S223baa3953a5d35e.fees.valid (7/512) (15/1024) r6abaaabbbabbbbb = true := by rw [panel_eq (a := r6abaaabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S223baa3953a5d35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S223baa3953a5d35e.valid
theorem cents6abaaabbbabbbbb : SqPack.T5.Cell19.CutGf.S223baa3953a5d35e.fees.pass 44 15 (select hg6abaaabbbabbbbb hw) (select vg6abaaabbbabbbbb vw) = true := by decide +kernel
theorem g6abaaabbbabbbbb : At table 44 15 (7/512) (15/1024) r6abaaabbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbbb hg6abaaabbbabbbbb vg6abaaabbbabbbbb cents6abaaabbbabbbbb
theorem g6abaaabbbabbbb : At table 44 15 (7/512) (15/1024) r6abaaabbbabbbb := cutY (region := r6abaaabbbabbbb) g6abaaabbbabbbba g6abaaabbbabbbbb
theorem g6abaaabbbabbb : At table 44 15 (7/512) (15/1024) r6abaaabbbabbb := cutX (region := r6abaaabbbabbb) g6abaaabbbabbba g6abaaabbbabbbb
theorem g6abaaabbbabb : At table 44 15 (7/512) (15/1024) r6abaaabbbabb := cutY (region := r6abaaabbbabb) g6abaaabbbabba g6abaaabbbabbb
theorem g6abaaabbbab : At table 44 15 (7/512) (15/1024) r6abaaabbbab := cutX (region := r6abaaabbbab) g6abaaabbbaba g6abaaabbbabb
theorem g6abaaabbba : At table 44 15 (7/512) (15/1024) r6abaaabbba := cutY (region := r6abaaabbba) g6abaaabbbaa g6abaaabbbab
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abaaabbbb : SqPack.T5.Cell19.CutGf.Seb1514729ea80a60.fees.valid (7/512) (15/1024) r6abaaabbbb = true := by rw [panel_eq (a := r6abaaabbbb) (b := SqPack.T5.Cell19.CutGf.Seb1514729ea80a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb1514729ea80a60.valid
theorem cents6abaaabbbb : SqPack.T5.Cell19.CutGf.Seb1514729ea80a60.fees.pass 44 15 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 44 15 (7/512) (15/1024) r6abaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 44 15 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 44 15 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 15 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 15 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaaa : Panel := {r6abaabaaa with xr := r6abaabaaa.xl.mid r6abaabaaa.xr}
noncomputable def hg6abaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abaabaaaa : SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.fees.valid (7/512) (15/1024) r6abaabaaaa = true := by rw [panel_eq (a := r6abaabaaaa) (b := SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.valid
theorem cents6abaabaaaa : SqPack.T5.Cell19.CutGf.S4515aacc2e8c2f46.fees.pass 44 15 (select hg6abaabaaaa hw) (select vg6abaabaaaa vw) = true := by decide +kernel
theorem g6abaabaaaa : At table 44 15 (7/512) (15/1024) r6abaabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaaa hg6abaabaaaa vg6abaabaaaa cents6abaabaaaa
noncomputable def r6abaabaaab : Panel := {r6abaabaaa with xl := r6abaabaaa.xl.mid r6abaabaaa.xr}
noncomputable def hg6abaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abaabaaab : SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.fees.valid (7/512) (15/1024) r6abaabaaab = true := by rw [panel_eq (a := r6abaabaaab) (b := SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.valid
theorem cents6abaabaaab : SqPack.T5.Cell19.CutGf.S2d684e3222bd249c.fees.pass 44 15 (select hg6abaabaaab hw) (select vg6abaabaaab vw) = true := by decide +kernel
theorem g6abaabaaab : At table 44 15 (7/512) (15/1024) r6abaabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaab hg6abaabaaab vg6abaabaaab cents6abaabaaab
theorem g6abaabaaa : At table 44 15 (7/512) (15/1024) r6abaabaaa := cutX (region := r6abaabaaa) g6abaabaaaa g6abaabaaab
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with yr := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abaabaabaa : SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.fees.valid (7/512) (15/1024) r6abaabaabaa = true := by rw [panel_eq (a := r6abaabaabaa) (b := SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.valid
theorem cents6abaabaabaa : SqPack.T5.Cell19.CutGf.S2511abc4cedf8439.fees.pass 44 15 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 44 15 (7/512) (15/1024) r6abaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with yl := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abaabaabab : SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.fees.valid (7/512) (15/1024) r6abaabaabab = true := by rw [panel_eq (a := r6abaabaabab) (b := SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.valid
theorem cents6abaabaabab : SqPack.T5.Cell19.CutGf.Sd45f02e61d755b2c.fees.pass 44 15 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 44 15 (7/512) (15/1024) r6abaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 44 15 (7/512) (15/1024) r6abaabaaba := cutY (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6abaabaabb : SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.fees.valid (7/512) (15/1024) r6abaabaabb = true := by rw [panel_eq (a := r6abaabaabb) (b := SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.valid
theorem cents6abaabaabb : SqPack.T5.Cell19.CutGf.Sf141c8ade7f3579e.fees.pass 44 15 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 44 15 (7/512) (15/1024) r6abaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 44 15 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 44 15 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abaabab : SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.fees.valid (7/512) (15/1024) r6abaabab = true := by rw [panel_eq (a := r6abaabab) (b := SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.valid
theorem cents6abaabab : SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.fees.pass 44 15 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 44 15 (7/512) (15/1024) r6abaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 44 15 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaaa : Panel := {r6abaabbaaa with yr := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaaa : Panel := {r6abaabbaaaa with xr := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abaabbaaaaa : SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.fees.valid (7/512) (15/1024) r6abaabbaaaaa = true := by rw [panel_eq (a := r6abaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.valid
theorem cents6abaabbaaaaa : SqPack.T5.Cell19.CutGf.Scea0c56b565b97f4.fees.pass 44 15 (select hg6abaabbaaaaa hw) (select vg6abaabbaaaaa vw) = true := by decide +kernel
theorem g6abaabbaaaaa : At table 44 15 (7/512) (15/1024) r6abaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaaa hg6abaabbaaaaa vg6abaabbaaaaa cents6abaabbaaaaa
noncomputable def r6abaabbaaaab : Panel := {r6abaabbaaaa with xl := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6abaabbaaaab : SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.fees.valid (7/512) (15/1024) r6abaabbaaaab = true := by rw [panel_eq (a := r6abaabbaaaab) (b := SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.valid
theorem cents6abaabbaaaab : SqPack.T5.Cell19.CutGf.Scafbe88fb450e6f0.fees.pass 44 15 (select hg6abaabbaaaab hw) (select vg6abaabbaaaab vw) = true := by decide +kernel
theorem g6abaabbaaaab : At table 44 15 (7/512) (15/1024) r6abaabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaab hg6abaabbaaaab vg6abaabbaaaab cents6abaabbaaaab
theorem g6abaabbaaaa : At table 44 15 (7/512) (15/1024) r6abaabbaaaa := cutX (region := r6abaabbaaaa) g6abaabbaaaaa g6abaabbaaaab
noncomputable def r6abaabbaaab : Panel := {r6abaabbaaa with yl := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def hg6abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abaabbaaab : SqPack.T5.Cell19.CutGf.S6e8e1fc10ee33540.fees.valid (7/512) (15/1024) r6abaabbaaab = true := by rw [panel_eq (a := r6abaabbaaab) (b := SqPack.T5.Cell19.CutGf.S6e8e1fc10ee33540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e8e1fc10ee33540.valid
theorem cents6abaabbaaab : SqPack.T5.Cell19.CutGf.S6e8e1fc10ee33540.fees.pass 44 15 (select hg6abaabbaaab hw) (select vg6abaabbaaab vw) = true := by decide +kernel
theorem g6abaabbaaab : At table 44 15 (7/512) (15/1024) r6abaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaab hg6abaabbaaab vg6abaabbaaab cents6abaabbaaab
theorem g6abaabbaaa : At table 44 15 (7/512) (15/1024) r6abaabbaaa := cutY (region := r6abaabbaaa) g6abaabbaaaa g6abaabbaaab
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def hg6abaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abaabbaab : SqPack.T5.Cell19.CutGf.S0cd08a5bacacd55d.fees.valid (7/512) (15/1024) r6abaabbaab = true := by rw [panel_eq (a := r6abaabbaab) (b := SqPack.T5.Cell19.CutGf.S0cd08a5bacacd55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cd08a5bacacd55d.valid
theorem cents6abaabbaab : SqPack.T5.Cell19.CutGf.S0cd08a5bacacd55d.fees.pass 44 15 (select hg6abaabbaab hw) (select vg6abaabbaab vw) = true := by decide +kernel
theorem g6abaabbaab : At table 44 15 (7/512) (15/1024) r6abaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaab hg6abaabbaab vg6abaabbaab cents6abaabbaab
theorem g6abaabbaa : At table 44 15 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with xr := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def hg6abaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abaabbabaaa : SqPack.T5.Cell19.CutGf.S0db29263debde699.fees.valid (7/512) (15/1024) r6abaabbabaaa = true := by rw [panel_eq (a := r6abaabbabaaa) (b := SqPack.T5.Cell19.CutGf.S0db29263debde699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0db29263debde699.valid
theorem cents6abaabbabaaa : SqPack.T5.Cell19.CutGf.S0db29263debde699.fees.pass 44 15 (select hg6abaabbabaaa hw) (select vg6abaabbabaaa vw) = true := by decide +kernel
theorem g6abaabbabaaa : At table 44 15 (7/512) (15/1024) r6abaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaa hg6abaabbabaaa vg6abaabbabaaa cents6abaabbabaaa
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with xl := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def hg6abaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6abaabbabaab : SqPack.T5.Cell19.CutGf.S3ed2b3fb52b6e98d.fees.valid (7/512) (15/1024) r6abaabbabaab = true := by rw [panel_eq (a := r6abaabbabaab) (b := SqPack.T5.Cell19.CutGf.S3ed2b3fb52b6e98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ed2b3fb52b6e98d.valid
theorem cents6abaabbabaab : SqPack.T5.Cell19.CutGf.S3ed2b3fb52b6e98d.fees.pass 44 15 (select hg6abaabbabaab hw) (select vg6abaabbabaab vw) = true := by decide +kernel
theorem g6abaabbabaab : At table 44 15 (7/512) (15/1024) r6abaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaab hg6abaabbabaab vg6abaabbabaab cents6abaabbabaab
theorem g6abaabbabaa : At table 44 15 (7/512) (15/1024) r6abaabbabaa := cutX (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abaabbababa : SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := by rw [panel_eq (a := r6abaabbababa) (b := SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.fees.pass 44 15 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 44 15 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6abaabbababb : SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := by rw [panel_eq (a := r6abaabbababb) (b := SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.fees.pass 44 15 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 44 15 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 44 15 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 44 15 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abaabbabb : SqPack.T5.Cell19.CutGf.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := by rw [panel_eq (a := r6abaabbabb) (b := SqPack.T5.Cell19.CutGf.S30ebf70345070996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Cell19.CutGf.S30ebf70345070996.fees.pass 44 15 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 44 15 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 44 15 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 44 15 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def hg6abaabbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6abaabbb : SqPack.T5.Cell19.CutGf.S55023049f9501ace.fees.valid (7/512) (15/1024) r6abaabbb = true := by rw [panel_eq (a := r6abaabbb) (b := SqPack.T5.Cell19.CutGf.S55023049f9501ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55023049f9501ace.valid
theorem cents6abaabbb : SqPack.T5.Cell19.CutGf.S55023049f9501ace.fees.pass 44 15 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 44 15 (7/512) (15/1024) r6abaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 44 15 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 15 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 15 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 44 15 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut44N15B1
