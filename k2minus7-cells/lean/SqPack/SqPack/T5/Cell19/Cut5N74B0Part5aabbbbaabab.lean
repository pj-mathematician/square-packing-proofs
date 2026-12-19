import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa556
import SqPack.T5.Cell19.CutGa557
import SqPack.T5.Cell19.CutGa558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with xl := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababaa : Panel := {r5aabbbbaababa with xr := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def r5aabbbbaababaaa : Panel := {r5aabbbbaababaa with yr := r5aabbbbaababaa.yl.mid r5aabbbbaababaa.yr}
noncomputable def hg5aabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaaa : SqPack.T5.Cell19.CutGa.S8eac7cca0a843c97.fees.valid (15/262144) (1/16384) r5aabbbbaababaaa = true := by rw [panel_eq (a := r5aabbbbaababaaa) (b := SqPack.T5.Cell19.CutGa.S8eac7cca0a843c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8eac7cca0a843c97.valid
theorem cents5aabbbbaababaaa : SqPack.T5.Cell19.CutGa.S8eac7cca0a843c97.fees.pass 5 74 (select hg5aabbbbaababaaa hw) (select vg5aabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaaa hg5aabbbbaababaaa vg5aabbbbaababaaa cents5aabbbbaababaaa
noncomputable def r5aabbbbaababaab : Panel := {r5aabbbbaababaa with yl := r5aabbbbaababaa.yl.mid r5aabbbbaababaa.yr}
noncomputable def r5aabbbbaababaaba : Panel := {r5aabbbbaababaab with xr := r5aabbbbaababaab.xl.mid r5aabbbbaababaab.xr}
noncomputable def r5aabbbbaababaabaa : Panel := {r5aabbbbaababaaba with yr := r5aabbbbaababaaba.yl.mid r5aabbbbaababaaba.yr}
noncomputable def r5aabbbbaababaabaaa : Panel := {r5aabbbbaababaabaa with xr := r5aabbbbaababaabaa.xl.mid r5aabbbbaababaabaa.xr}
noncomputable def r5aabbbbaababaabaaaa : Panel := {r5aabbbbaababaabaaa with yr := r5aabbbbaababaabaaa.yl.mid r5aabbbbaababaabaaa.yr}
noncomputable def hg5aabbbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb069eee33fbbdb43.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaaaa = true := by rw [panel_eq (a := r5aabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb069eee33fbbdb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb069eee33fbbdb43.valid
theorem cents5aabbbbaababaabaaaa : SqPack.T5.Cell19.CutGa.Sb069eee33fbbdb43.fees.pass 5 74 (select hg5aabbbbaababaabaaaa hw) (select vg5aabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaabaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaaaa hg5aabbbbaababaabaaaa vg5aabbbbaababaabaaaa cents5aabbbbaababaabaaaa
noncomputable def r5aabbbbaababaabaaab : Panel := {r5aabbbbaababaabaaa with yl := r5aabbbbaababaabaaa.yl.mid r5aabbbbaababaabaaa.yr}
noncomputable def hg5aabbbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaaab : SqPack.T5.Cell19.CutGa.S01a391dd43965e16.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaaab = true := by rw [panel_eq (a := r5aabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S01a391dd43965e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01a391dd43965e16.valid
theorem cents5aabbbbaababaabaaab : SqPack.T5.Cell19.CutGa.S01a391dd43965e16.fees.pass 5 74 (select hg5aabbbbaababaabaaab hw) (select vg5aabbbbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaababaabaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaaab hg5aabbbbaababaabaaab vg5aabbbbaababaabaaab cents5aabbbbaababaabaaab
theorem g5aabbbbaababaabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaaa := cutY (region := r5aabbbbaababaabaaa) g5aabbbbaababaabaaaa g5aabbbbaababaabaaab
noncomputable def r5aabbbbaababaabaab : Panel := {r5aabbbbaababaabaa with xl := r5aabbbbaababaabaa.xl.mid r5aabbbbaababaabaa.xr}
noncomputable def r5aabbbbaababaabaaba : Panel := {r5aabbbbaababaabaab with yr := r5aabbbbaababaabaab.yl.mid r5aabbbbaababaabaab.yr}
noncomputable def hg5aabbbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaaba : SqPack.T5.Cell19.CutGa.S75a4acc6ff3c97a5.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaaba = true := by rw [panel_eq (a := r5aabbbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S75a4acc6ff3c97a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75a4acc6ff3c97a5.valid
theorem cents5aabbbbaababaabaaba : SqPack.T5.Cell19.CutGa.S75a4acc6ff3c97a5.fees.pass 5 74 (select hg5aabbbbaababaabaaba hw) (select vg5aabbbbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaababaabaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaaba hg5aabbbbaababaabaaba vg5aabbbbaababaabaaba cents5aabbbbaababaabaaba
noncomputable def r5aabbbbaababaabaabb : Panel := {r5aabbbbaababaabaab with yl := r5aabbbbaababaabaab.yl.mid r5aabbbbaababaabaab.yr}
noncomputable def hg5aabbbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaabb : SqPack.T5.Cell19.CutGa.S0e4a6dabd9542313.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaabb = true := by rw [panel_eq (a := r5aabbbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S0e4a6dabd9542313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e4a6dabd9542313.valid
theorem cents5aabbbbaababaabaabb : SqPack.T5.Cell19.CutGa.S0e4a6dabd9542313.fees.pass 5 74 (select hg5aabbbbaababaabaabb hw) (select vg5aabbbbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaababaabaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaabb hg5aabbbbaababaabaabb vg5aabbbbaababaabaabb cents5aabbbbaababaabaabb
theorem g5aabbbbaababaabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaab := cutY (region := r5aabbbbaababaabaab) g5aabbbbaababaabaaba g5aabbbbaababaabaabb
theorem g5aabbbbaababaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabaa := cutX (region := r5aabbbbaababaabaa) g5aabbbbaababaabaaa g5aabbbbaababaabaab
noncomputable def r5aabbbbaababaabab : Panel := {r5aabbbbaababaaba with yl := r5aabbbbaababaaba.yl.mid r5aabbbbaababaaba.yr}
noncomputable def hg5aabbbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabab : SqPack.T5.Cell19.CutGa.S9d1884903a9aa729.fees.valid (15/262144) (1/16384) r5aabbbbaababaabab = true := by rw [panel_eq (a := r5aabbbbaababaabab) (b := SqPack.T5.Cell19.CutGa.S9d1884903a9aa729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d1884903a9aa729.valid
theorem cents5aabbbbaababaabab : SqPack.T5.Cell19.CutGa.S9d1884903a9aa729.fees.pass 5 74 (select hg5aabbbbaababaabab hw) (select vg5aabbbbaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaababaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabab hg5aabbbbaababaabab vg5aabbbbaababaabab cents5aabbbbaababaabab
theorem g5aabbbbaababaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaaba := cutY (region := r5aabbbbaababaaba) g5aabbbbaababaabaa g5aabbbbaababaabab
noncomputable def r5aabbbbaababaabb : Panel := {r5aabbbbaababaab with xl := r5aabbbbaababaab.xl.mid r5aabbbbaababaab.xr}
noncomputable def r5aabbbbaababaabba : Panel := {r5aabbbbaababaabb with yr := r5aabbbbaababaabb.yl.mid r5aabbbbaababaabb.yr}
noncomputable def r5aabbbbaababaabbaa : Panel := {r5aabbbbaababaabba with xr := r5aabbbbaababaabba.xl.mid r5aabbbbaababaabba.xr}
noncomputable def r5aabbbbaababaabbaaa : Panel := {r5aabbbbaababaabbaa with yr := r5aabbbbaababaabbaa.yl.mid r5aabbbbaababaabbaa.yr}
noncomputable def hg5aabbbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sc76d18f4601d863c.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaaa = true := by rw [panel_eq (a := r5aabbbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc76d18f4601d863c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc76d18f4601d863c.valid
theorem cents5aabbbbaababaabbaaa : SqPack.T5.Cell19.CutGa.Sc76d18f4601d863c.fees.pass 5 74 (select hg5aabbbbaababaabbaaa hw) (select vg5aabbbbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaaa hg5aabbbbaababaabbaaa vg5aabbbbaababaabbaaa cents5aabbbbaababaabbaaa
noncomputable def r5aabbbbaababaabbaab : Panel := {r5aabbbbaababaabbaa with yl := r5aabbbbaababaabbaa.yl.mid r5aabbbbaababaabbaa.yr}
noncomputable def r5aabbbbaababaabbaaba : Panel := {r5aabbbbaababaabbaab with xr := r5aabbbbaababaabbaab.xl.mid r5aabbbbaababaabbaab.xr}
noncomputable def hg5aabbbbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sd5f9c61fa776ed74.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaaba = true := by rw [panel_eq (a := r5aabbbbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sd5f9c61fa776ed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5f9c61fa776ed74.valid
theorem cents5aabbbbaababaabbaaba : SqPack.T5.Cell19.CutGa.Sd5f9c61fa776ed74.fees.pass 5 74 (select hg5aabbbbaababaabbaaba hw) (select vg5aabbbbaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaaba hg5aabbbbaababaabbaaba vg5aabbbbaababaabbaaba cents5aabbbbaababaabbaaba
noncomputable def r5aabbbbaababaabbaabb : Panel := {r5aabbbbaababaabbaab with xl := r5aabbbbaababaabbaab.xl.mid r5aabbbbaababaabbaab.xr}
noncomputable def r5aabbbbaababaabbaabba : Panel := {r5aabbbbaababaabbaabb with yr := r5aabbbbaababaabbaabb.yl.mid r5aabbbbaababaabbaabb.yr}
noncomputable def hg5aabbbbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaabba : SqPack.T5.Cell19.CutGa.Sdaabcd42a7b66a87.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaabba = true := by rw [panel_eq (a := r5aabbbbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sdaabcd42a7b66a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdaabcd42a7b66a87.valid
theorem cents5aabbbbaababaabbaabba : SqPack.T5.Cell19.CutGa.Sdaabcd42a7b66a87.fees.pass 5 74 (select hg5aabbbbaababaabbaabba hw) (select vg5aabbbbaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaabba hg5aabbbbaababaabbaabba vg5aabbbbaababaabbaabba cents5aabbbbaababaabbaabba
noncomputable def r5aabbbbaababaabbaabbb : Panel := {r5aabbbbaababaabbaabb with yl := r5aabbbbaababaabbaabb.yl.mid r5aabbbbaababaabbaabb.yr}
noncomputable def hg5aabbbbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3286e816546137b4.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaabbb = true := by rw [panel_eq (a := r5aabbbbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S3286e816546137b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3286e816546137b4.valid
theorem cents5aabbbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S3286e816546137b4.fees.pass 5 74 (select hg5aabbbbaababaabbaabbb hw) (select vg5aabbbbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaabbb hg5aabbbbaababaabbaabbb vg5aabbbbaababaabbaabbb cents5aabbbbaababaabbaabbb
theorem g5aabbbbaababaabbaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaabb := cutY (region := r5aabbbbaababaabbaabb) g5aabbbbaababaabbaabba g5aabbbbaababaabbaabbb
theorem g5aabbbbaababaabbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaab := cutX (region := r5aabbbbaababaabbaab) g5aabbbbaababaabbaaba g5aabbbbaababaabbaabb
theorem g5aabbbbaababaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaa := cutY (region := r5aabbbbaababaabbaa) g5aabbbbaababaabbaaa g5aabbbbaababaabbaab
noncomputable def r5aabbbbaababaabbab : Panel := {r5aabbbbaababaabba with xl := r5aabbbbaababaabba.xl.mid r5aabbbbaababaabba.xr}
noncomputable def r5aabbbbaababaabbaba : Panel := {r5aabbbbaababaabbab with yr := r5aabbbbaababaabbab.yl.mid r5aabbbbaababaabbab.yr}
noncomputable def hg5aabbbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaba : SqPack.T5.Cell19.CutGa.S84eda30b4a390311.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaba = true := by rw [panel_eq (a := r5aabbbbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S84eda30b4a390311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84eda30b4a390311.valid
theorem cents5aabbbbaababaabbaba : SqPack.T5.Cell19.CutGa.S84eda30b4a390311.fees.pass 5 74 (select hg5aabbbbaababaabbaba hw) (select vg5aabbbbaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaba hg5aabbbbaababaabbaba vg5aabbbbaababaabbaba cents5aabbbbaababaabbaba
noncomputable def r5aabbbbaababaabbabb : Panel := {r5aabbbbaababaabbab with yl := r5aabbbbaababaabbab.yl.mid r5aabbbbaababaabbab.yr}
noncomputable def r5aabbbbaababaabbabba : Panel := {r5aabbbbaababaabbabb with xr := r5aabbbbaababaabbabb.xl.mid r5aabbbbaababaabbabb.xr}
noncomputable def r5aabbbbaababaabbabbaa : Panel := {r5aabbbbaababaabbabba with yr := r5aabbbbaababaabbabba.yl.mid r5aabbbbaababaabbabba.yr}
noncomputable def hg5aabbbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S39253bde7e9b1ec2.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S39253bde7e9b1ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39253bde7e9b1ec2.valid
theorem cents5aabbbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S39253bde7e9b1ec2.fees.pass 5 74 (select hg5aabbbbaababaabbabbaa hw) (select vg5aabbbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbaa hg5aabbbbaababaabbabbaa vg5aabbbbaababaabbabbaa cents5aabbbbaababaabbabbaa
noncomputable def r5aabbbbaababaabbabbab : Panel := {r5aabbbbaababaabbabba with yl := r5aabbbbaababaabbabba.yl.mid r5aabbbbaababaabbabba.yr}
noncomputable def hg5aabbbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbab : SqPack.T5.Cell19.CutGa.S794b2d37b2dc7e27.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbab = true := by rw [panel_eq (a := r5aabbbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S794b2d37b2dc7e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S794b2d37b2dc7e27.valid
theorem cents5aabbbbaababaabbabbab : SqPack.T5.Cell19.CutGa.S794b2d37b2dc7e27.fees.pass 5 74 (select hg5aabbbbaababaabbabbab hw) (select vg5aabbbbaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbab hg5aabbbbaababaabbabbab vg5aabbbbaababaabbabbab cents5aabbbbaababaabbabbab
theorem g5aabbbbaababaabbabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabba := cutY (region := r5aabbbbaababaabbabba) g5aabbbbaababaabbabbaa g5aabbbbaababaabbabbab
noncomputable def r5aabbbbaababaabbabbb : Panel := {r5aabbbbaababaabbabb with xl := r5aabbbbaababaabbabb.xl.mid r5aabbbbaababaabbabb.xr}
noncomputable def r5aabbbbaababaabbabbba : Panel := {r5aabbbbaababaabbabbb with yr := r5aabbbbaababaabbabbb.yl.mid r5aabbbbaababaabbabbb.yr}
noncomputable def hg5aabbbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbba : SqPack.T5.Cell19.CutGa.S17c3017274c380de.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbba = true := by rw [panel_eq (a := r5aabbbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S17c3017274c380de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17c3017274c380de.valid
theorem cents5aabbbbaababaabbabbba : SqPack.T5.Cell19.CutGa.S17c3017274c380de.fees.pass 5 74 (select hg5aabbbbaababaabbabbba hw) (select vg5aabbbbaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbba hg5aabbbbaababaabbabbba vg5aabbbbaababaabbabbba cents5aabbbbaababaabbabbba
noncomputable def r5aabbbbaababaabbabbbb : Panel := {r5aabbbbaababaabbabbb with yl := r5aabbbbaababaabbabbb.yl.mid r5aabbbbaababaabbabbb.yr}
noncomputable def hg5aabbbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S3c8b715b8f677639.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S3c8b715b8f677639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c8b715b8f677639.valid
theorem cents5aabbbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S3c8b715b8f677639.fees.pass 5 74 (select hg5aabbbbaababaabbabbbb hw) (select vg5aabbbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbbb hg5aabbbbaababaabbabbbb vg5aabbbbaababaabbabbbb cents5aabbbbaababaabbabbbb
theorem g5aabbbbaababaabbabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabbb := cutY (region := r5aabbbbaababaabbabbb) g5aabbbbaababaabbabbba g5aabbbbaababaabbabbbb
theorem g5aabbbbaababaabbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbabb := cutX (region := r5aabbbbaababaabbabb) g5aabbbbaababaabbabba g5aabbbbaababaabbabbb
theorem g5aabbbbaababaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbab := cutY (region := r5aabbbbaababaabbab) g5aabbbbaababaabbaba g5aabbbbaababaabbabb
theorem g5aabbbbaababaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabba := cutX (region := r5aabbbbaababaabba) g5aabbbbaababaabbaa g5aabbbbaababaabbab
noncomputable def r5aabbbbaababaabbb : Panel := {r5aabbbbaababaabb with yl := r5aabbbbaababaabb.yl.mid r5aabbbbaababaabb.yr}
noncomputable def hg5aabbbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbb : SqPack.T5.Cell19.CutGa.S2f990e4354c83ab7.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbb = true := by rw [panel_eq (a := r5aabbbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2f990e4354c83ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f990e4354c83ab7.valid
theorem cents5aabbbbaababaabbb : SqPack.T5.Cell19.CutGa.S2f990e4354c83ab7.fees.pass 5 74 (select hg5aabbbbaababaabbb hw) (select vg5aabbbbaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaababaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbb hg5aabbbbaababaabbb vg5aabbbbaababaabbb cents5aabbbbaababaabbb
theorem g5aabbbbaababaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaabb := cutY (region := r5aabbbbaababaabb) g5aabbbbaababaabba g5aabbbbaababaabbb
theorem g5aabbbbaababaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaab := cutX (region := r5aabbbbaababaab) g5aabbbbaababaaba g5aabbbbaababaabb
theorem g5aabbbbaababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababaa := cutY (region := r5aabbbbaababaa) g5aabbbbaababaaa g5aabbbbaababaab
noncomputable def r5aabbbbaababab : Panel := {r5aabbbbaababa with xl := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def r5aabbbbaabababa : Panel := {r5aabbbbaababab with yr := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def hg5aabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababa : SqPack.T5.Cell19.CutGa.S2f406f4256ade35a.fees.valid (15/262144) (1/16384) r5aabbbbaabababa = true := by rw [panel_eq (a := r5aabbbbaabababa) (b := SqPack.T5.Cell19.CutGa.S2f406f4256ade35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f406f4256ade35a.valid
theorem cents5aabbbbaabababa : SqPack.T5.Cell19.CutGa.S2f406f4256ade35a.fees.pass 5 74 (select hg5aabbbbaabababa hw) (select vg5aabbbbaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababa hg5aabbbbaabababa vg5aabbbbaabababa cents5aabbbbaabababa
noncomputable def r5aabbbbaabababb : Panel := {r5aabbbbaababab with yl := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def r5aabbbbaabababba : Panel := {r5aabbbbaabababb with xr := r5aabbbbaabababb.xl.mid r5aabbbbaabababb.xr}
noncomputable def r5aabbbbaabababbaa : Panel := {r5aabbbbaabababba with yr := r5aabbbbaabababba.yl.mid r5aabbbbaabababba.yr}
noncomputable def r5aabbbbaabababbaaa : Panel := {r5aabbbbaabababbaa with xr := r5aabbbbaabababbaa.xl.mid r5aabbbbaabababbaa.xr}
noncomputable def r5aabbbbaabababbaaaa : Panel := {r5aabbbbaabababbaaa with yr := r5aabbbbaabababbaaa.yl.mid r5aabbbbaabababbaaa.yr}
noncomputable def hg5aabbbbaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd2c7f46805bd6659.fees.valid (15/262144) (1/16384) r5aabbbbaabababbaaaa = true := by rw [panel_eq (a := r5aabbbbaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd2c7f46805bd6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2c7f46805bd6659.valid
theorem cents5aabbbbaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd2c7f46805bd6659.fees.pass 5 74 (select hg5aabbbbaabababbaaaa hw) (select vg5aabbbbaabababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabababbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbaaaa hg5aabbbbaabababbaaaa vg5aabbbbaabababbaaaa cents5aabbbbaabababbaaaa
noncomputable def r5aabbbbaabababbaaab : Panel := {r5aabbbbaabababbaaa with yl := r5aabbbbaabababbaaa.yl.mid r5aabbbbaabababbaaa.yr}
noncomputable def r5aabbbbaabababbaaaba : Panel := {r5aabbbbaabababbaaab with xr := r5aabbbbaabababbaaab.xl.mid r5aabbbbaabababbaaab.xr}
noncomputable def r5aabbbbaabababbaaabaa : Panel := {r5aabbbbaabababbaaaba with yr := r5aabbbbaabababbaaaba.yl.mid r5aabbbbaabababbaaaba.yr}
noncomputable def hg5aabbbbaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbbaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S9c59f8f5c4389d48.fees.valid (15/262144) (1/16384) r5aabbbbaabababbaaabaa = true := by rw [panel_eq (a := r5aabbbbaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S9c59f8f5c4389d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c59f8f5c4389d48.valid
theorem cents5aabbbbaabababbaaabaa : SqPack.T5.Cell19.CutGa.S9c59f8f5c4389d48.fees.pass 5 74 (select hg5aabbbbaabababbaaabaa hw) (select vg5aabbbbaabababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabababbaaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbaaabaa hg5aabbbbaabababbaaabaa vg5aabbbbaabababbaaabaa cents5aabbbbaabababbaaabaa
noncomputable def r5aabbbbaabababbaaabab : Panel := {r5aabbbbaabababbaaaba with yl := r5aabbbbaabababbaaaba.yl.mid r5aabbbbaabababbaaaba.yr}
noncomputable def hg5aabbbbaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbbaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbaaabab : SqPack.T5.Cell19.CutGa.Se2a2c7c90db17333.fees.valid (15/262144) (1/16384) r5aabbbbaabababbaaabab = true := by rw [panel_eq (a := r5aabbbbaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Se2a2c7c90db17333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a2c7c90db17333.valid
theorem cents5aabbbbaabababbaaabab : SqPack.T5.Cell19.CutGa.Se2a2c7c90db17333.fees.pass 5 74 (select hg5aabbbbaabababbaaabab hw) (select vg5aabbbbaabababbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaabababbaaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbaaabab hg5aabbbbaabababbaaabab vg5aabbbbaabababbaaabab cents5aabbbbaabababbaaabab
theorem g5aabbbbaabababbaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaaba := cutY (region := r5aabbbbaabababbaaaba) g5aabbbbaabababbaaabaa g5aabbbbaabababbaaabab
noncomputable def r5aabbbbaabababbaaabb : Panel := {r5aabbbbaabababbaaab with xl := r5aabbbbaabababbaaab.xl.mid r5aabbbbaabababbaaab.xr}
noncomputable def hg5aabbbbaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbaaabb : SqPack.T5.Cell19.CutGa.Sa87296a27060d8e0.fees.valid (15/262144) (1/16384) r5aabbbbaabababbaaabb = true := by rw [panel_eq (a := r5aabbbbaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa87296a27060d8e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa87296a27060d8e0.valid
theorem cents5aabbbbaabababbaaabb : SqPack.T5.Cell19.CutGa.Sa87296a27060d8e0.fees.pass 5 74 (select hg5aabbbbaabababbaaabb hw) (select vg5aabbbbaabababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabababbaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbaaabb hg5aabbbbaabababbaaabb vg5aabbbbaabababbaaabb cents5aabbbbaabababbaaabb
theorem g5aabbbbaabababbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaab := cutX (region := r5aabbbbaabababbaaab) g5aabbbbaabababbaaaba g5aabbbbaabababbaaabb
theorem g5aabbbbaabababbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaaa := cutY (region := r5aabbbbaabababbaaa) g5aabbbbaabababbaaaa g5aabbbbaabababbaaab
noncomputable def r5aabbbbaabababbaab : Panel := {r5aabbbbaabababbaa with xl := r5aabbbbaabababbaa.xl.mid r5aabbbbaabababbaa.xr}
noncomputable def hg5aabbbbaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbaab : SqPack.T5.Cell19.CutGa.Sb3e3849c4e8a5e3a.fees.valid (15/262144) (1/16384) r5aabbbbaabababbaab = true := by rw [panel_eq (a := r5aabbbbaabababbaab) (b := SqPack.T5.Cell19.CutGa.Sb3e3849c4e8a5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e3849c4e8a5e3a.valid
theorem cents5aabbbbaabababbaab : SqPack.T5.Cell19.CutGa.Sb3e3849c4e8a5e3a.fees.pass 5 74 (select hg5aabbbbaabababbaab hw) (select vg5aabbbbaabababbaab vw) = true := by decide +kernel
theorem g5aabbbbaabababbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbaab hg5aabbbbaabababbaab vg5aabbbbaabababbaab cents5aabbbbaabababbaab
theorem g5aabbbbaabababbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbaa := cutX (region := r5aabbbbaabababbaa) g5aabbbbaabababbaaa g5aabbbbaabababbaab
noncomputable def r5aabbbbaabababbab : Panel := {r5aabbbbaabababba with yl := r5aabbbbaabababba.yl.mid r5aabbbbaabababba.yr}
noncomputable def hg5aabbbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbab : SqPack.T5.Cell19.CutGa.S0074c6ec02edf4ed.fees.valid (15/262144) (1/16384) r5aabbbbaabababbab = true := by rw [panel_eq (a := r5aabbbbaabababbab) (b := SqPack.T5.Cell19.CutGa.S0074c6ec02edf4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0074c6ec02edf4ed.valid
theorem cents5aabbbbaabababbab : SqPack.T5.Cell19.CutGa.S0074c6ec02edf4ed.fees.pass 5 74 (select hg5aabbbbaabababbab hw) (select vg5aabbbbaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaabababbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbab hg5aabbbbaabababbab vg5aabbbbaabababbab cents5aabbbbaabababbab
theorem g5aabbbbaabababba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababba := cutY (region := r5aabbbbaabababba) g5aabbbbaabababbaa g5aabbbbaabababbab
noncomputable def r5aabbbbaabababbb : Panel := {r5aabbbbaabababb with xl := r5aabbbbaabababb.xl.mid r5aabbbbaabababb.xr}
noncomputable def r5aabbbbaabababbba : Panel := {r5aabbbbaabababbb with yr := r5aabbbbaabababbb.yl.mid r5aabbbbaabababbb.yr}
noncomputable def hg5aabbbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aabbbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbba : SqPack.T5.Cell19.CutGa.Saede1b95156bf9a5.fees.valid (15/262144) (1/16384) r5aabbbbaabababbba = true := by rw [panel_eq (a := r5aabbbbaabababbba) (b := SqPack.T5.Cell19.CutGa.Saede1b95156bf9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saede1b95156bf9a5.valid
theorem cents5aabbbbaabababbba : SqPack.T5.Cell19.CutGa.Saede1b95156bf9a5.fees.pass 5 74 (select hg5aabbbbaabababbba hw) (select vg5aabbbbaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaabababbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbba hg5aabbbbaabababbba vg5aabbbbaabababbba cents5aabbbbaabababbba
noncomputable def r5aabbbbaabababbbb : Panel := {r5aabbbbaabababbb with yl := r5aabbbbaabababbb.yl.mid r5aabbbbaabababbb.yr}
noncomputable def hg5aabbbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbbb : SqPack.T5.Cell19.CutGa.S3de0b382318b97b1.fees.valid (15/262144) (1/16384) r5aabbbbaabababbbb = true := by rw [panel_eq (a := r5aabbbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.S3de0b382318b97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3de0b382318b97b1.valid
theorem cents5aabbbbaabababbbb : SqPack.T5.Cell19.CutGa.S3de0b382318b97b1.fees.pass 5 74 (select hg5aabbbbaabababbbb hw) (select vg5aabbbbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaabababbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbbb hg5aabbbbaabababbbb vg5aabbbbaabababbbb cents5aabbbbaabababbbb
theorem g5aabbbbaabababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababbb := cutY (region := r5aabbbbaabababbb) g5aabbbbaabababbba g5aabbbbaabababbbb
theorem g5aabbbbaabababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabababb := cutX (region := r5aabbbbaabababb) g5aabbbbaabababba g5aabbbbaabababbb
theorem g5aabbbbaababab : At table 5 74 (15/262144) (1/16384) r5aabbbbaababab := cutY (region := r5aabbbbaababab) g5aabbbbaabababa g5aabbbbaabababb
theorem g5aabbbbaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaababa := cutX (region := r5aabbbbaababa) g5aabbbbaababaa g5aabbbbaababab
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababb : SqPack.T5.Cell19.CutGa.Sce693d2090a8f2ba.fees.valid (15/262144) (1/16384) r5aabbbbaababb = true := by rw [panel_eq (a := r5aabbbbaababb) (b := SqPack.T5.Cell19.CutGa.Sce693d2090a8f2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce693d2090a8f2ba.valid
theorem cents5aabbbbaababb : SqPack.T5.Cell19.CutGa.Sce693d2090a8f2ba.fees.pass 5 74 (select hg5aabbbbaababb hw) (select vg5aabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababb hg5aabbbbaababb vg5aabbbbaababb cents5aabbbbaababb
theorem g5aabbbbaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
#print axioms g5aabbbbaabab
end SqPack.T5.Cell19.Cut5N74B0
