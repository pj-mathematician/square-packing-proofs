import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2022
import SqPack.T5.Cell19.CutGo2023
import SqPack.T5.Cell19.CutGo2024
import SqPack.T5.Cell19.CutGo2025
import SqPack.T5.Cell19.CutGo2026
import SqPack.T5.Cell19.CutGo2027
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with yl := r1baabaabaa.yl.mid r1baabaabaa.yr}
noncomputable def r1baabaabaaba : Panel := {r1baabaabaab with xr := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabaa : Panel := {r1baabaabaaba with yr := r1baabaabaaba.yl.mid r1baabaabaaba.yr}
noncomputable def r1baabaabaabaaa : Panel := {r1baabaabaabaa with xr := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def r1baabaabaabaaaa : Panel := {r1baabaabaabaaa with yr := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def r1baabaabaabaaaaa : Panel := {r1baabaabaabaaaa with xr := r1baabaabaabaaaa.xl.mid r1baabaabaabaaaa.xr}
noncomputable def hg1baabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb29b63e5740361b9.fees.valid (3/8192) (13/32768) r1baabaabaabaaaaa = true := by rw [panel_eq (a := r1baabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb29b63e5740361b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb29b63e5740361b9.valid
theorem cents1baabaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb29b63e5740361b9.fees.pass 25 5 (select hg1baabaabaabaaaaa hw) (select vg1baabaabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaaa hg1baabaabaabaaaaa vg1baabaabaabaaaaa cents1baabaabaabaaaaa
noncomputable def r1baabaabaabaaaab : Panel := {r1baabaabaabaaaa with xl := r1baabaabaabaaaa.xl.mid r1baabaabaabaaaa.xr}
noncomputable def r1baabaabaabaaaaba : Panel := {r1baabaabaabaaaab with yr := r1baabaabaabaaaab.yl.mid r1baabaabaabaaaab.yr}
noncomputable def r1baabaabaabaaaabaa : Panel := {r1baabaabaabaaaaba with xr := r1baabaabaabaaaaba.xl.mid r1baabaabaabaaaaba.xr}
noncomputable def hg1baabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb467ece5520bce35.fees.valid (3/8192) (13/32768) r1baabaabaabaaaabaa = true := by rw [panel_eq (a := r1baabaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb467ece5520bce35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb467ece5520bce35.valid
theorem cents1baabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb467ece5520bce35.fees.pass 25 5 (select hg1baabaabaabaaaabaa hw) (select vg1baabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabaabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaabaa hg1baabaabaabaaaabaa vg1baabaabaabaaaabaa cents1baabaabaabaaaabaa
noncomputable def r1baabaabaabaaaabab : Panel := {r1baabaabaabaaaaba with xl := r1baabaabaabaaaaba.xl.mid r1baabaabaabaaaaba.xr}
noncomputable def hg1baabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaabab : SqPack.T5.Cell19.CutGo.S07a1dd0822870af3.fees.valid (3/8192) (13/32768) r1baabaabaabaaaabab = true := by rw [panel_eq (a := r1baabaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S07a1dd0822870af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07a1dd0822870af3.valid
theorem cents1baabaabaabaaaabab : SqPack.T5.Cell19.CutGo.S07a1dd0822870af3.fees.pass 25 5 (select hg1baabaabaabaaaabab hw) (select vg1baabaabaabaaaabab vw) = true := by decide +kernel
theorem g1baabaabaabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaabab hg1baabaabaabaaaabab vg1baabaabaabaaaabab cents1baabaabaabaaaabab
theorem g1baabaabaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaaba := cutX (region := r1baabaabaabaaaaba) g1baabaabaabaaaabaa g1baabaabaabaaaabab
noncomputable def r1baabaabaabaaaabb : Panel := {r1baabaabaabaaaab with yl := r1baabaabaabaaaab.yl.mid r1baabaabaabaaaab.yr}
noncomputable def r1baabaabaabaaaabba : Panel := {r1baabaabaabaaaabb with xr := r1baabaabaabaaaabb.xl.mid r1baabaabaabaaaabb.xr}
noncomputable def hg1baabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S5794c24812c27a4d.fees.valid (3/8192) (13/32768) r1baabaabaabaaaabba = true := by rw [panel_eq (a := r1baabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S5794c24812c27a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5794c24812c27a4d.valid
theorem cents1baabaabaabaaaabba : SqPack.T5.Cell19.CutGo.S5794c24812c27a4d.fees.pass 25 5 (select hg1baabaabaabaaaabba hw) (select vg1baabaabaabaaaabba vw) = true := by decide +kernel
theorem g1baabaabaabaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaabba hg1baabaabaabaaaabba vg1baabaabaabaaaabba cents1baabaabaabaaaabba
noncomputable def r1baabaabaabaaaabbb : Panel := {r1baabaabaabaaaabb with xl := r1baabaabaabaaaabb.xl.mid r1baabaabaabaaaabb.xr}
noncomputable def hg1baabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1bd2f7acc94e4fd8.fees.valid (3/8192) (13/32768) r1baabaabaabaaaabbb = true := by rw [panel_eq (a := r1baabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1bd2f7acc94e4fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd2f7acc94e4fd8.valid
theorem cents1baabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S1bd2f7acc94e4fd8.fees.pass 25 5 (select hg1baabaabaabaaaabbb hw) (select vg1baabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaabaabaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaabbb hg1baabaabaabaaaabbb vg1baabaabaabaaaabbb cents1baabaabaabaaaabbb
theorem g1baabaabaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaabb := cutX (region := r1baabaabaabaaaabb) g1baabaabaabaaaabba g1baabaabaabaaaabbb
theorem g1baabaabaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaab := cutY (region := r1baabaabaabaaaab) g1baabaabaabaaaaba g1baabaabaabaaaabb
theorem g1baabaabaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaa := cutX (region := r1baabaabaabaaaa) g1baabaabaabaaaaa g1baabaabaabaaaab
noncomputable def r1baabaabaabaaab : Panel := {r1baabaabaabaaa with yl := r1baabaabaabaaa.yl.mid r1baabaabaabaaa.yr}
noncomputable def r1baabaabaabaaaba : Panel := {r1baabaabaabaaab with xr := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaaba : SqPack.T5.Cell19.CutGo.S564ff175da79c6c5.fees.valid (3/8192) (13/32768) r1baabaabaabaaaba = true := by rw [panel_eq (a := r1baabaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S564ff175da79c6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S564ff175da79c6c5.valid
theorem cents1baabaabaabaaaba : SqPack.T5.Cell19.CutGo.S564ff175da79c6c5.fees.pass 25 5 (select hg1baabaabaabaaaba hw) (select vg1baabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaaba hg1baabaabaabaaaba vg1baabaabaabaaaba cents1baabaabaabaaaba
noncomputable def r1baabaabaabaaabb : Panel := {r1baabaabaabaaab with xl := r1baabaabaabaaab.xl.mid r1baabaabaabaaab.xr}
noncomputable def hg1baabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sac9b5a88908ae23b.fees.valid (3/8192) (13/32768) r1baabaabaabaaabb = true := by rw [panel_eq (a := r1baabaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sac9b5a88908ae23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac9b5a88908ae23b.valid
theorem cents1baabaabaabaaabb : SqPack.T5.Cell19.CutGo.Sac9b5a88908ae23b.fees.pass 25 5 (select hg1baabaabaabaaabb hw) (select vg1baabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaaabb hg1baabaabaabaaabb vg1baabaabaabaaabb cents1baabaabaabaaabb
theorem g1baabaabaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaab := cutX (region := r1baabaabaabaaab) g1baabaabaabaaaba g1baabaabaabaaabb
theorem g1baabaabaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaaa := cutY (region := r1baabaabaabaaa) g1baabaabaabaaaa g1baabaabaabaaab
noncomputable def r1baabaabaabaab : Panel := {r1baabaabaabaa with xl := r1baabaabaabaa.xl.mid r1baabaabaabaa.xr}
noncomputable def hg1baabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabaab : SqPack.T5.Cell19.CutGo.S9bd490192b0a9102.fees.valid (3/8192) (13/32768) r1baabaabaabaab = true := by rw [panel_eq (a := r1baabaabaabaab) (b := SqPack.T5.Cell19.CutGo.S9bd490192b0a9102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bd490192b0a9102.valid
theorem cents1baabaabaabaab : SqPack.T5.Cell19.CutGo.S9bd490192b0a9102.fees.pass 25 5 (select hg1baabaabaabaab hw) (select vg1baabaabaabaab vw) = true := by decide +kernel
theorem g1baabaabaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabaab hg1baabaabaabaab vg1baabaabaabaab cents1baabaabaabaab
theorem g1baabaabaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabaa := cutX (region := r1baabaabaabaa) g1baabaabaabaaa g1baabaabaabaab
noncomputable def r1baabaabaabab : Panel := {r1baabaabaaba with yl := r1baabaabaaba.yl.mid r1baabaabaaba.yr}
noncomputable def r1baabaabaababa : Panel := {r1baabaabaabab with xr := r1baabaabaabab.xl.mid r1baabaabaabab.xr}
noncomputable def r1baabaabaababaa : Panel := {r1baabaabaababa with yr := r1baabaabaababa.yl.mid r1baabaabaababa.yr}
noncomputable def r1baabaabaababaaa : Panel := {r1baabaabaababaa with xr := r1baabaabaababaa.xl.mid r1baabaabaababaa.xr}
noncomputable def r1baabaabaababaaaa : Panel := {r1baabaabaababaaa with yr := r1baabaabaababaaa.yl.mid r1baabaabaababaaa.yr}
noncomputable def hg1baabaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaaaa : SqPack.T5.Cell19.CutGo.Sda2ed33e92d28bce.fees.valid (3/8192) (13/32768) r1baabaabaababaaaa = true := by rw [panel_eq (a := r1baabaabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sda2ed33e92d28bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2ed33e92d28bce.valid
theorem cents1baabaabaababaaaa : SqPack.T5.Cell19.CutGo.Sda2ed33e92d28bce.fees.pass 25 5 (select hg1baabaabaababaaaa hw) (select vg1baabaabaababaaaa vw) = true := by decide +kernel
theorem g1baabaabaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaaaa hg1baabaabaababaaaa vg1baabaabaababaaaa cents1baabaabaababaaaa
noncomputable def r1baabaabaababaaab : Panel := {r1baabaabaababaaa with yl := r1baabaabaababaaa.yl.mid r1baabaabaababaaa.yr}
noncomputable def r1baabaabaababaaaba : Panel := {r1baabaabaababaaab with xr := r1baabaabaababaaab.xl.mid r1baabaabaababaaab.xr}
noncomputable def hg1baabaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaaaba : SqPack.T5.Cell19.CutGo.S56f5ff3a3e1e011d.fees.valid (3/8192) (13/32768) r1baabaabaababaaaba = true := by rw [panel_eq (a := r1baabaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S56f5ff3a3e1e011d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56f5ff3a3e1e011d.valid
theorem cents1baabaabaababaaaba : SqPack.T5.Cell19.CutGo.S56f5ff3a3e1e011d.fees.pass 25 5 (select hg1baabaabaababaaaba hw) (select vg1baabaabaababaaaba vw) = true := by decide +kernel
theorem g1baabaabaababaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaaaba hg1baabaabaababaaaba vg1baabaabaababaaaba cents1baabaabaababaaaba
noncomputable def r1baabaabaababaaabb : Panel := {r1baabaabaababaaab with xl := r1baabaabaababaaab.xl.mid r1baabaabaababaaab.xr}
noncomputable def hg1baabaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaaabb : SqPack.T5.Cell19.CutGo.S2aa53e410231d293.fees.valid (3/8192) (13/32768) r1baabaabaababaaabb = true := by rw [panel_eq (a := r1baabaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2aa53e410231d293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa53e410231d293.valid
theorem cents1baabaabaababaaabb : SqPack.T5.Cell19.CutGo.S2aa53e410231d293.fees.pass 25 5 (select hg1baabaabaababaaabb hw) (select vg1baabaabaababaaabb vw) = true := by decide +kernel
theorem g1baabaabaababaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaaabb hg1baabaabaababaaabb vg1baabaabaababaaabb cents1baabaabaababaaabb
theorem g1baabaabaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaababaaab := cutX (region := r1baabaabaababaaab) g1baabaabaababaaaba g1baabaabaababaaabb
theorem g1baabaabaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaababaaa := cutY (region := r1baabaabaababaaa) g1baabaabaababaaaa g1baabaabaababaaab
noncomputable def r1baabaabaababaab : Panel := {r1baabaabaababaa with xl := r1baabaabaababaa.xl.mid r1baabaabaababaa.xr}
noncomputable def hg1baabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababaab : SqPack.T5.Cell19.CutGo.Sa992eeb2357bb87b.fees.valid (3/8192) (13/32768) r1baabaabaababaab = true := by rw [panel_eq (a := r1baabaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa992eeb2357bb87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa992eeb2357bb87b.valid
theorem cents1baabaabaababaab : SqPack.T5.Cell19.CutGo.Sa992eeb2357bb87b.fees.pass 25 5 (select hg1baabaabaababaab hw) (select vg1baabaabaababaab vw) = true := by decide +kernel
theorem g1baabaabaababaab : At table 25 5 (3/8192) (13/32768) r1baabaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababaab hg1baabaabaababaab vg1baabaabaababaab cents1baabaabaababaab
theorem g1baabaabaababaa : At table 25 5 (3/8192) (13/32768) r1baabaabaababaa := cutX (region := r1baabaabaababaa) g1baabaabaababaaa g1baabaabaababaab
noncomputable def r1baabaabaababab : Panel := {r1baabaabaababa with yl := r1baabaabaababa.yl.mid r1baabaabaababa.yr}
noncomputable def hg1baabaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababab : SqPack.T5.Cell19.CutGo.S843e11a9c0ba60df.fees.valid (3/8192) (13/32768) r1baabaabaababab = true := by rw [panel_eq (a := r1baabaabaababab) (b := SqPack.T5.Cell19.CutGo.S843e11a9c0ba60df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S843e11a9c0ba60df.valid
theorem cents1baabaabaababab : SqPack.T5.Cell19.CutGo.S843e11a9c0ba60df.fees.pass 25 5 (select hg1baabaabaababab hw) (select vg1baabaabaababab vw) = true := by decide +kernel
theorem g1baabaabaababab : At table 25 5 (3/8192) (13/32768) r1baabaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababab hg1baabaabaababab vg1baabaabaababab cents1baabaabaababab
theorem g1baabaabaababa : At table 25 5 (3/8192) (13/32768) r1baabaabaababa := cutY (region := r1baabaabaababa) g1baabaabaababaa g1baabaabaababab
noncomputable def r1baabaabaababb : Panel := {r1baabaabaabab with xl := r1baabaabaabab.xl.mid r1baabaabaabab.xr}
noncomputable def hg1baabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaababb : SqPack.T5.Cell19.CutGo.Sf5c4d193b19f721b.fees.valid (3/8192) (13/32768) r1baabaabaababb = true := by rw [panel_eq (a := r1baabaabaababb) (b := SqPack.T5.Cell19.CutGo.Sf5c4d193b19f721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c4d193b19f721b.valid
theorem cents1baabaabaababb : SqPack.T5.Cell19.CutGo.Sf5c4d193b19f721b.fees.pass 25 5 (select hg1baabaabaababb hw) (select vg1baabaabaababb vw) = true := by decide +kernel
theorem g1baabaabaababb : At table 25 5 (3/8192) (13/32768) r1baabaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaababb hg1baabaabaababb vg1baabaabaababb cents1baabaabaababb
theorem g1baabaabaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabab := cutX (region := r1baabaabaabab) g1baabaabaababa g1baabaabaababb
theorem g1baabaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaaba := cutY (region := r1baabaabaaba) g1baabaabaabaa g1baabaabaabab
noncomputable def r1baabaabaabb : Panel := {r1baabaabaab with xl := r1baabaabaab.xl.mid r1baabaabaab.xr}
noncomputable def r1baabaabaabba : Panel := {r1baabaabaabb with yr := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbaa : Panel := {r1baabaabaabba with xr := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def hg1baabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbaa : SqPack.T5.Cell19.CutGo.S8115163660029b02.fees.valid (3/8192) (13/32768) r1baabaabaabbaa = true := by rw [panel_eq (a := r1baabaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S8115163660029b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8115163660029b02.valid
theorem cents1baabaabaabbaa : SqPack.T5.Cell19.CutGo.S8115163660029b02.fees.pass 25 5 (select hg1baabaabaabbaa hw) (select vg1baabaabaabbaa vw) = true := by decide +kernel
theorem g1baabaabaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbaa hg1baabaabaabbaa vg1baabaabaabbaa cents1baabaabaabbaa
noncomputable def r1baabaabaabbab : Panel := {r1baabaabaabba with xl := r1baabaabaabba.xl.mid r1baabaabaabba.xr}
noncomputable def r1baabaabaabbaba : Panel := {r1baabaabaabbab with yr := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabaa : Panel := {r1baabaabaabbaba with xr := r1baabaabaabbaba.xl.mid r1baabaabaabbaba.xr}
noncomputable def hg1baabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabaa : SqPack.T5.Cell19.CutGo.S06302e52cf0365a1.fees.valid (3/8192) (13/32768) r1baabaabaabbabaa = true := by rw [panel_eq (a := r1baabaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S06302e52cf0365a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06302e52cf0365a1.valid
theorem cents1baabaabaabbabaa : SqPack.T5.Cell19.CutGo.S06302e52cf0365a1.fees.pass 25 5 (select hg1baabaabaabbabaa hw) (select vg1baabaabaabbabaa vw) = true := by decide +kernel
theorem g1baabaabaabbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabaa hg1baabaabaabbabaa vg1baabaabaabbabaa cents1baabaabaabbabaa
noncomputable def r1baabaabaabbabab : Panel := {r1baabaabaabbaba with xl := r1baabaabaabbaba.xl.mid r1baabaabaabbaba.xr}
noncomputable def r1baabaabaabbababa : Panel := {r1baabaabaabbabab with yr := r1baabaabaabbabab.yl.mid r1baabaabaabbabab.yr}
noncomputable def r1baabaabaabbababaa : Panel := {r1baabaabaabbababa with xr := r1baabaabaabbababa.xl.mid r1baabaabaabbababa.xr}
noncomputable def hg1baabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababaa : SqPack.T5.Cell19.CutGo.S04fae28f64abf6a5.fees.valid (3/8192) (13/32768) r1baabaabaabbababaa = true := by rw [panel_eq (a := r1baabaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S04fae28f64abf6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fae28f64abf6a5.valid
theorem cents1baabaabaabbababaa : SqPack.T5.Cell19.CutGo.S04fae28f64abf6a5.fees.pass 25 5 (select hg1baabaabaabbababaa hw) (select vg1baabaabaabbababaa vw) = true := by decide +kernel
theorem g1baabaabaabbababaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababaa hg1baabaabaabbababaa vg1baabaabaabbababaa cents1baabaabaabbababaa
noncomputable def r1baabaabaabbababab : Panel := {r1baabaabaabbababa with xl := r1baabaabaabbababa.xl.mid r1baabaabaabbababa.xr}
noncomputable def r1baabaabaabbabababa : Panel := {r1baabaabaabbababab with yr := r1baabaabaabbababab.yl.mid r1baabaabaabbababab.yr}
noncomputable def hg1baabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabababa : SqPack.T5.Cell19.CutGo.Sefd91426da436045.fees.valid (3/8192) (13/32768) r1baabaabaabbabababa = true := by rw [panel_eq (a := r1baabaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sefd91426da436045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd91426da436045.valid
theorem cents1baabaabaabbabababa : SqPack.T5.Cell19.CutGo.Sefd91426da436045.fees.pass 25 5 (select hg1baabaabaabbabababa hw) (select vg1baabaabaabbabababa vw) = true := by decide +kernel
theorem g1baabaabaabbabababa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabababa hg1baabaabaabbabababa vg1baabaabaabbabababa cents1baabaabaabbabababa
noncomputable def r1baabaabaabbabababb : Panel := {r1baabaabaabbababab with yl := r1baabaabaabbababab.yl.mid r1baabaabaabbababab.yr}
noncomputable def r1baabaabaabbabababba : Panel := {r1baabaabaabbabababb with xr := r1baabaabaabbabababb.xl.mid r1baabaabaabbabababb.xr}
noncomputable def hg1baabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabababba : SqPack.T5.Cell19.CutGo.Sd0d50cc2467ec640.fees.valid (3/8192) (13/32768) r1baabaabaabbabababba = true := by rw [panel_eq (a := r1baabaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sd0d50cc2467ec640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d50cc2467ec640.valid
theorem cents1baabaabaabbabababba : SqPack.T5.Cell19.CutGo.Sd0d50cc2467ec640.fees.pass 25 5 (select hg1baabaabaabbabababba hw) (select vg1baabaabaabbabababba vw) = true := by decide +kernel
theorem g1baabaabaabbabababba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabababba hg1baabaabaabbabababba vg1baabaabaabbabababba cents1baabaabaabbabababba
noncomputable def r1baabaabaabbabababbb : Panel := {r1baabaabaabbabababb with xl := r1baabaabaabbabababb.xl.mid r1baabaabaabbabababb.xr}
noncomputable def hg1baabaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabababbb : SqPack.T5.Cell19.CutGo.S0b0399aafb93cdb0.fees.valid (3/8192) (13/32768) r1baabaabaabbabababbb = true := by rw [panel_eq (a := r1baabaabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S0b0399aafb93cdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b0399aafb93cdb0.valid
theorem cents1baabaabaabbabababbb : SqPack.T5.Cell19.CutGo.S0b0399aafb93cdb0.fees.pass 25 5 (select hg1baabaabaabbabababbb hw) (select vg1baabaabaabbabababbb vw) = true := by decide +kernel
theorem g1baabaabaabbabababbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabababbb hg1baabaabaabbabababbb vg1baabaabaabbabababbb cents1baabaabaabbabababbb
theorem g1baabaabaabbabababb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabababb := cutX (region := r1baabaabaabbabababb) g1baabaabaabbabababba g1baabaabaabbabababbb
theorem g1baabaabaabbababab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababab := cutY (region := r1baabaabaabbababab) g1baabaabaabbabababa g1baabaabaabbabababb
theorem g1baabaabaabbababa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababa := cutX (region := r1baabaabaabbababa) g1baabaabaabbababaa g1baabaabaabbababab
noncomputable def r1baabaabaabbababb : Panel := {r1baabaabaabbabab with yl := r1baabaabaabbabab.yl.mid r1baabaabaabbabab.yr}
noncomputable def r1baabaabaabbababba : Panel := {r1baabaabaabbababb with xr := r1baabaabaabbababb.xl.mid r1baabaabaabbababb.xr}
noncomputable def hg1baabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababba : SqPack.T5.Cell19.CutGo.Sbab804f3e78d8fec.fees.valid (3/8192) (13/32768) r1baabaabaabbababba = true := by rw [panel_eq (a := r1baabaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbab804f3e78d8fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab804f3e78d8fec.valid
theorem cents1baabaabaabbababba : SqPack.T5.Cell19.CutGo.Sbab804f3e78d8fec.fees.pass 25 5 (select hg1baabaabaabbababba hw) (select vg1baabaabaabbababba vw) = true := by decide +kernel
theorem g1baabaabaabbababba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababba hg1baabaabaabbababba vg1baabaabaabbababba cents1baabaabaabbababba
noncomputable def r1baabaabaabbababbb : Panel := {r1baabaabaabbababb with xl := r1baabaabaabbababb.xl.mid r1baabaabaabbababb.xr}
noncomputable def r1baabaabaabbababbba : Panel := {r1baabaabaabbababbb with yr := r1baabaabaabbababbb.yl.mid r1baabaabaabbababbb.yr}
noncomputable def r1baabaabaabbababbbaa : Panel := {r1baabaabaabbababbba with xr := r1baabaabaabbababbba.xl.mid r1baabaabaabbababbba.xr}
noncomputable def hg1baabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Se58437380b51835e.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbaa = true := by rw [panel_eq (a := r1baabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se58437380b51835e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se58437380b51835e.valid
theorem cents1baabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Se58437380b51835e.fees.pass 25 5 (select hg1baabaabaabbababbbaa hw) (select vg1baabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbababbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbaa hg1baabaabaabbababbbaa vg1baabaabaabbababbbaa cents1baabaabaabbababbbaa
noncomputable def r1baabaabaabbababbbab : Panel := {r1baabaabaabbababbba with xl := r1baabaabaabbababbba.xl.mid r1baabaabaabbababbba.xr}
noncomputable def hg1baabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbab : SqPack.T5.Cell19.CutGo.S6350a34368489fbc.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbab = true := by rw [panel_eq (a := r1baabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6350a34368489fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6350a34368489fbc.valid
theorem cents1baabaabaabbababbbab : SqPack.T5.Cell19.CutGo.S6350a34368489fbc.fees.pass 25 5 (select hg1baabaabaabbababbbab hw) (select vg1baabaabaabbababbbab vw) = true := by decide +kernel
theorem g1baabaabaabbababbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbab hg1baabaabaabbababbbab vg1baabaabaabbababbbab cents1baabaabaabbababbbab
theorem g1baabaabaabbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbba := cutX (region := r1baabaabaabbababbba) g1baabaabaabbababbbaa g1baabaabaabbababbbab
noncomputable def r1baabaabaabbababbbb : Panel := {r1baabaabaabbababbb with yl := r1baabaabaabbababbb.yl.mid r1baabaabaabbababbb.yr}
noncomputable def r1baabaabaabbababbbba : Panel := {r1baabaabaabbababbbb with xr := r1baabaabaabbababbbb.xl.mid r1baabaabaabbababbbb.xr}
noncomputable def hg1baabaabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbba : SqPack.T5.Cell19.CutGo.S124b62e6b9a19339.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbba = true := by rw [panel_eq (a := r1baabaabaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S124b62e6b9a19339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S124b62e6b9a19339.valid
theorem cents1baabaabaabbababbbba : SqPack.T5.Cell19.CutGo.S124b62e6b9a19339.fees.pass 25 5 (select hg1baabaabaabbababbbba hw) (select vg1baabaabaabbababbbba vw) = true := by decide +kernel
theorem g1baabaabaabbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbba hg1baabaabaabbababbbba vg1baabaabaabbababbbba cents1baabaabaabbababbbba
noncomputable def r1baabaabaabbababbbbb : Panel := {r1baabaabaabbababbbb with xl := r1baabaabaabbababbbb.xl.mid r1baabaabaabbababbbb.xr}
noncomputable def hg1baabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S6353fa04ac8c05d4.fees.valid (3/8192) (13/32768) r1baabaabaabbababbbbb = true := by rw [panel_eq (a := r1baabaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S6353fa04ac8c05d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6353fa04ac8c05d4.valid
theorem cents1baabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S6353fa04ac8c05d4.fees.pass 25 5 (select hg1baabaabaabbababbbbb hw) (select vg1baabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbababbbbb hg1baabaabaabbababbbbb vg1baabaabaabbababbbbb cents1baabaabaabbababbbbb
theorem g1baabaabaabbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbbb := cutX (region := r1baabaabaabbababbbb) g1baabaabaabbababbbba g1baabaabaabbababbbbb
theorem g1baabaabaabbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababbb := cutY (region := r1baabaabaabbababbb) g1baabaabaabbababbba g1baabaabaabbababbbb
theorem g1baabaabaabbababb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbababb := cutX (region := r1baabaabaabbababb) g1baabaabaabbababba g1baabaabaabbababbb
theorem g1baabaabaabbabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabab := cutY (region := r1baabaabaabbabab) g1baabaabaabbababa g1baabaabaabbababb
theorem g1baabaabaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbaba := cutX (region := r1baabaabaabbaba) g1baabaabaabbabaa g1baabaabaabbabab
noncomputable def r1baabaabaabbabb : Panel := {r1baabaabaabbab with yl := r1baabaabaabbab.yl.mid r1baabaabaabbab.yr}
noncomputable def r1baabaabaabbabba : Panel := {r1baabaabaabbabb with xr := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def hg1baabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabba : SqPack.T5.Cell19.CutGo.Se0fe4613f03768d0.fees.valid (3/8192) (13/32768) r1baabaabaabbabba = true := by rw [panel_eq (a := r1baabaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Se0fe4613f03768d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0fe4613f03768d0.valid
theorem cents1baabaabaabbabba : SqPack.T5.Cell19.CutGo.Se0fe4613f03768d0.fees.pass 25 5 (select hg1baabaabaabbabba hw) (select vg1baabaabaabbabba vw) = true := by decide +kernel
theorem g1baabaabaabbabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabba hg1baabaabaabbabba vg1baabaabaabbabba cents1baabaabaabbabba
noncomputable def r1baabaabaabbabbb : Panel := {r1baabaabaabbabb with xl := r1baabaabaabbabb.xl.mid r1baabaabaabbabb.xr}
noncomputable def r1baabaabaabbabbba : Panel := {r1baabaabaabbabbb with yr := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbaa : Panel := {r1baabaabaabbabbba with xr := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb944791a912672ae.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbaa = true := by rw [panel_eq (a := r1baabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb944791a912672ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb944791a912672ae.valid
theorem cents1baabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb944791a912672ae.fees.pass 25 5 (select hg1baabaabaabbabbbaa hw) (select vg1baabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbaa hg1baabaabaabbabbbaa vg1baabaabaabbabbbaa cents1baabaabaabbabbbaa
noncomputable def r1baabaabaabbabbbab : Panel := {r1baabaabaabbabbba with xl := r1baabaabaabbabbba.xl.mid r1baabaabaabbabbba.xr}
noncomputable def hg1baabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S43955e6e2a4f7f10.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbab = true := by rw [panel_eq (a := r1baabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S43955e6e2a4f7f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43955e6e2a4f7f10.valid
theorem cents1baabaabaabbabbbab : SqPack.T5.Cell19.CutGo.S43955e6e2a4f7f10.fees.pass 25 5 (select hg1baabaabaabbabbbab hw) (select vg1baabaabaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbab hg1baabaabaabbabbbab vg1baabaabaabbabbbab cents1baabaabaabbabbbab
theorem g1baabaabaabbabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbba := cutX (region := r1baabaabaabbabbba) g1baabaabaabbabbbaa g1baabaabaabbabbbab
noncomputable def r1baabaabaabbabbbb : Panel := {r1baabaabaabbabbb with yl := r1baabaabaabbabbb.yl.mid r1baabaabaabbabbb.yr}
noncomputable def r1baabaabaabbabbbba : Panel := {r1baabaabaabbabbbb with xr := r1baabaabaabbabbbb.xl.mid r1baabaabaabbabbbb.xr}
noncomputable def r1baabaabaabbabbbbaa : Panel := {r1baabaabaabbabbbba with yr := r1baabaabaabbabbbba.yl.mid r1baabaabaabbabbbba.yr}
noncomputable def r1baabaabaabbabbbbaaa : Panel := {r1baabaabaabbabbbbaa with xr := r1baabaabaabbabbbbaa.xl.mid r1baabaabaabbabbbbaa.xr}
noncomputable def hg1baabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5bf0ca108c274a0d.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbaaa = true := by rw [panel_eq (a := r1baabaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5bf0ca108c274a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf0ca108c274a0d.valid
theorem cents1baabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S5bf0ca108c274a0d.fees.pass 25 5 (select hg1baabaabaabbabbbbaaa hw) (select vg1baabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbaaa hg1baabaabaabbabbbbaaa vg1baabaabaabbabbbbaaa cents1baabaabaabbabbbbaaa
noncomputable def r1baabaabaabbabbbbaab : Panel := {r1baabaabaabbabbbbaa with xl := r1baabaabaabbabbbbaa.xl.mid r1baabaabaabbabbbbaa.xr}
noncomputable def hg1baabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd1b8d62143bdb599.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbaab = true := by rw [panel_eq (a := r1baabaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd1b8d62143bdb599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b8d62143bdb599.valid
theorem cents1baabaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd1b8d62143bdb599.fees.pass 25 5 (select hg1baabaabaabbabbbbaab hw) (select vg1baabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbaab hg1baabaabaabbabbbbaab vg1baabaabaabbabbbbaab cents1baabaabaabbabbbbaab
theorem g1baabaabaabbabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaa := cutX (region := r1baabaabaabbabbbbaa) g1baabaabaabbabbbbaaa g1baabaabaabbabbbbaab
noncomputable def r1baabaabaabbabbbbab : Panel := {r1baabaabaabbabbbba with yl := r1baabaabaabbabbbba.yl.mid r1baabaabaabbabbbba.yr}
noncomputable def r1baabaabaabbabbbbaba : Panel := {r1baabaabaabbabbbbab with xr := r1baabaabaabbabbbbab.xl.mid r1baabaabaabbabbbbab.xr}
noncomputable def hg1baabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3679919cadb00a47.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbaba = true := by rw [panel_eq (a := r1baabaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S3679919cadb00a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3679919cadb00a47.valid
theorem cents1baabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3679919cadb00a47.fees.pass 25 5 (select hg1baabaabaabbabbbbaba hw) (select vg1baabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbaba hg1baabaabaabbabbbbaba vg1baabaabaabbabbbbaba cents1baabaabaabbabbbbaba
noncomputable def r1baabaabaabbabbbbabb : Panel := {r1baabaabaabbabbbbab with xl := r1baabaabaabbabbbbab.xl.mid r1baabaabaabbabbbbab.xr}
noncomputable def hg1baabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8d5687ee4e5d213d.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbabb = true := by rw [panel_eq (a := r1baabaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8d5687ee4e5d213d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5687ee4e5d213d.valid
theorem cents1baabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8d5687ee4e5d213d.fees.pass 25 5 (select hg1baabaabaabbabbbbabb hw) (select vg1baabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbabb hg1baabaabaabbabbbbabb vg1baabaabaabbabbbbabb cents1baabaabaabbabbbbabb
theorem g1baabaabaabbabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbab := cutX (region := r1baabaabaabbabbbbab) g1baabaabaabbabbbbaba g1baabaabaabbabbbbabb
theorem g1baabaabaabbabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbba := cutY (region := r1baabaabaabbabbbba) g1baabaabaabbabbbbaa g1baabaabaabbabbbbab
noncomputable def r1baabaabaabbabbbbb : Panel := {r1baabaabaabbabbbb with xl := r1baabaabaabbabbbb.xl.mid r1baabaabaabbabbbb.xr}
noncomputable def hg1baabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S78b04e987eb4166a.fees.valid (3/8192) (13/32768) r1baabaabaabbabbbbb = true := by rw [panel_eq (a := r1baabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S78b04e987eb4166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78b04e987eb4166a.valid
theorem cents1baabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S78b04e987eb4166a.fees.pass 25 5 (select hg1baabaabaabbabbbbb hw) (select vg1baabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbabbbbb hg1baabaabaabbabbbbb vg1baabaabaabbabbbbb cents1baabaabaabbabbbbb
theorem g1baabaabaabbabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbbb := cutX (region := r1baabaabaabbabbbb) g1baabaabaabbabbbba g1baabaabaabbabbbbb
theorem g1baabaabaabbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabbb := cutY (region := r1baabaabaabbabbb) g1baabaabaabbabbba g1baabaabaabbabbbb
theorem g1baabaabaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbabb := cutX (region := r1baabaabaabbabb) g1baabaabaabbabba g1baabaabaabbabbb
theorem g1baabaabaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbab := cutY (region := r1baabaabaabbab) g1baabaabaabbaba g1baabaabaabbabb
theorem g1baabaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabba := cutX (region := r1baabaabaabba) g1baabaabaabbaa g1baabaabaabbab
noncomputable def r1baabaabaabbb : Panel := {r1baabaabaabb with yl := r1baabaabaabb.yl.mid r1baabaabaabb.yr}
noncomputable def r1baabaabaabbba : Panel := {r1baabaabaabbb with xr := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def hg1baabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbba : SqPack.T5.Cell19.CutGo.Sd304a496c9593723.fees.valid (3/8192) (13/32768) r1baabaabaabbba = true := by rw [panel_eq (a := r1baabaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd304a496c9593723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd304a496c9593723.valid
theorem cents1baabaabaabbba : SqPack.T5.Cell19.CutGo.Sd304a496c9593723.fees.pass 25 5 (select hg1baabaabaabbba hw) (select vg1baabaabaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbba hg1baabaabaabbba vg1baabaabaabbba cents1baabaabaabbba
noncomputable def r1baabaabaabbbb : Panel := {r1baabaabaabbb with xl := r1baabaabaabbb.xl.mid r1baabaabaabbb.xr}
noncomputable def r1baabaabaabbbba : Panel := {r1baabaabaabbbb with yr := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbaa : Panel := {r1baabaabaabbbba with xr := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def r1baabaabaabbbbaaa : Panel := {r1baabaabaabbbbaa with yr := r1baabaabaabbbbaa.yl.mid r1baabaabaabbbbaa.yr}
noncomputable def hg1baabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd13fca091fcffbe4.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaaa = true := by rw [panel_eq (a := r1baabaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd13fca091fcffbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd13fca091fcffbe4.valid
theorem cents1baabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.Sd13fca091fcffbe4.fees.pass 25 5 (select hg1baabaabaabbbbaaa hw) (select vg1baabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaaa hg1baabaabaabbbbaaa vg1baabaabaabbbbaaa cents1baabaabaabbbbaaa
noncomputable def r1baabaabaabbbbaab : Panel := {r1baabaabaabbbbaa with yl := r1baabaabaabbbbaa.yl.mid r1baabaabaabbbbaa.yr}
noncomputable def r1baabaabaabbbbaaba : Panel := {r1baabaabaabbbbaab with xr := r1baabaabaabbbbaab.xl.mid r1baabaabaabbbbaab.xr}
noncomputable def hg1baabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S5eea8c86dea2371c.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaaba = true := by rw [panel_eq (a := r1baabaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S5eea8c86dea2371c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eea8c86dea2371c.valid
theorem cents1baabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S5eea8c86dea2371c.fees.pass 25 5 (select hg1baabaabaabbbbaaba hw) (select vg1baabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaaba hg1baabaabaabbbbaaba vg1baabaabaabbbbaaba cents1baabaabaabbbbaaba
noncomputable def r1baabaabaabbbbaabb : Panel := {r1baabaabaabbbbaab with xl := r1baabaabaabbbbaab.xl.mid r1baabaabaabbbbaab.xr}
noncomputable def r1baabaabaabbbbaabba : Panel := {r1baabaabaabbbbaabb with yr := r1baabaabaabbbbaabb.yl.mid r1baabaabaabbbbaabb.yr}
noncomputable def hg1baabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S5260e58b7b84cd93.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaabba = true := by rw [panel_eq (a := r1baabaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5260e58b7b84cd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5260e58b7b84cd93.valid
theorem cents1baabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.S5260e58b7b84cd93.fees.pass 25 5 (select hg1baabaabaabbbbaabba hw) (select vg1baabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaabba hg1baabaabaabbbbaabba vg1baabaabaabbbbaabba cents1baabaabaabbbbaabba
noncomputable def r1baabaabaabbbbaabbb : Panel := {r1baabaabaabbbbaabb with yl := r1baabaabaabbbbaabb.yl.mid r1baabaabaabbbbaabb.yr}
noncomputable def r1baabaabaabbbbaabbba : Panel := {r1baabaabaabbbbaabbb with xr := r1baabaabaabbbbaabbb.xl.mid r1baabaabaabbbbaabbb.xr}
noncomputable def hg1baabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc1189f91abcc4fa0.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaabbba = true := by rw [panel_eq (a := r1baabaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc1189f91abcc4fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1189f91abcc4fa0.valid
theorem cents1baabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sc1189f91abcc4fa0.fees.pass 25 5 (select hg1baabaabaabbbbaabbba hw) (select vg1baabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabaabaabbbbaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaabbba hg1baabaabaabbbbaabbba vg1baabaabaabbbbaabbba cents1baabaabaabbbbaabbba
noncomputable def r1baabaabaabbbbaabbbb : Panel := {r1baabaabaabbbbaabbb with xl := r1baabaabaabbbbaabbb.xl.mid r1baabaabaabbbbaabbb.xr}
noncomputable def hg1baabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S68fe30647e9ad27e.fees.valid (3/8192) (13/32768) r1baabaabaabbbbaabbbb = true := by rw [panel_eq (a := r1baabaabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S68fe30647e9ad27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68fe30647e9ad27e.valid
theorem cents1baabaabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S68fe30647e9ad27e.fees.pass 25 5 (select hg1baabaabaabbbbaabbbb hw) (select vg1baabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbaabbbb hg1baabaabaabbbbaabbbb vg1baabaabaabbbbaabbbb cents1baabaabaabbbbaabbbb
theorem g1baabaabaabbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabbb := cutX (region := r1baabaabaabbbbaabbb) g1baabaabaabbbbaabbba g1baabaabaabbbbaabbbb
theorem g1baabaabaabbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaabb := cutY (region := r1baabaabaabbbbaabb) g1baabaabaabbbbaabba g1baabaabaabbbbaabbb
theorem g1baabaabaabbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaab := cutX (region := r1baabaabaabbbbaab) g1baabaabaabbbbaaba g1baabaabaabbbbaabb
theorem g1baabaabaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaa := cutY (region := r1baabaabaabbbbaa) g1baabaabaabbbbaaa g1baabaabaabbbbaab
noncomputable def r1baabaabaabbbbab : Panel := {r1baabaabaabbbba with xl := r1baabaabaabbbba.xl.mid r1baabaabaabbbba.xr}
noncomputable def r1baabaabaabbbbaba : Panel := {r1baabaabaabbbbab with yr := r1baabaabaabbbbab.yl.mid r1baabaabaabbbbab.yr}
noncomputable def r1baabaabaabbbbabaa : Panel := {r1baabaabaabbbbaba with xr := r1baabaabaabbbbaba.xl.mid r1baabaabaabbbbaba.xr}
noncomputable def r1baabaabaabbbbabaaa : Panel := {r1baabaabaabbbbabaa with yr := r1baabaabaabbbbabaa.yl.mid r1baabaabaabbbbabaa.yr}
noncomputable def r1baabaabaabbbbabaaaa : Panel := {r1baabaabaabbbbabaaa with xr := r1baabaabaabbbbabaaa.xl.mid r1baabaabaabbbbabaaa.xr}
noncomputable def hg1baabaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sd0b9f2b25a047e31.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabaaaa = true := by rw [panel_eq (a := r1baabaabaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd0b9f2b25a047e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0b9f2b25a047e31.valid
theorem cents1baabaabaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sd0b9f2b25a047e31.fees.pass 25 5 (select hg1baabaabaabbbbabaaaa hw) (select vg1baabaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabaaaa hg1baabaabaabbbbabaaaa vg1baabaabaabbbbabaaaa cents1baabaabaabbbbabaaaa
noncomputable def r1baabaabaabbbbabaaab : Panel := {r1baabaabaabbbbabaaa with xl := r1baabaabaabbbbabaaa.xl.mid r1baabaabaabbbbabaaa.xr}
noncomputable def hg1baabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc43aef04cef2efda.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabaaab = true := by rw [panel_eq (a := r1baabaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc43aef04cef2efda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43aef04cef2efda.valid
theorem cents1baabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sc43aef04cef2efda.fees.pass 25 5 (select hg1baabaabaabbbbabaaab hw) (select vg1baabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabaabaabbbbabaaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabaaab hg1baabaabaabbbbabaaab vg1baabaabaabbbbabaaab cents1baabaabaabbbbabaaab
theorem g1baabaabaabbbbabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabaaa := cutX (region := r1baabaabaabbbbabaaa) g1baabaabaabbbbabaaaa g1baabaabaabbbbabaaab
noncomputable def r1baabaabaabbbbabaab : Panel := {r1baabaabaabbbbabaa with yl := r1baabaabaabbbbabaa.yl.mid r1baabaabaabbbbabaa.yr}
noncomputable def hg1baabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sac3e1930fa8c441c.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabaab = true := by rw [panel_eq (a := r1baabaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sac3e1930fa8c441c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3e1930fa8c441c.valid
theorem cents1baabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sac3e1930fa8c441c.fees.pass 25 5 (select hg1baabaabaabbbbabaab hw) (select vg1baabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1baabaabaabbbbabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabaab hg1baabaabaabbbbabaab vg1baabaabaabbbbabaab cents1baabaabaabbbbabaab
theorem g1baabaabaabbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabaa := cutY (region := r1baabaabaabbbbabaa) g1baabaabaabbbbabaaa g1baabaabaabbbbabaab
noncomputable def r1baabaabaabbbbabab : Panel := {r1baabaabaabbbbaba with xl := r1baabaabaabbbbaba.xl.mid r1baabaabaabbbbaba.xr}
noncomputable def hg1baabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S7ecd0824fab7f7d9.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabab = true := by rw [panel_eq (a := r1baabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S7ecd0824fab7f7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecd0824fab7f7d9.valid
theorem cents1baabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S7ecd0824fab7f7d9.fees.pass 25 5 (select hg1baabaabaabbbbabab hw) (select vg1baabaabaabbbbabab vw) = true := by decide +kernel
theorem g1baabaabaabbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabab hg1baabaabaabbbbabab vg1baabaabaabbbbabab cents1baabaabaabbbbabab
theorem g1baabaabaabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbaba := cutX (region := r1baabaabaabbbbaba) g1baabaabaabbbbabaa g1baabaabaabbbbabab
noncomputable def r1baabaabaabbbbabb : Panel := {r1baabaabaabbbbab with yl := r1baabaabaabbbbab.yl.mid r1baabaabaabbbbab.yr}
noncomputable def hg1baabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S351debca5ad98920.fees.valid (3/8192) (13/32768) r1baabaabaabbbbabb = true := by rw [panel_eq (a := r1baabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S351debca5ad98920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S351debca5ad98920.valid
theorem cents1baabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S351debca5ad98920.fees.pass 25 5 (select hg1baabaabaabbbbabb hw) (select vg1baabaabaabbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbabb hg1baabaabaabbbbabb vg1baabaabaabbbbabb cents1baabaabaabbbbabb
theorem g1baabaabaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbab := cutY (region := r1baabaabaabbbbab) g1baabaabaabbbbaba g1baabaabaabbbbabb
theorem g1baabaabaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbba := cutX (region := r1baabaabaabbbba) g1baabaabaabbbbaa g1baabaabaabbbbab
noncomputable def r1baabaabaabbbbb : Panel := {r1baabaabaabbbb with yl := r1baabaabaabbbb.yl.mid r1baabaabaabbbb.yr}
noncomputable def r1baabaabaabbbbba : Panel := {r1baabaabaabbbbb with xr := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def r1baabaabaabbbbbaa : Panel := {r1baabaabaabbbbba with yr := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaaa : Panel := {r1baabaabaabbbbbaa with xr := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def hg1baabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6f53891aaeecda2b.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaaa = true := by rw [panel_eq (a := r1baabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6f53891aaeecda2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f53891aaeecda2b.valid
theorem cents1baabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6f53891aaeecda2b.fees.pass 25 5 (select hg1baabaabaabbbbbaaa hw) (select vg1baabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaaa hg1baabaabaabbbbbaaa vg1baabaabaabbbbbaaa cents1baabaabaabbbbbaaa
noncomputable def r1baabaabaabbbbbaab : Panel := {r1baabaabaabbbbbaa with xl := r1baabaabaabbbbbaa.xl.mid r1baabaabaabbbbbaa.xr}
noncomputable def r1baabaabaabbbbbaaba : Panel := {r1baabaabaabbbbbaab with yr := r1baabaabaabbbbbaab.yl.mid r1baabaabaabbbbbaab.yr}
noncomputable def r1baabaabaabbbbbaabaa : Panel := {r1baabaabaabbbbbaaba with xr := r1baabaabaabbbbbaaba.xl.mid r1baabaabaabbbbbaaba.xr}
noncomputable def hg1baabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S89cd89dfba150511.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabaa = true := by rw [panel_eq (a := r1baabaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S89cd89dfba150511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89cd89dfba150511.valid
theorem cents1baabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S89cd89dfba150511.fees.pass 25 5 (select hg1baabaabaabbbbbaabaa hw) (select vg1baabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabaa hg1baabaabaabbbbbaabaa vg1baabaabaabbbbbaabaa cents1baabaabaabbbbbaabaa
noncomputable def r1baabaabaabbbbbaabab : Panel := {r1baabaabaabbbbbaaba with xl := r1baabaabaabbbbbaaba.xl.mid r1baabaabaabbbbbaaba.xr}
noncomputable def hg1baabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4ffc4562d9851cd4.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabab = true := by rw [panel_eq (a := r1baabaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4ffc4562d9851cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ffc4562d9851cd4.valid
theorem cents1baabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4ffc4562d9851cd4.fees.pass 25 5 (select hg1baabaabaabbbbbaabab hw) (select vg1baabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabab hg1baabaabaabbbbbaabab vg1baabaabaabbbbbaabab cents1baabaabaabbbbbaabab
theorem g1baabaabaabbbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaaba := cutX (region := r1baabaabaabbbbbaaba) g1baabaabaabbbbbaabaa g1baabaabaabbbbbaabab
noncomputable def r1baabaabaabbbbbaabb : Panel := {r1baabaabaabbbbbaab with yl := r1baabaabaabbbbbaab.yl.mid r1baabaabaabbbbbaab.yr}
noncomputable def r1baabaabaabbbbbaabba : Panel := {r1baabaabaabbbbbaabb with xr := r1baabaabaabbbbbaabb.xl.mid r1baabaabaabbbbbaabb.xr}
noncomputable def hg1baabaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Saedc4c2505d06b88.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabba = true := by rw [panel_eq (a := r1baabaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Saedc4c2505d06b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saedc4c2505d06b88.valid
theorem cents1baabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Saedc4c2505d06b88.fees.pass 25 5 (select hg1baabaabaabbbbbaabba hw) (select vg1baabaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabba hg1baabaabaabbbbbaabba vg1baabaabaabbbbbaabba cents1baabaabaabbbbbaabba
noncomputable def r1baabaabaabbbbbaabbb : Panel := {r1baabaabaabbbbbaabb with xl := r1baabaabaabbbbbaabb.xl.mid r1baabaabaabbbbbaabb.xr}
noncomputable def hg1baabaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sacf7acc29c1b2707.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaabbb = true := by rw [panel_eq (a := r1baabaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sacf7acc29c1b2707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf7acc29c1b2707.valid
theorem cents1baabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sacf7acc29c1b2707.fees.pass 25 5 (select hg1baabaabaabbbbbaabbb hw) (select vg1baabaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaabbb hg1baabaabaabbbbbaabbb vg1baabaabaabbbbbaabbb cents1baabaabaabbbbbaabbb
theorem g1baabaabaabbbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaabb := cutX (region := r1baabaabaabbbbbaabb) g1baabaabaabbbbbaabba g1baabaabaabbbbbaabbb
theorem g1baabaabaabbbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaab := cutY (region := r1baabaabaabbbbbaab) g1baabaabaabbbbbaaba g1baabaabaabbbbbaabb
theorem g1baabaabaabbbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaa := cutX (region := r1baabaabaabbbbbaa) g1baabaabaabbbbbaaa g1baabaabaabbbbbaab
noncomputable def r1baabaabaabbbbbab : Panel := {r1baabaabaabbbbba with yl := r1baabaabaabbbbba.yl.mid r1baabaabaabbbbba.yr}
noncomputable def r1baabaabaabbbbbaba : Panel := {r1baabaabaabbbbbab with xr := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S4364f245a14a7ea1.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbaba = true := by rw [panel_eq (a := r1baabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S4364f245a14a7ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4364f245a14a7ea1.valid
theorem cents1baabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S4364f245a14a7ea1.fees.pass 25 5 (select hg1baabaabaabbbbbaba hw) (select vg1baabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabaabbbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbaba hg1baabaabaabbbbbaba vg1baabaabaabbbbbaba cents1baabaabaabbbbbaba
noncomputable def r1baabaabaabbbbbabb : Panel := {r1baabaabaabbbbbab with xl := r1baabaabaabbbbbab.xl.mid r1baabaabaabbbbbab.xr}
noncomputable def hg1baabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S7e11e48443cc5b85.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbabb = true := by rw [panel_eq (a := r1baabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7e11e48443cc5b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e11e48443cc5b85.valid
theorem cents1baabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S7e11e48443cc5b85.fees.pass 25 5 (select hg1baabaabaabbbbbabb hw) (select vg1baabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbabb hg1baabaabaabbbbbabb vg1baabaabaabbbbbabb cents1baabaabaabbbbbabb
theorem g1baabaabaabbbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbab := cutX (region := r1baabaabaabbbbbab) g1baabaabaabbbbbaba g1baabaabaabbbbbabb
theorem g1baabaabaabbbbba : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbba := cutY (region := r1baabaabaabbbbba) g1baabaabaabbbbbaa g1baabaabaabbbbbab
noncomputable def r1baabaabaabbbbbb : Panel := {r1baabaabaabbbbb with xl := r1baabaabaabbbbb.xl.mid r1baabaabaabbbbb.xr}
noncomputable def hg1baabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S06796f921334500e.fees.valid (3/8192) (13/32768) r1baabaabaabbbbbb = true := by rw [panel_eq (a := r1baabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S06796f921334500e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06796f921334500e.valid
theorem cents1baabaabaabbbbbb : SqPack.T5.Cell19.CutGo.S06796f921334500e.fees.pass 25 5 (select hg1baabaabaabbbbbb hw) (select vg1baabaabaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabaabbbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaabbbbbb hg1baabaabaabbbbbb vg1baabaabaabbbbbb cents1baabaabaabbbbbb
theorem g1baabaabaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbbb := cutX (region := r1baabaabaabbbbb) g1baabaabaabbbbba g1baabaabaabbbbbb
theorem g1baabaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbbb := cutY (region := r1baabaabaabbbb) g1baabaabaabbbba g1baabaabaabbbbb
theorem g1baabaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabaabbb := cutX (region := r1baabaabaabbb) g1baabaabaabbba g1baabaabaabbbb
theorem g1baabaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabaabb := cutY (region := r1baabaabaabb) g1baabaabaabba g1baabaabaabbb
theorem g1baabaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabaab := cutX (region := r1baabaabaab) g1baabaabaaba g1baabaabaabb
#print axioms g1baabaabaab
end SqPack.T5.Cell19.Cut25N5B0
