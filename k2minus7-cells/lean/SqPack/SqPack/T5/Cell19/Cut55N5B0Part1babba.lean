import SqPack.T5.Cell19.Cut55N5B0Frame2
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg458
import SqPack.T5.Cell19.CutGg459
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Cell19.CutGg.S7f7b45e4f5c1275f.fees.valid (3/4096) (1/1024) r1babbaaaaa = true := by rw [panel_eq (a := r1babbaaaaa) (b := SqPack.T5.Cell19.CutGg.S7f7b45e4f5c1275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f7b45e4f5c1275f.valid
theorem cents1babbaaaaa : SqPack.T5.Cell19.CutGg.S7f7b45e4f5c1275f.fees.pass 55 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 55 5 (3/4096) (1/1024) r1babbaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with yr := r1babbaaaab.yl.mid r1babbaaaab.yr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with xr := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Cell19.CutGg.Sc300a5a61e2935d1.fees.valid (3/4096) (1/1024) r1babbaaaabaa = true := by rw [panel_eq (a := r1babbaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sc300a5a61e2935d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc300a5a61e2935d1.valid
theorem cents1babbaaaabaa : SqPack.T5.Cell19.CutGg.Sc300a5a61e2935d1.fees.pass 55 5 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 55 5 (3/4096) (1/1024) r1babbaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with xl := r1babbaaaaba.xl.mid r1babbaaaaba.xr}
noncomputable def hg1babbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbaaaabab : SqPack.T5.Cell19.CutGg.See43a135af0baf44.fees.valid (3/4096) (1/1024) r1babbaaaabab = true := by rw [panel_eq (a := r1babbaaaabab) (b := SqPack.T5.Cell19.CutGg.See43a135af0baf44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See43a135af0baf44.valid
theorem cents1babbaaaabab : SqPack.T5.Cell19.CutGg.See43a135af0baf44.fees.pass 55 5 (select hg1babbaaaabab hw) (select vg1babbaaaabab vw) = true := by decide +kernel
theorem g1babbaaaabab : At table 55 5 (3/4096) (1/1024) r1babbaaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabab hg1babbaaaabab vg1babbaaaabab cents1babbaaaabab
theorem g1babbaaaaba : At table 55 5 (3/4096) (1/1024) r1babbaaaaba := cutX (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with yl := r1babbaaaab.yl.mid r1babbaaaab.yr}
noncomputable def r1babbaaaabba : Panel := {r1babbaaaabb with xr := r1babbaaaabb.xl.mid r1babbaaaabb.xr}
noncomputable def hg1babbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0],[]]
theorem geom1babbaaaabba : SqPack.T5.Cell19.CutGg.S35eccfd632a82739.fees.valid (3/4096) (1/1024) r1babbaaaabba = true := by rw [panel_eq (a := r1babbaaaabba) (b := SqPack.T5.Cell19.CutGg.S35eccfd632a82739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35eccfd632a82739.valid
theorem cents1babbaaaabba : SqPack.T5.Cell19.CutGg.S35eccfd632a82739.fees.pass 55 5 (select hg1babbaaaabba hw) (select vg1babbaaaabba vw) = true := by decide +kernel
theorem g1babbaaaabba : At table 55 5 (3/4096) (1/1024) r1babbaaaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabba hg1babbaaaabba vg1babbaaaabba cents1babbaaaabba
noncomputable def r1babbaaaabbb : Panel := {r1babbaaaabb with xl := r1babbaaaabb.xl.mid r1babbaaaabb.xr}
noncomputable def hg1babbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0],[]]
theorem geom1babbaaaabbb : SqPack.T5.Cell19.CutGg.S9e9cad65bdb514fd.fees.valid (3/4096) (1/1024) r1babbaaaabbb = true := by rw [panel_eq (a := r1babbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S9e9cad65bdb514fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e9cad65bdb514fd.valid
theorem cents1babbaaaabbb : SqPack.T5.Cell19.CutGg.S9e9cad65bdb514fd.fees.pass 55 5 (select hg1babbaaaabbb hw) (select vg1babbaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaabbb : At table 55 5 (3/4096) (1/1024) r1babbaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabbb hg1babbaaaabbb vg1babbaaaabbb cents1babbaaaabbb
theorem g1babbaaaabb : At table 55 5 (3/4096) (1/1024) r1babbaaaabb := cutX (region := r1babbaaaabb) g1babbaaaabba g1babbaaaabbb
theorem g1babbaaaab : At table 55 5 (3/4096) (1/1024) r1babbaaaab := cutY (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 55 5 (3/4096) (1/1024) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0],[]]
theorem geom1babbaaaba : SqPack.T5.Cell19.CutGg.S10f8bf8d27a83735.fees.valid (3/4096) (1/1024) r1babbaaaba = true := by rw [panel_eq (a := r1babbaaaba) (b := SqPack.T5.Cell19.CutGg.S10f8bf8d27a83735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10f8bf8d27a83735.valid
theorem cents1babbaaaba : SqPack.T5.Cell19.CutGg.S10f8bf8d27a83735.fees.pass 55 5 (select hg1babbaaaba hw) (select vg1babbaaaba vw) = true := by decide +kernel
theorem g1babbaaaba : At table 55 5 (3/4096) (1/1024) r1babbaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaba hg1babbaaaba vg1babbaaaba cents1babbaaaba
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Cell19.CutGg.Sce56daadd155932a.fees.valid (3/4096) (1/1024) r1babbaaabb = true := by rw [panel_eq (a := r1babbaaabb) (b := SqPack.T5.Cell19.CutGg.Sce56daadd155932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce56daadd155932a.valid
theorem cents1babbaaabb : SqPack.T5.Cell19.CutGg.Sce56daadd155932a.fees.pass 55 5 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 55 5 (3/4096) (1/1024) r1babbaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 55 5 (3/4096) (1/1024) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 55 5 (3/4096) (1/1024) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def hg1babbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0],[]]
theorem geom1babbaabaa : SqPack.T5.Cell19.CutGg.Sb5af9c5b0f052094.fees.valid (3/4096) (1/1024) r1babbaabaa = true := by rw [panel_eq (a := r1babbaabaa) (b := SqPack.T5.Cell19.CutGg.Sb5af9c5b0f052094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5af9c5b0f052094.valid
theorem cents1babbaabaa : SqPack.T5.Cell19.CutGg.Sb5af9c5b0f052094.fees.pass 55 5 (select hg1babbaabaa hw) (select vg1babbaabaa vw) = true := by decide +kernel
theorem g1babbaabaa : At table 55 5 (3/4096) (1/1024) r1babbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaa hg1babbaabaa vg1babbaabaa cents1babbaabaa
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with yr := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbaababaaaa : SqPack.T5.Cell19.CutGg.S1c37453df3a7cc14.fees.valid (3/4096) (1/1024) r1babbaababaaaa = true := by rw [panel_eq (a := r1babbaababaaaa) (b := SqPack.T5.Cell19.CutGg.S1c37453df3a7cc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c37453df3a7cc14.valid
theorem cents1babbaababaaaa : SqPack.T5.Cell19.CutGg.S1c37453df3a7cc14.fees.pass 55 5 (select hg1babbaababaaaa hw) (select vg1babbaababaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaa : At table 55 5 (3/4096) (1/1024) r1babbaababaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaa hg1babbaababaaaa vg1babbaababaaaa cents1babbaababaaaa
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1babbaababaaab : SqPack.T5.Cell19.CutGg.S374bab04c5f431e0.fees.valid (3/4096) (1/1024) r1babbaababaaab = true := by rw [panel_eq (a := r1babbaababaaab) (b := SqPack.T5.Cell19.CutGg.S374bab04c5f431e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S374bab04c5f431e0.valid
theorem cents1babbaababaaab : SqPack.T5.Cell19.CutGg.S374bab04c5f431e0.fees.pass 55 5 (select hg1babbaababaaab hw) (select vg1babbaababaaab vw) = true := by decide +kernel
theorem g1babbaababaaab : At table 55 5 (3/4096) (1/1024) r1babbaababaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaab hg1babbaababaaab vg1babbaababaaab cents1babbaababaaab
theorem g1babbaababaaa : At table 55 5 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with yl := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def hg1babbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1babbaababaab : SqPack.T5.Cell19.CutGg.S178a950cb5b5d119.fees.valid (3/4096) (1/1024) r1babbaababaab = true := by rw [panel_eq (a := r1babbaababaab) (b := SqPack.T5.Cell19.CutGg.S178a950cb5b5d119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S178a950cb5b5d119.valid
theorem cents1babbaababaab : SqPack.T5.Cell19.CutGg.S178a950cb5b5d119.fees.pass 55 5 (select hg1babbaababaab hw) (select vg1babbaababaab vw) = true := by decide +kernel
theorem g1babbaababaab : At table 55 5 (3/4096) (1/1024) r1babbaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaab hg1babbaababaab vg1babbaababaab cents1babbaababaab
theorem g1babbaababaa : At table 55 5 (3/4096) (1/1024) r1babbaababaa := cutY (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Cell19.CutGg.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := by rw [panel_eq (a := r1babbaababab) (b := SqPack.T5.Cell19.CutGg.Sc59bafc779581504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Cell19.CutGg.Sc59bafc779581504.fees.pass 55 5 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 55 5 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 55 5 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Cell19.CutGg.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := by rw [panel_eq (a := r1babbaababb) (b := SqPack.T5.Cell19.CutGg.S2cbf0fb21df15bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Cell19.CutGg.S2cbf0fb21df15bde.fees.pass 55 5 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 55 5 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 55 5 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 55 5 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0],[]]
theorem geom1babbaabba : SqPack.T5.Cell19.CutGg.S34df0ad936d1c91d.fees.valid (3/4096) (1/1024) r1babbaabba = true := by rw [panel_eq (a := r1babbaabba) (b := SqPack.T5.Cell19.CutGg.S34df0ad936d1c91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34df0ad936d1c91d.valid
theorem cents1babbaabba : SqPack.T5.Cell19.CutGg.S34df0ad936d1c91d.fees.pass 55 5 (select hg1babbaabba hw) (select vg1babbaabba vw) = true := by decide +kernel
theorem g1babbaabba : At table 55 5 (3/4096) (1/1024) r1babbaabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabba hg1babbaabba vg1babbaabba cents1babbaabba
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Cell19.CutGg.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := by rw [panel_eq (a := r1babbaabbb) (b := SqPack.T5.Cell19.CutGg.S03dcd06e0e974a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Cell19.CutGg.S03dcd06e0e974a8d.fees.pass 55 5 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 55 5 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 55 5 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 55 5 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 55 5 (3/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0],[]]
theorem geom1babbabaaa : SqPack.T5.Cell19.CutGg.Sed07ad95b2265090.fees.valid (3/4096) (1/1024) r1babbabaaa = true := by rw [panel_eq (a := r1babbabaaa) (b := SqPack.T5.Cell19.CutGg.Sed07ad95b2265090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed07ad95b2265090.valid
theorem cents1babbabaaa : SqPack.T5.Cell19.CutGg.Sed07ad95b2265090.fees.pass 55 5 (select hg1babbabaaa hw) (select vg1babbabaaa vw) = true := by decide +kernel
theorem g1babbabaaa : At table 55 5 (3/4096) (1/1024) r1babbabaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaa hg1babbabaaa vg1babbabaaa cents1babbabaaa
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Cell19.CutGg.S5a9e2e43f1142633.fees.valid (3/4096) (1/1024) r1babbabaab = true := by rw [panel_eq (a := r1babbabaab) (b := SqPack.T5.Cell19.CutGg.S5a9e2e43f1142633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a9e2e43f1142633.valid
theorem cents1babbabaab : SqPack.T5.Cell19.CutGg.S5a9e2e43f1142633.fees.pass 55 5 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 55 5 (3/4096) (1/1024) r1babbabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 55 5 (3/4096) (1/1024) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Cell19.CutGg.S0dd3c8250e131c7d.fees.valid (3/4096) (1/1024) r1babbabab = true := by rw [panel_eq (a := r1babbabab) (b := SqPack.T5.Cell19.CutGg.S0dd3c8250e131c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dd3c8250e131c7d.valid
theorem cents1babbabab : SqPack.T5.Cell19.CutGg.S0dd3c8250e131c7d.fees.pass 55 5 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 55 5 (3/4096) (1/1024) r1babbabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 55 5 (3/4096) (1/1024) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Cell19.CutGg.S60c35131f30ee0a7.fees.valid (3/4096) (1/1024) r1babbabbaa = true := by rw [panel_eq (a := r1babbabbaa) (b := SqPack.T5.Cell19.CutGg.S60c35131f30ee0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60c35131f30ee0a7.valid
theorem cents1babbabbaa : SqPack.T5.Cell19.CutGg.S60c35131f30ee0a7.fees.pass 55 5 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 55 5 (3/4096) (1/1024) r1babbabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with yr := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Cell19.CutGg.Sf5d71965a29a26fe.fees.valid (3/4096) (1/1024) r1babbabbaba = true := by rw [panel_eq (a := r1babbabbaba) (b := SqPack.T5.Cell19.CutGg.Sf5d71965a29a26fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5d71965a29a26fe.valid
theorem cents1babbabbaba : SqPack.T5.Cell19.CutGg.Sf5d71965a29a26fe.fees.pass 55 5 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 55 5 (3/4096) (1/1024) r1babbabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with yl := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with xr := r1babbabbabb.xl.mid r1babbabbabb.xr}
noncomputable def hg1babbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbabbabba : SqPack.T5.Cell19.CutGg.Se3506021743143a7.fees.valid (3/4096) (1/1024) r1babbabbabba = true := by rw [panel_eq (a := r1babbabbabba) (b := SqPack.T5.Cell19.CutGg.Se3506021743143a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3506021743143a7.valid
theorem cents1babbabbabba : SqPack.T5.Cell19.CutGg.Se3506021743143a7.fees.pass 55 5 (select hg1babbabbabba hw) (select vg1babbabbabba vw) = true := by decide +kernel
theorem g1babbabbabba : At table 55 5 (3/4096) (1/1024) r1babbabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabba hg1babbabbabba vg1babbabbabba cents1babbabbabba
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with xl := r1babbabbabb.xl.mid r1babbabbabb.xr}
noncomputable def r1babbabbabbba : Panel := {r1babbabbabbb with yr := r1babbabbabbb.yl.mid r1babbabbabbb.yr}
noncomputable def hg1babbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbabbba : SqPack.T5.Cell19.CutGg.S2fb2d31054b53048.fees.valid (3/4096) (1/1024) r1babbabbabbba = true := by rw [panel_eq (a := r1babbabbabbba) (b := SqPack.T5.Cell19.CutGg.S2fb2d31054b53048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fb2d31054b53048.valid
theorem cents1babbabbabbba : SqPack.T5.Cell19.CutGg.S2fb2d31054b53048.fees.pass 55 5 (select hg1babbabbabbba hw) (select vg1babbabbabbba vw) = true := by decide +kernel
theorem g1babbabbabbba : At table 55 5 (3/4096) (1/1024) r1babbabbabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbba hg1babbabbabbba vg1babbabbabbba cents1babbabbabbba
noncomputable def r1babbabbabbbb : Panel := {r1babbabbabbb with yl := r1babbabbabbb.yl.mid r1babbabbabbb.yr}
noncomputable def hg1babbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1babbabbabbbb : SqPack.T5.Cell19.CutGg.S367faf29617275c6.fees.valid (3/4096) (1/1024) r1babbabbabbbb = true := by rw [panel_eq (a := r1babbabbabbbb) (b := SqPack.T5.Cell19.CutGg.S367faf29617275c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S367faf29617275c6.valid
theorem cents1babbabbabbbb : SqPack.T5.Cell19.CutGg.S367faf29617275c6.fees.pass 55 5 (select hg1babbabbabbbb hw) (select vg1babbabbabbbb vw) = true := by decide +kernel
theorem g1babbabbabbbb : At table 55 5 (3/4096) (1/1024) r1babbabbabbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbb hg1babbabbabbbb vg1babbabbabbbb cents1babbabbabbbb
theorem g1babbabbabbb : At table 55 5 (3/4096) (1/1024) r1babbabbabbb := cutY (region := r1babbabbabbb) g1babbabbabbba g1babbabbabbbb
theorem g1babbabbabb : At table 55 5 (3/4096) (1/1024) r1babbabbabb := cutX (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 55 5 (3/4096) (1/1024) r1babbabbab := cutY (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 55 5 (3/4096) (1/1024) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with xr := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def hg1babbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbabbba : SqPack.T5.Cell19.CutGg.Scbe1e6b16905134f.fees.valid (3/4096) (1/1024) r1babbabbba = true := by rw [panel_eq (a := r1babbabbba) (b := SqPack.T5.Cell19.CutGg.Scbe1e6b16905134f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scbe1e6b16905134f.valid
theorem cents1babbabbba : SqPack.T5.Cell19.CutGg.Scbe1e6b16905134f.fees.pass 55 5 (select hg1babbabbba hw) (select vg1babbabbba vw) = true := by decide +kernel
theorem g1babbabbba : At table 55 5 (3/4096) (1/1024) r1babbabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbba hg1babbabbba vg1babbabbba cents1babbabbba
noncomputable def r1babbabbbb : Panel := {r1babbabbb with xl := r1babbabbb.xl.mid r1babbabbb.xr}
noncomputable def r1babbabbbba : Panel := {r1babbabbbb with yr := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def r1babbabbbbaa : Panel := {r1babbabbbba with xr := r1babbabbbba.xl.mid r1babbabbbba.xr}
noncomputable def hg1babbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbabbbbaa : SqPack.T5.Cell19.CutGg.Sdd2a1200c3149613.fees.valid (3/4096) (1/1024) r1babbabbbbaa = true := by rw [panel_eq (a := r1babbabbbbaa) (b := SqPack.T5.Cell19.CutGg.Sdd2a1200c3149613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd2a1200c3149613.valid
theorem cents1babbabbbbaa : SqPack.T5.Cell19.CutGg.Sdd2a1200c3149613.fees.pass 55 5 (select hg1babbabbbbaa hw) (select vg1babbabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbaa : At table 55 5 (3/4096) (1/1024) r1babbabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbaa hg1babbabbbbaa vg1babbabbbbaa cents1babbabbbbaa
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with xl := r1babbabbbba.xl.mid r1babbabbbba.xr}
noncomputable def hg1babbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1babbabbbbab : SqPack.T5.Cell19.CutGg.Sa8f9cc51ee9c90f7.fees.valid (3/4096) (1/1024) r1babbabbbbab = true := by rw [panel_eq (a := r1babbabbbbab) (b := SqPack.T5.Cell19.CutGg.Sa8f9cc51ee9c90f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8f9cc51ee9c90f7.valid
theorem cents1babbabbbbab : SqPack.T5.Cell19.CutGg.Sa8f9cc51ee9c90f7.fees.pass 55 5 (select hg1babbabbbbab hw) (select vg1babbabbbbab vw) = true := by decide +kernel
theorem g1babbabbbbab : At table 55 5 (3/4096) (1/1024) r1babbabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbab hg1babbabbbbab vg1babbabbbbab cents1babbabbbbab
theorem g1babbabbbba : At table 55 5 (3/4096) (1/1024) r1babbabbbba := cutX (region := r1babbabbbba) g1babbabbbbaa g1babbabbbbab
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with yl := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def r1babbabbbbba : Panel := {r1babbabbbbb with xr := r1babbabbbbb.xl.mid r1babbabbbbb.xr}
noncomputable def hg1babbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1babbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1babbabbbbba : SqPack.T5.Cell19.CutGg.Sfe798a4f7b09e837.fees.valid (3/4096) (1/1024) r1babbabbbbba = true := by rw [panel_eq (a := r1babbabbbbba) (b := SqPack.T5.Cell19.CutGg.Sfe798a4f7b09e837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe798a4f7b09e837.valid
theorem cents1babbabbbbba : SqPack.T5.Cell19.CutGg.Sfe798a4f7b09e837.fees.pass 55 5 (select hg1babbabbbbba hw) (select vg1babbabbbbba vw) = true := by decide +kernel
theorem g1babbabbbbba : At table 55 5 (3/4096) (1/1024) r1babbabbbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbba hg1babbabbbbba vg1babbabbbbba cents1babbabbbbba
noncomputable def r1babbabbbbbb : Panel := {r1babbabbbbb with xl := r1babbabbbbb.xl.mid r1babbabbbbb.xr}
noncomputable def hg1babbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1babbabbbbbb : SqPack.T5.Cell19.CutGg.S4eba29b27a3b3445.fees.valid (3/4096) (1/1024) r1babbabbbbbb = true := by rw [panel_eq (a := r1babbabbbbbb) (b := SqPack.T5.Cell19.CutGg.S4eba29b27a3b3445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4eba29b27a3b3445.valid
theorem cents1babbabbbbbb : SqPack.T5.Cell19.CutGg.S4eba29b27a3b3445.fees.pass 55 5 (select hg1babbabbbbbb hw) (select vg1babbabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbb : At table 55 5 (3/4096) (1/1024) r1babbabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbb hg1babbabbbbbb vg1babbabbbbbb cents1babbabbbbbb
theorem g1babbabbbbb : At table 55 5 (3/4096) (1/1024) r1babbabbbbb := cutX (region := r1babbabbbbb) g1babbabbbbba g1babbabbbbbb
theorem g1babbabbbb : At table 55 5 (3/4096) (1/1024) r1babbabbbb := cutY (region := r1babbabbbb) g1babbabbbba g1babbabbbbb
theorem g1babbabbb : At table 55 5 (3/4096) (1/1024) r1babbabbb := cutX (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 55 5 (3/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 55 5 (3/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 55 5 (3/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
#print axioms g1babba
end SqPack.T5.Cell19.Cut55N5B0
