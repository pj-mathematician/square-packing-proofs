import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa561
import SqPack.T5.Cell19.CutGa562
import SqPack.T5.Cell19.CutGa563
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with xr := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbabaaa : Panel := {r5aabbbbbabaa with yr := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def hg5aabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sf9710d1b3ae0f1e5.fees.valid (15/262144) (1/16384) r5aabbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf9710d1b3ae0f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9710d1b3ae0f1e5.valid
theorem cents5aabbbbbabaaa : SqPack.T5.Cell19.CutGa.Sf9710d1b3ae0f1e5.fees.pass 5 44 (select hg5aabbbbbabaaa hw) (select vg5aabbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaaa hg5aabbbbbabaaa vg5aabbbbbabaaa cents5aabbbbbabaaa
noncomputable def r5aabbbbbabaab : Panel := {r5aabbbbbabaa with yl := r5aabbbbbabaa.yl.mid r5aabbbbbabaa.yr}
noncomputable def r5aabbbbbabaaba : Panel := {r5aabbbbbabaab with xr := r5aabbbbbabaab.xl.mid r5aabbbbbabaab.xr}
noncomputable def r5aabbbbbabaabaa : Panel := {r5aabbbbbabaaba with yr := r5aabbbbbabaaba.yl.mid r5aabbbbbabaaba.yr}
noncomputable def r5aabbbbbabaabaaa : Panel := {r5aabbbbbabaabaa with xr := r5aabbbbbabaabaa.xl.mid r5aabbbbbabaabaa.xr}
noncomputable def r5aabbbbbabaabaaaa : Panel := {r5aabbbbbabaabaaa with yr := r5aabbbbbabaabaaa.yl.mid r5aabbbbbabaabaaa.yr}
noncomputable def hg5aabbbbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S1c1e27bad87f74ba.fees.valid (15/262144) (1/16384) r5aabbbbbabaabaaaa = true := by rw [panel_eq (a := r5aabbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1c1e27bad87f74ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1e27bad87f74ba.valid
theorem cents5aabbbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S1c1e27bad87f74ba.fees.pass 5 44 (select hg5aabbbbbabaabaaaa hw) (select vg5aabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaaa hg5aabbbbbabaabaaaa vg5aabbbbbabaabaaaa cents5aabbbbbabaabaaaa
noncomputable def r5aabbbbbabaabaaab : Panel := {r5aabbbbbabaabaaa with yl := r5aabbbbbabaabaaa.yl.mid r5aabbbbbabaabaaa.yr}
noncomputable def hg5aabbbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaab : SqPack.T5.Cell19.CutGa.S9b68d51f71c6a6b7.fees.valid (15/262144) (1/16384) r5aabbbbbabaabaaab = true := by rw [panel_eq (a := r5aabbbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S9b68d51f71c6a6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b68d51f71c6a6b7.valid
theorem cents5aabbbbbabaabaaab : SqPack.T5.Cell19.CutGa.S9b68d51f71c6a6b7.fees.pass 5 44 (select hg5aabbbbbabaabaaab hw) (select vg5aabbbbbabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaab hg5aabbbbbabaabaaab vg5aabbbbbabaabaaab cents5aabbbbbabaabaaab
theorem g5aabbbbbabaabaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaaa := cutY (region := r5aabbbbbabaabaaa) g5aabbbbbabaabaaaa g5aabbbbbabaabaaab
noncomputable def r5aabbbbbabaabaab : Panel := {r5aabbbbbabaabaa with xl := r5aabbbbbabaabaa.xl.mid r5aabbbbbabaabaa.xr}
noncomputable def r5aabbbbbabaabaaba : Panel := {r5aabbbbbabaabaab with yr := r5aabbbbbabaabaab.yl.mid r5aabbbbbabaabaab.yr}
noncomputable def hg5aabbbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabaaba : SqPack.T5.Cell19.CutGa.S6fa8eac00070429f.fees.valid (15/262144) (1/16384) r5aabbbbbabaabaaba = true := by rw [panel_eq (a := r5aabbbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S6fa8eac00070429f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6fa8eac00070429f.valid
theorem cents5aabbbbbabaabaaba : SqPack.T5.Cell19.CutGa.S6fa8eac00070429f.fees.pass 5 44 (select hg5aabbbbbabaabaaba hw) (select vg5aabbbbbabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaaba hg5aabbbbbabaabaaba vg5aabbbbbabaabaaba cents5aabbbbbabaabaaba
noncomputable def r5aabbbbbabaabaabb : Panel := {r5aabbbbbabaabaab with yl := r5aabbbbbabaabaab.yl.mid r5aabbbbbabaabaab.yr}
noncomputable def hg5aabbbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabaabb : SqPack.T5.Cell19.CutGa.Se7230885d258ece8.fees.valid (15/262144) (1/16384) r5aabbbbbabaabaabb = true := by rw [panel_eq (a := r5aabbbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Se7230885d258ece8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7230885d258ece8.valid
theorem cents5aabbbbbabaabaabb : SqPack.T5.Cell19.CutGa.Se7230885d258ece8.fees.pass 5 44 (select hg5aabbbbbabaabaabb hw) (select vg5aabbbbbabaabaabb vw) = true := by decide +kernel
theorem g5aabbbbbabaabaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabaabb hg5aabbbbbabaabaabb vg5aabbbbbabaabaabb cents5aabbbbbabaabaabb
theorem g5aabbbbbabaabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaab := cutY (region := r5aabbbbbabaabaab) g5aabbbbbabaabaaba g5aabbbbbabaabaabb
theorem g5aabbbbbabaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabaa := cutX (region := r5aabbbbbabaabaa) g5aabbbbbabaabaaa g5aabbbbbabaabaab
noncomputable def r5aabbbbbabaabab : Panel := {r5aabbbbbabaaba with yl := r5aabbbbbabaaba.yl.mid r5aabbbbbabaaba.yr}
noncomputable def hg5aabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabab : SqPack.T5.Cell19.CutGa.Sf4064cd1acf718f2.fees.valid (15/262144) (1/16384) r5aabbbbbabaabab = true := by rw [panel_eq (a := r5aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGa.Sf4064cd1acf718f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4064cd1acf718f2.valid
theorem cents5aabbbbbabaabab : SqPack.T5.Cell19.CutGa.Sf4064cd1acf718f2.fees.pass 5 44 (select hg5aabbbbbabaabab hw) (select vg5aabbbbbabaabab vw) = true := by decide +kernel
theorem g5aabbbbbabaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabab hg5aabbbbbabaabab vg5aabbbbbabaabab cents5aabbbbbabaabab
theorem g5aabbbbbabaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaaba := cutY (region := r5aabbbbbabaaba) g5aabbbbbabaabaa g5aabbbbbabaabab
noncomputable def r5aabbbbbabaabb : Panel := {r5aabbbbbabaab with xl := r5aabbbbbabaab.xl.mid r5aabbbbbabaab.xr}
noncomputable def r5aabbbbbabaabba : Panel := {r5aabbbbbabaabb with yr := r5aabbbbbabaabb.yl.mid r5aabbbbbabaabb.yr}
noncomputable def r5aabbbbbabaabbaa : Panel := {r5aabbbbbabaabba with xr := r5aabbbbbabaabba.xl.mid r5aabbbbbabaabba.xr}
noncomputable def r5aabbbbbabaabbaaa : Panel := {r5aabbbbbabaabbaa with yr := r5aabbbbbabaabbaa.yl.mid r5aabbbbbabaabbaa.yr}
noncomputable def hg5aabbbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S3818a862d3e5b50d.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3818a862d3e5b50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3818a862d3e5b50d.valid
theorem cents5aabbbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S3818a862d3e5b50d.fees.pass 5 44 (select hg5aabbbbbabaabbaaa hw) (select vg5aabbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaaa hg5aabbbbbabaabbaaa vg5aabbbbbabaabbaaa cents5aabbbbbabaabbaaa
noncomputable def r5aabbbbbabaabbaab : Panel := {r5aabbbbbabaabbaa with yl := r5aabbbbbabaabbaa.yl.mid r5aabbbbbabaabbaa.yr}
noncomputable def r5aabbbbbabaabbaaba : Panel := {r5aabbbbbabaabbaab with xr := r5aabbbbbabaabbaab.xl.mid r5aabbbbbabaabbaab.xr}
noncomputable def hg5aabbbbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[6,1,0]]
noncomputable def vg5aabbbbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sd55547b2d4e3efb5.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbaaba = true := by rw [panel_eq (a := r5aabbbbbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sd55547b2d4e3efb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd55547b2d4e3efb5.valid
theorem cents5aabbbbbabaabbaaba : SqPack.T5.Cell19.CutGa.Sd55547b2d4e3efb5.fees.pass 5 44 (select hg5aabbbbbabaabbaaba hw) (select vg5aabbbbbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaaba hg5aabbbbbabaabbaaba vg5aabbbbbabaabbaaba cents5aabbbbbabaabbaaba
noncomputable def r5aabbbbbabaabbaabb : Panel := {r5aabbbbbabaabbaab with xl := r5aabbbbbabaabbaab.xl.mid r5aabbbbbabaabbaab.xr}
noncomputable def r5aabbbbbabaabbaabba : Panel := {r5aabbbbbabaabbaabb with yr := r5aabbbbbabaabbaabb.yl.mid r5aabbbbbabaabbaabb.yr}
noncomputable def hg5aabbbbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sde585818a8cb67e9.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbaabba = true := by rw [panel_eq (a := r5aabbbbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sde585818a8cb67e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde585818a8cb67e9.valid
theorem cents5aabbbbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sde585818a8cb67e9.fees.pass 5 44 (select hg5aabbbbbabaabbaabba hw) (select vg5aabbbbbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabba hg5aabbbbbabaabbaabba vg5aabbbbbabaabbaabba cents5aabbbbbabaabbaabba
noncomputable def r5aabbbbbabaabbaabbb : Panel := {r5aabbbbbabaabbaabb with yl := r5aabbbbbabaabbaabb.yl.mid r5aabbbbbabaabbaabb.yr}
noncomputable def hg5aabbbbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S1fba245d423b7632.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbaabbb = true := by rw [panel_eq (a := r5aabbbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S1fba245d423b7632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fba245d423b7632.valid
theorem cents5aabbbbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S1fba245d423b7632.fees.pass 5 44 (select hg5aabbbbbabaabbaabbb hw) (select vg5aabbbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaabbb hg5aabbbbbabaabbaabbb vg5aabbbbbabaabbaabbb cents5aabbbbbabaabbaabbb
theorem g5aabbbbbabaabbaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaabb := cutY (region := r5aabbbbbabaabbaabb) g5aabbbbbabaabbaabba g5aabbbbbabaabbaabbb
theorem g5aabbbbbabaabbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaab := cutX (region := r5aabbbbbabaabbaab) g5aabbbbbabaabbaaba g5aabbbbbabaabbaabb
theorem g5aabbbbbabaabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaa := cutY (region := r5aabbbbbabaabbaa) g5aabbbbbabaabbaaa g5aabbbbbabaabbaab
noncomputable def r5aabbbbbabaabbab : Panel := {r5aabbbbbabaabba with xl := r5aabbbbbabaabba.xl.mid r5aabbbbbabaabba.xr}
noncomputable def r5aabbbbbabaabbaba : Panel := {r5aabbbbbabaabbab with yr := r5aabbbbbabaabbab.yl.mid r5aabbbbbabaabbab.yr}
noncomputable def hg5aabbbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbaba : SqPack.T5.Cell19.CutGa.S46d1b90e8062311b.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbaba = true := by rw [panel_eq (a := r5aabbbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S46d1b90e8062311b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46d1b90e8062311b.valid
theorem cents5aabbbbbabaabbaba : SqPack.T5.Cell19.CutGa.S46d1b90e8062311b.fees.pass 5 44 (select hg5aabbbbbabaabbaba hw) (select vg5aabbbbbabaabbaba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbaba hg5aabbbbbabaabbaba vg5aabbbbbabaabbaba cents5aabbbbbabaabbaba
noncomputable def r5aabbbbbabaabbabb : Panel := {r5aabbbbbabaabbab with yl := r5aabbbbbabaabbab.yl.mid r5aabbbbbabaabbab.yr}
noncomputable def r5aabbbbbabaabbabba : Panel := {r5aabbbbbabaabbabb with xr := r5aabbbbbabaabbabb.xl.mid r5aabbbbbabaabbabb.xr}
noncomputable def r5aabbbbbabaabbabbaa : Panel := {r5aabbbbbabaabbabba with yr := r5aabbbbbabaabbabba.yl.mid r5aabbbbbabaabbabba.yr}
noncomputable def hg5aabbbbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S10c2e8fd7a976709.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbabbaa = true := by rw [panel_eq (a := r5aabbbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S10c2e8fd7a976709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10c2e8fd7a976709.valid
theorem cents5aabbbbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S10c2e8fd7a976709.fees.pass 5 44 (select hg5aabbbbbabaabbabbaa hw) (select vg5aabbbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbaa hg5aabbbbbabaabbabbaa vg5aabbbbbabaabbabbaa cents5aabbbbbabaabbabbaa
noncomputable def r5aabbbbbabaabbabbab : Panel := {r5aabbbbbabaabbabba with yl := r5aabbbbbabaabbabba.yl.mid r5aabbbbbabaabbabba.yr}
noncomputable def hg5aabbbbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S3fdc2bb53688c5d4.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbabbab = true := by rw [panel_eq (a := r5aabbbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3fdc2bb53688c5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fdc2bb53688c5d4.valid
theorem cents5aabbbbbabaabbabbab : SqPack.T5.Cell19.CutGa.S3fdc2bb53688c5d4.fees.pass 5 44 (select hg5aabbbbbabaabbabbab hw) (select vg5aabbbbbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbab hg5aabbbbbabaabbabbab vg5aabbbbbabaabbabbab cents5aabbbbbabaabbabbab
theorem g5aabbbbbabaabbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabba := cutY (region := r5aabbbbbabaabbabba) g5aabbbbbabaabbabbaa g5aabbbbbabaabbabbab
noncomputable def r5aabbbbbabaabbabbb : Panel := {r5aabbbbbabaabbabb with xl := r5aabbbbbabaabbabb.xl.mid r5aabbbbbabaabbabb.xr}
noncomputable def r5aabbbbbabaabbabbba : Panel := {r5aabbbbbabaabbabbb with yr := r5aabbbbbabaabbabbb.yl.mid r5aabbbbbabaabbabbb.yr}
noncomputable def hg5aabbbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sc462c39746d6eaee.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbabbba = true := by rw [panel_eq (a := r5aabbbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sc462c39746d6eaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc462c39746d6eaee.valid
theorem cents5aabbbbbabaabbabbba : SqPack.T5.Cell19.CutGa.Sc462c39746d6eaee.fees.pass 5 44 (select hg5aabbbbbabaabbabbba hw) (select vg5aabbbbbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbba hg5aabbbbbabaabbabbba vg5aabbbbbabaabbabbba cents5aabbbbbabaabbabbba
noncomputable def r5aabbbbbabaabbabbbb : Panel := {r5aabbbbbabaabbabbb with yl := r5aabbbbbabaabbabbb.yl.mid r5aabbbbbabaabbabbb.yr}
noncomputable def hg5aabbbbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S9f9cc7a1e245ca2d.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbabbbb = true := by rw [panel_eq (a := r5aabbbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9f9cc7a1e245ca2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f9cc7a1e245ca2d.valid
theorem cents5aabbbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S9f9cc7a1e245ca2d.fees.pass 5 44 (select hg5aabbbbbabaabbabbbb hw) (select vg5aabbbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbabbbb hg5aabbbbbabaabbabbbb vg5aabbbbbabaabbabbbb cents5aabbbbbabaabbabbbb
theorem g5aabbbbbabaabbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabbb := cutY (region := r5aabbbbbabaabbabbb) g5aabbbbbabaabbabbba g5aabbbbbabaabbabbbb
theorem g5aabbbbbabaabbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbabb := cutX (region := r5aabbbbbabaabbabb) g5aabbbbbabaabbabba g5aabbbbbabaabbabbb
theorem g5aabbbbbabaabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbab := cutY (region := r5aabbbbbabaabbab) g5aabbbbbabaabbaba g5aabbbbbabaabbabb
theorem g5aabbbbbabaabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabba := cutX (region := r5aabbbbbabaabba) g5aabbbbbabaabbaa g5aabbbbbabaabbab
noncomputable def r5aabbbbbabaabbb : Panel := {r5aabbbbbabaabb with yl := r5aabbbbbabaabb.yl.mid r5aabbbbbabaabb.yr}
noncomputable def hg5aabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabaabbb : SqPack.T5.Cell19.CutGa.Saf6389e67efca45b.fees.valid (15/262144) (1/16384) r5aabbbbbabaabbb = true := by rw [panel_eq (a := r5aabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.Saf6389e67efca45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf6389e67efca45b.valid
theorem cents5aabbbbbabaabbb : SqPack.T5.Cell19.CutGa.Saf6389e67efca45b.fees.pass 5 44 (select hg5aabbbbbabaabbb hw) (select vg5aabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbabaabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaabbb hg5aabbbbbabaabbb vg5aabbbbbabaabbb cents5aabbbbbabaabbb
theorem g5aabbbbbabaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaabb := cutY (region := r5aabbbbbabaabb) g5aabbbbbabaabba g5aabbbbbabaabbb
theorem g5aabbbbbabaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaab := cutX (region := r5aabbbbbabaab) g5aabbbbbabaaba g5aabbbbbabaabb
theorem g5aabbbbbabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabaa := cutY (region := r5aabbbbbabaa) g5aabbbbbabaaa g5aabbbbbabaab
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with xl := r5aabbbbbaba.xl.mid r5aabbbbbaba.xr}
noncomputable def r5aabbbbbababa : Panel := {r5aabbbbbabab with yr := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def hg5aabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababa : SqPack.T5.Cell19.CutGa.S6028831c2673426b.fees.valid (15/262144) (1/16384) r5aabbbbbababa = true := by rw [panel_eq (a := r5aabbbbbababa) (b := SqPack.T5.Cell19.CutGa.S6028831c2673426b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6028831c2673426b.valid
theorem cents5aabbbbbababa : SqPack.T5.Cell19.CutGa.S6028831c2673426b.fees.pass 5 44 (select hg5aabbbbbababa hw) (select vg5aabbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbababa : At table 5 44 (15/262144) (1/16384) r5aabbbbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababa hg5aabbbbbababa vg5aabbbbbababa cents5aabbbbbababa
noncomputable def r5aabbbbbababb : Panel := {r5aabbbbbabab with yl := r5aabbbbbabab.yl.mid r5aabbbbbabab.yr}
noncomputable def r5aabbbbbababba : Panel := {r5aabbbbbababb with xr := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbaa : Panel := {r5aabbbbbababba with yr := r5aabbbbbababba.yl.mid r5aabbbbbababba.yr}
noncomputable def r5aabbbbbababbaaa : Panel := {r5aabbbbbababbaa with xr := r5aabbbbbababbaa.xl.mid r5aabbbbbababbaa.xr}
noncomputable def r5aabbbbbababbaaaa : Panel := {r5aabbbbbababbaaa with yr := r5aabbbbbababbaaa.yl.mid r5aabbbbbababbaaa.yr}
noncomputable def hg5aabbbbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababbaaaa : SqPack.T5.Cell19.CutGa.S6819b80ddbe7b438.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaaa = true := by rw [panel_eq (a := r5aabbbbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S6819b80ddbe7b438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6819b80ddbe7b438.valid
theorem cents5aabbbbbababbaaaa : SqPack.T5.Cell19.CutGa.S6819b80ddbe7b438.fees.pass 5 44 (select hg5aabbbbbababbaaaa hw) (select vg5aabbbbbababbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaaa hg5aabbbbbababbaaaa vg5aabbbbbababbaaaa cents5aabbbbbababbaaaa
noncomputable def r5aabbbbbababbaaab : Panel := {r5aabbbbbababbaaa with yl := r5aabbbbbababbaaa.yl.mid r5aabbbbbababbaaa.yr}
noncomputable def r5aabbbbbababbaaaba : Panel := {r5aabbbbbababbaaab with xr := r5aabbbbbababbaaab.xl.mid r5aabbbbbababbaaab.xr}
noncomputable def r5aabbbbbababbaaabaa : Panel := {r5aabbbbbababbaaaba with yr := r5aabbbbbababbaaaba.yl.mid r5aabbbbbababbaaaba.yr}
noncomputable def hg5aabbbbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S3094a22fcd586c1e.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaabaa = true := by rw [panel_eq (a := r5aabbbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S3094a22fcd586c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3094a22fcd586c1e.valid
theorem cents5aabbbbbababbaaabaa : SqPack.T5.Cell19.CutGa.S3094a22fcd586c1e.fees.pass 5 44 (select hg5aabbbbbababbaaabaa hw) (select vg5aabbbbbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabaa hg5aabbbbbababbaaabaa vg5aabbbbbababbaaabaa cents5aabbbbbababbaaabaa
noncomputable def r5aabbbbbababbaaabab : Panel := {r5aabbbbbababbaaaba with yl := r5aabbbbbababbaaaba.yl.mid r5aabbbbbababbaaaba.yr}
noncomputable def hg5aabbbbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabab : SqPack.T5.Cell19.CutGa.Se326174912bb748d.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaabab = true := by rw [panel_eq (a := r5aabbbbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Se326174912bb748d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se326174912bb748d.valid
theorem cents5aabbbbbababbaaabab : SqPack.T5.Cell19.CutGa.Se326174912bb748d.fees.pass 5 44 (select hg5aabbbbbababbaaabab hw) (select vg5aabbbbbababbaaabab vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabab hg5aabbbbbababbaaabab vg5aabbbbbababbaaabab cents5aabbbbbababbaaabab
theorem g5aabbbbbababbaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaaba := cutY (region := r5aabbbbbababbaaaba) g5aabbbbbababbaaabaa g5aabbbbbababbaaabab
noncomputable def r5aabbbbbababbaaabb : Panel := {r5aabbbbbababbaaab with xl := r5aabbbbbababbaaab.xl.mid r5aabbbbbababbaaab.xr}
noncomputable def hg5aabbbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaaabb : SqPack.T5.Cell19.CutGa.Sfb728beef0e66791.fees.valid (15/262144) (1/16384) r5aabbbbbababbaaabb = true := by rw [panel_eq (a := r5aabbbbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfb728beef0e66791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb728beef0e66791.valid
theorem cents5aabbbbbababbaaabb : SqPack.T5.Cell19.CutGa.Sfb728beef0e66791.fees.pass 5 44 (select hg5aabbbbbababbaaabb hw) (select vg5aabbbbbababbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbababbaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaaabb hg5aabbbbbababbaaabb vg5aabbbbbababbaaabb cents5aabbbbbababbaaabb
theorem g5aabbbbbababbaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaab := cutX (region := r5aabbbbbababbaaab) g5aabbbbbababbaaaba g5aabbbbbababbaaabb
theorem g5aabbbbbababbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaaa := cutY (region := r5aabbbbbababbaaa) g5aabbbbbababbaaaa g5aabbbbbababbaaab
noncomputable def r5aabbbbbababbaab : Panel := {r5aabbbbbababbaa with xl := r5aabbbbbababbaa.xl.mid r5aabbbbbababbaa.xr}
noncomputable def hg5aabbbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbababbaab : SqPack.T5.Cell19.CutGa.S8e96af2c3a9cc251.fees.valid (15/262144) (1/16384) r5aabbbbbababbaab = true := by rw [panel_eq (a := r5aabbbbbababbaab) (b := SqPack.T5.Cell19.CutGa.S8e96af2c3a9cc251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e96af2c3a9cc251.valid
theorem cents5aabbbbbababbaab : SqPack.T5.Cell19.CutGa.S8e96af2c3a9cc251.fees.pass 5 44 (select hg5aabbbbbababbaab hw) (select vg5aabbbbbababbaab vw) = true := by decide +kernel
theorem g5aabbbbbababbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbaab hg5aabbbbbababbaab vg5aabbbbbababbaab cents5aabbbbbababbaab
theorem g5aabbbbbababbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbaa := cutX (region := r5aabbbbbababbaa) g5aabbbbbababbaaa g5aabbbbbababbaab
noncomputable def r5aabbbbbababbab : Panel := {r5aabbbbbababba with yl := r5aabbbbbababba.yl.mid r5aabbbbbababba.yr}
noncomputable def hg5aabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababbab : SqPack.T5.Cell19.CutGa.S512981d5f1f89067.fees.valid (15/262144) (1/16384) r5aabbbbbababbab = true := by rw [panel_eq (a := r5aabbbbbababbab) (b := SqPack.T5.Cell19.CutGa.S512981d5f1f89067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S512981d5f1f89067.valid
theorem cents5aabbbbbababbab : SqPack.T5.Cell19.CutGa.S512981d5f1f89067.fees.pass 5 44 (select hg5aabbbbbababbab hw) (select vg5aabbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbababbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbab hg5aabbbbbababbab vg5aabbbbbababbab cents5aabbbbbababbab
theorem g5aabbbbbababba : At table 5 44 (15/262144) (1/16384) r5aabbbbbababba := cutY (region := r5aabbbbbababba) g5aabbbbbababbaa g5aabbbbbababbab
noncomputable def r5aabbbbbababbb : Panel := {r5aabbbbbababb with xl := r5aabbbbbababb.xl.mid r5aabbbbbababb.xr}
noncomputable def r5aabbbbbababbba : Panel := {r5aabbbbbababbb with yr := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def hg5aabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababbba : SqPack.T5.Cell19.CutGa.S9b868f110a2d700b.fees.valid (15/262144) (1/16384) r5aabbbbbababbba = true := by rw [panel_eq (a := r5aabbbbbababbba) (b := SqPack.T5.Cell19.CutGa.S9b868f110a2d700b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b868f110a2d700b.valid
theorem cents5aabbbbbababbba : SqPack.T5.Cell19.CutGa.S9b868f110a2d700b.fees.pass 5 44 (select hg5aabbbbbababbba hw) (select vg5aabbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbababbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbba hg5aabbbbbababbba vg5aabbbbbababbba cents5aabbbbbababbba
noncomputable def r5aabbbbbababbbb : Panel := {r5aabbbbbababbb with yl := r5aabbbbbababbb.yl.mid r5aabbbbbababbb.yr}
noncomputable def r5aabbbbbababbbba : Panel := {r5aabbbbbababbbb with xr := r5aabbbbbababbbb.xl.mid r5aabbbbbababbbb.xr}
noncomputable def hg5aabbbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbba : SqPack.T5.Cell19.CutGa.Sed68cccdf0d867bd.fees.valid (15/262144) (1/16384) r5aabbbbbababbbba = true := by rw [panel_eq (a := r5aabbbbbababbbba) (b := SqPack.T5.Cell19.CutGa.Sed68cccdf0d867bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed68cccdf0d867bd.valid
theorem cents5aabbbbbababbbba : SqPack.T5.Cell19.CutGa.Sed68cccdf0d867bd.fees.pass 5 44 (select hg5aabbbbbababbbba hw) (select vg5aabbbbbababbbba vw) = true := by decide +kernel
theorem g5aabbbbbababbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbba hg5aabbbbbababbbba vg5aabbbbbababbbba cents5aabbbbbababbbba
noncomputable def r5aabbbbbababbbbb : Panel := {r5aabbbbbababbbb with xl := r5aabbbbbababbbb.xl.mid r5aabbbbbababbbb.xr}
noncomputable def r5aabbbbbababbbbba : Panel := {r5aabbbbbababbbbb with yr := r5aabbbbbababbbbb.yl.mid r5aabbbbbababbbbb.yr}
noncomputable def r5aabbbbbababbbbbaa : Panel := {r5aabbbbbababbbbba with xr := r5aabbbbbababbbbba.xl.mid r5aabbbbbababbbbba.xr}
noncomputable def hg5aabbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaa : SqPack.T5.Cell19.CutGa.S8cceade8c2f81481.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbaa = true := by rw [panel_eq (a := r5aabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S8cceade8c2f81481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cceade8c2f81481.valid
theorem cents5aabbbbbababbbbbaa : SqPack.T5.Cell19.CutGa.S8cceade8c2f81481.fees.pass 5 44 (select hg5aabbbbbababbbbbaa hw) (select vg5aabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaa hg5aabbbbbababbbbbaa vg5aabbbbbababbbbbaa cents5aabbbbbababbbbbaa
noncomputable def r5aabbbbbababbbbbab : Panel := {r5aabbbbbababbbbba with xl := r5aabbbbbababbbbba.xl.mid r5aabbbbbababbbbba.xr}
noncomputable def r5aabbbbbababbbbbaba : Panel := {r5aabbbbbababbbbbab with yr := r5aabbbbbababbbbbab.yl.mid r5aabbbbbababbbbbab.yr}
noncomputable def hg5aabbbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sba0ea3caed533911.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbaba = true := by rw [panel_eq (a := r5aabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sba0ea3caed533911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba0ea3caed533911.valid
theorem cents5aabbbbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sba0ea3caed533911.fees.pass 5 44 (select hg5aabbbbbababbbbbaba hw) (select vg5aabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbaba hg5aabbbbbababbbbbaba vg5aabbbbbababbbbbaba cents5aabbbbbababbbbbaba
noncomputable def r5aabbbbbababbbbbabb : Panel := {r5aabbbbbababbbbbab with yl := r5aabbbbbababbbbbab.yl.mid r5aabbbbbababbbbbab.yr}
noncomputable def hg5aabbbbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc6f53a24f06820ab.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbabb = true := by rw [panel_eq (a := r5aabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc6f53a24f06820ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6f53a24f06820ab.valid
theorem cents5aabbbbbababbbbbabb : SqPack.T5.Cell19.CutGa.Sc6f53a24f06820ab.fees.pass 5 44 (select hg5aabbbbbababbbbbabb hw) (select vg5aabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbabb hg5aabbbbbababbbbbabb vg5aabbbbbababbbbbabb cents5aabbbbbababbbbbabb
theorem g5aabbbbbababbbbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbbab := cutY (region := r5aabbbbbababbbbbab) g5aabbbbbababbbbbaba g5aabbbbbababbbbbabb
theorem g5aabbbbbababbbbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbba := cutX (region := r5aabbbbbababbbbba) g5aabbbbbababbbbbaa g5aabbbbbababbbbbab
noncomputable def r5aabbbbbababbbbbb : Panel := {r5aabbbbbababbbbb with yl := r5aabbbbbababbbbb.yl.mid r5aabbbbbababbbbb.yr}
noncomputable def hg5aabbbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbababbbbbb : SqPack.T5.Cell19.CutGa.S56b316e04802723d.fees.valid (15/262144) (1/16384) r5aabbbbbababbbbbb = true := by rw [panel_eq (a := r5aabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S56b316e04802723d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56b316e04802723d.valid
theorem cents5aabbbbbababbbbbb : SqPack.T5.Cell19.CutGa.S56b316e04802723d.fees.pass 5 44 (select hg5aabbbbbababbbbbb hw) (select vg5aabbbbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbababbbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbababbbbbb hg5aabbbbbababbbbbb vg5aabbbbbababbbbbb cents5aabbbbbababbbbbb
theorem g5aabbbbbababbbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbbb := cutY (region := r5aabbbbbababbbbb) g5aabbbbbababbbbba g5aabbbbbababbbbbb
theorem g5aabbbbbababbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbbb := cutX (region := r5aabbbbbababbbb) g5aabbbbbababbbba g5aabbbbbababbbbb
theorem g5aabbbbbababbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababbb := cutY (region := r5aabbbbbababbb) g5aabbbbbababbba g5aabbbbbababbbb
theorem g5aabbbbbababb : At table 5 44 (15/262144) (1/16384) r5aabbbbbababb := cutX (region := r5aabbbbbababb) g5aabbbbbababba g5aabbbbbababbb
theorem g5aabbbbbabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabab := cutY (region := r5aabbbbbabab) g5aabbbbbababa g5aabbbbbababb
theorem g5aabbbbbaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbaba := cutX (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabba : Panel := {r5aabbbbbabb with xr := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbaa : Panel := {r5aabbbbbabba with yr := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def r5aabbbbbabbaaa : Panel := {r5aabbbbbabbaa with xr := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def r5aabbbbbabbaaaa : Panel := {r5aabbbbbabbaaa with yr := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def hg5aabbbbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabbaaaa : SqPack.T5.Cell19.CutGa.S7ee3d38ba46433a1.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaaa = true := by rw [panel_eq (a := r5aabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S7ee3d38ba46433a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ee3d38ba46433a1.valid
theorem cents5aabbbbbabbaaaa : SqPack.T5.Cell19.CutGa.S7ee3d38ba46433a1.fees.pass 5 44 (select hg5aabbbbbabbaaaa hw) (select vg5aabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaaa hg5aabbbbbabbaaaa vg5aabbbbbabbaaaa cents5aabbbbbabbaaaa
noncomputable def r5aabbbbbabbaaab : Panel := {r5aabbbbbabbaaa with yl := r5aabbbbbabbaaa.yl.mid r5aabbbbbabbaaa.yr}
noncomputable def r5aabbbbbabbaaaba : Panel := {r5aabbbbbabbaaab with xr := r5aabbbbbabbaaab.xl.mid r5aabbbbbabbaaab.xr}
noncomputable def r5aabbbbbabbaaabaa : Panel := {r5aabbbbbabbaaaba with yr := r5aabbbbbabbaaaba.yl.mid r5aabbbbbabbaaaba.yr}
noncomputable def hg5aabbbbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S1d8efb175ee690a8.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabaa = true := by rw [panel_eq (a := r5aabbbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S1d8efb175ee690a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d8efb175ee690a8.valid
theorem cents5aabbbbbabbaaabaa : SqPack.T5.Cell19.CutGa.S1d8efb175ee690a8.fees.pass 5 44 (select hg5aabbbbbabbaaabaa hw) (select vg5aabbbbbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabaa hg5aabbbbbabbaaabaa vg5aabbbbbabbaaabaa cents5aabbbbbabbaaabaa
noncomputable def r5aabbbbbabbaaabab : Panel := {r5aabbbbbabbaaaba with yl := r5aabbbbbabbaaaba.yl.mid r5aabbbbbabbaaaba.yr}
noncomputable def hg5aabbbbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabab : SqPack.T5.Cell19.CutGa.S92e3f75fc09ca8a0.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabab = true := by rw [panel_eq (a := r5aabbbbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S92e3f75fc09ca8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92e3f75fc09ca8a0.valid
theorem cents5aabbbbbabbaaabab : SqPack.T5.Cell19.CutGa.S92e3f75fc09ca8a0.fees.pass 5 44 (select hg5aabbbbbabbaaabab hw) (select vg5aabbbbbabbaaabab vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabab hg5aabbbbbabbaaabab vg5aabbbbbabbaaabab cents5aabbbbbabbaaabab
theorem g5aabbbbbabbaaaba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaaba := cutY (region := r5aabbbbbabbaaaba) g5aabbbbbabbaaabaa g5aabbbbbabbaaabab
noncomputable def r5aabbbbbabbaaabb : Panel := {r5aabbbbbabbaaab with xl := r5aabbbbbabbaaab.xl.mid r5aabbbbbabbaaab.xr}
noncomputable def hg5aabbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaaabb : SqPack.T5.Cell19.CutGa.Sc4013b53f3b465a2.fees.valid (15/262144) (1/16384) r5aabbbbbabbaaabb = true := by rw [panel_eq (a := r5aabbbbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc4013b53f3b465a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4013b53f3b465a2.valid
theorem cents5aabbbbbabbaaabb : SqPack.T5.Cell19.CutGa.Sc4013b53f3b465a2.fees.pass 5 44 (select hg5aabbbbbabbaaabb hw) (select vg5aabbbbbabbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbabbaaabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaaabb hg5aabbbbbabbaaabb vg5aabbbbbabbaaabb cents5aabbbbbabbaaabb
theorem g5aabbbbbabbaaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaab := cutX (region := r5aabbbbbabbaaab) g5aabbbbbabbaaaba g5aabbbbbabbaaabb
theorem g5aabbbbbabbaaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaaa := cutY (region := r5aabbbbbabbaaa) g5aabbbbbabbaaaa g5aabbbbbabbaaab
noncomputable def r5aabbbbbabbaab : Panel := {r5aabbbbbabbaa with xl := r5aabbbbbabbaa.xl.mid r5aabbbbbabbaa.xr}
noncomputable def hg5aabbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbbbbabbaab : SqPack.T5.Cell19.CutGa.Sd5ab03a74411f218.fees.valid (15/262144) (1/16384) r5aabbbbbabbaab = true := by rw [panel_eq (a := r5aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGa.Sd5ab03a74411f218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5ab03a74411f218.valid
theorem cents5aabbbbbabbaab : SqPack.T5.Cell19.CutGa.Sd5ab03a74411f218.fees.pass 5 44 (select hg5aabbbbbabbaab hw) (select vg5aabbbbbabbaab vw) = true := by decide +kernel
theorem g5aabbbbbabbaab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbaab hg5aabbbbbabbaab vg5aabbbbbabbaab cents5aabbbbbabbaab
theorem g5aabbbbbabbaa : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbaa := cutX (region := r5aabbbbbabbaa) g5aabbbbbabbaaa g5aabbbbbabbaab
noncomputable def r5aabbbbbabbab : Panel := {r5aabbbbbabba with yl := r5aabbbbbabba.yl.mid r5aabbbbbabba.yr}
noncomputable def hg5aabbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabbab : SqPack.T5.Cell19.CutGa.S2ec64fe732ab9a91.fees.valid (15/262144) (1/16384) r5aabbbbbabbab = true := by rw [panel_eq (a := r5aabbbbbabbab) (b := SqPack.T5.Cell19.CutGa.S2ec64fe732ab9a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ec64fe732ab9a91.valid
theorem cents5aabbbbbabbab : SqPack.T5.Cell19.CutGa.S2ec64fe732ab9a91.fees.pass 5 44 (select hg5aabbbbbabbab hw) (select vg5aabbbbbabbab vw) = true := by decide +kernel
theorem g5aabbbbbabbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbab hg5aabbbbbabbab vg5aabbbbbabbab cents5aabbbbbabbab
theorem g5aabbbbbabba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabba := cutY (region := r5aabbbbbabba) g5aabbbbbabbaa g5aabbbbbabbab
noncomputable def r5aabbbbbabbb : Panel := {r5aabbbbbabb with xl := r5aabbbbbabb.xl.mid r5aabbbbbabb.xr}
noncomputable def r5aabbbbbabbba : Panel := {r5aabbbbbabbb with yr := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def hg5aabbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbbbbabbba : SqPack.T5.Cell19.CutGa.S557b15f524eaf046.fees.valid (15/262144) (1/16384) r5aabbbbbabbba = true := by rw [panel_eq (a := r5aabbbbbabbba) (b := SqPack.T5.Cell19.CutGa.S557b15f524eaf046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S557b15f524eaf046.valid
theorem cents5aabbbbbabbba : SqPack.T5.Cell19.CutGa.S557b15f524eaf046.fees.pass 5 44 (select hg5aabbbbbabbba hw) (select vg5aabbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbabbba : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbba hg5aabbbbbabbba vg5aabbbbbabbba cents5aabbbbbabbba
noncomputable def r5aabbbbbabbbb : Panel := {r5aabbbbbabbb with yl := r5aabbbbbabbb.yl.mid r5aabbbbbabbb.yr}
noncomputable def hg5aabbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabbbb : SqPack.T5.Cell19.CutGa.Se250cf192b75a4bb.fees.valid (15/262144) (1/16384) r5aabbbbbabbbb = true := by rw [panel_eq (a := r5aabbbbbabbbb) (b := SqPack.T5.Cell19.CutGa.Se250cf192b75a4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se250cf192b75a4bb.valid
theorem cents5aabbbbbabbbb : SqPack.T5.Cell19.CutGa.Se250cf192b75a4bb.fees.pass 5 44 (select hg5aabbbbbabbbb hw) (select vg5aabbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbabbbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabbbb hg5aabbbbbabbbb vg5aabbbbbabbbb cents5aabbbbbabbbb
theorem g5aabbbbbabbb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabbb := cutY (region := r5aabbbbbabbb) g5aabbbbbabbba g5aabbbbbabbbb
theorem g5aabbbbbabb : At table 5 44 (15/262144) (1/16384) r5aabbbbbabb := cutX (region := r5aabbbbbabb) g5aabbbbbabba g5aabbbbbabbb
theorem g5aabbbbbab : At table 5 44 (15/262144) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
#print axioms g5aabbbbbab
end SqPack.T5.Cell19.Cut5N44B0
