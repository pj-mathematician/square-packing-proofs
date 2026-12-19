import SqPack.T5.Cell19.Cut5N74B0Frame6
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1238
import SqPack.T5.Cell19.CutGa1240
import SqPack.T5.Cell19.CutGa1241
import SqPack.T5.Cell19.CutGa1242
import SqPack.T5.Cell19.CutGa1243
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
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with xr := r5bbaaabbaa.xl.mid r5bbaaabbaa.xr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Cell19.CutGa.Sfd1228c6f0713f2f.fees.valid (1/1024) (5/4096) r5bbaaabbaaa = true := by rw [panel_eq (a := r5bbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfd1228c6f0713f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd1228c6f0713f2f.valid
theorem cents5bbaaabbaaa : SqPack.T5.Cell19.CutGa.Sfd1228c6f0713f2f.fees.pass 5 74 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with xl := r5bbaaabbaa.xl.mid r5bbaaabbaa.xr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with yr := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with xr := r5bbaaabbaaba.xl.mid r5bbaaabbaaba.xr}
noncomputable def hg5bbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaa : SqPack.T5.Cell19.CutGa.S0edf9809015b5d9b.fees.valid (1/1024) (5/4096) r5bbaaabbaabaa = true := by rw [panel_eq (a := r5bbaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S0edf9809015b5d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0edf9809015b5d9b.valid
theorem cents5bbaaabbaabaa : SqPack.T5.Cell19.CutGa.S0edf9809015b5d9b.fees.pass 5 74 (select hg5bbaaabbaabaa hw) (select vg5bbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaa hg5bbaaabbaabaa vg5bbaaabbaabaa cents5bbaaabbaabaa
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with xl := r5bbaaabbaaba.xl.mid r5bbaaabbaaba.xr}
noncomputable def r5bbaaabbaababa : Panel := {r5bbaaabbaabab with yr := r5bbaaabbaabab.yl.mid r5bbaaabbaabab.yr}
noncomputable def hg5bbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaababa : SqPack.T5.Cell19.CutGa.S6dafed6a96995ee6.fees.valid (1/1024) (5/4096) r5bbaaabbaababa = true := by rw [panel_eq (a := r5bbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S6dafed6a96995ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dafed6a96995ee6.valid
theorem cents5bbaaabbaababa : SqPack.T5.Cell19.CutGa.S6dafed6a96995ee6.fees.pass 5 74 (select hg5bbaaabbaababa hw) (select vg5bbaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaabbaababa : At table 5 74 (1/1024) (5/4096) r5bbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaababa hg5bbaaabbaababa vg5bbaaabbaababa cents5bbaaabbaababa
noncomputable def r5bbaaabbaababb : Panel := {r5bbaaabbaabab with yl := r5bbaaabbaabab.yl.mid r5bbaaabbaabab.yr}
noncomputable def hg5bbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaababb : SqPack.T5.Cell19.CutGa.S5c4e91038e049574.fees.valid (1/1024) (5/4096) r5bbaaabbaababb = true := by rw [panel_eq (a := r5bbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S5c4e91038e049574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c4e91038e049574.valid
theorem cents5bbaaabbaababb : SqPack.T5.Cell19.CutGa.S5c4e91038e049574.fees.pass 5 74 (select hg5bbaaabbaababb hw) (select vg5bbaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaabbaababb : At table 5 74 (1/1024) (5/4096) r5bbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaababb hg5bbaaabbaababb vg5bbaaabbaababb cents5bbaaabbaababb
theorem g5bbaaabbaabab : At table 5 74 (1/1024) (5/4096) r5bbaaabbaabab := cutY (region := r5bbaaabbaabab) g5bbaaabbaababa g5bbaaabbaababb
theorem g5bbaaabbaaba : At table 5 74 (1/1024) (5/4096) r5bbaaabbaaba := cutX (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with yl := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def hg5bbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabb : SqPack.T5.Cell19.CutGa.S170f5bc5283999a6.fees.valid (1/1024) (5/4096) r5bbaaabbaabb = true := by rw [panel_eq (a := r5bbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S170f5bc5283999a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S170f5bc5283999a6.valid
theorem cents5bbaaabbaabb : SqPack.T5.Cell19.CutGa.S170f5bc5283999a6.fees.pass 5 74 (select hg5bbaaabbaabb hw) (select vg5bbaaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabb hg5bbaaabbaabb vg5bbaaabbaabb cents5bbaaabbaabb
theorem g5bbaaabbaab : At table 5 74 (1/1024) (5/4096) r5bbaaabbaab := cutY (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbaa := cutX (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Cell19.CutGa.Sc4d065f874ef6003.fees.valid (1/1024) (5/4096) r5bbaaabbabaa = true := by rw [panel_eq (a := r5bbaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sc4d065f874ef6003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4d065f874ef6003.valid
theorem cents5bbaaabbabaa : SqPack.T5.Cell19.CutGa.Sc4d065f874ef6003.fees.pass 5 74 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Cell19.CutGa.Sd9ef4d0c47eabb22.fees.valid (1/1024) (5/4096) r5bbaaabbabab = true := by rw [panel_eq (a := r5bbaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sd9ef4d0c47eabb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9ef4d0c47eabb22.valid
theorem cents5bbaaabbabab : SqPack.T5.Cell19.CutGa.Sd9ef4d0c47eabb22.fees.pass 5 74 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 5 74 (1/1024) (5/4096) r5bbaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 5 74 (1/1024) (5/4096) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Cell19.CutGa.S5ff9d024b278b269.fees.valid (1/1024) (5/4096) r5bbaaabbabb = true := by rw [panel_eq (a := r5bbaaabbabb) (b := SqPack.T5.Cell19.CutGa.S5ff9d024b278b269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ff9d024b278b269.valid
theorem cents5bbaaabbabb : SqPack.T5.Cell19.CutGa.S5ff9d024b278b269.fees.pass 5 74 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 5 74 (1/1024) (5/4096) r5bbaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 5 74 (1/1024) (5/4096) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 74 (1/1024) (5/4096) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with yr := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with xr := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with yr := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def r5bbaaabbbaaaa : Panel := {r5bbaaabbbaaa with xr := r5bbaaabbbaaa.xl.mid r5bbaaabbbaaa.xr}
noncomputable def r5bbaaabbbaaaaa : Panel := {r5bbaaabbbaaaa with yr := r5bbaaabbbaaaa.yl.mid r5bbaaabbbaaaa.yr}
noncomputable def hg5bbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb325d77578b31d8a.fees.valid (1/1024) (5/4096) r5bbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb325d77578b31d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb325d77578b31d8a.valid
theorem cents5bbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sb325d77578b31d8a.fees.pass 5 74 (select hg5bbaaabbbaaaaa hw) (select vg5bbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaaa hg5bbaaabbbaaaaa vg5bbaaabbbaaaaa cents5bbaaabbbaaaaa
noncomputable def r5bbaaabbbaaaab : Panel := {r5bbaaabbbaaaa with yl := r5bbaaabbbaaaa.yl.mid r5bbaaabbbaaaa.yr}
noncomputable def hg5bbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S499129daa7c63852.fees.valid (1/1024) (5/4096) r5bbaaabbbaaaab = true := by rw [panel_eq (a := r5bbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S499129daa7c63852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S499129daa7c63852.valid
theorem cents5bbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S499129daa7c63852.fees.pass 5 74 (select hg5bbaaabbbaaaab hw) (select vg5bbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaabbbaaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaab hg5bbaaabbbaaaab vg5bbaaabbbaaaab cents5bbaaabbbaaaab
theorem g5bbaaabbbaaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaaa := cutY (region := r5bbaaabbbaaaa) g5bbaaabbbaaaaa g5bbaaabbbaaaab
noncomputable def r5bbaaabbbaaab : Panel := {r5bbaaabbbaaa with xl := r5bbaaabbbaaa.xl.mid r5bbaaabbbaaa.xr}
noncomputable def r5bbaaabbbaaaba : Panel := {r5bbaaabbbaaab with yr := r5bbaaabbbaaab.yl.mid r5bbaaabbbaaab.yr}
noncomputable def hg5bbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4b372a8d7af4c8d8.fees.valid (1/1024) (5/4096) r5bbaaabbbaaaba = true := by rw [panel_eq (a := r5bbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4b372a8d7af4c8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b372a8d7af4c8d8.valid
theorem cents5bbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4b372a8d7af4c8d8.fees.pass 5 74 (select hg5bbaaabbbaaaba hw) (select vg5bbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaabbbaaaba : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaba hg5bbaaabbbaaaba vg5bbaaabbbaaaba cents5bbaaabbbaaaba
noncomputable def r5bbaaabbbaaabb : Panel := {r5bbaaabbbaaab with yl := r5bbaaabbbaaab.yl.mid r5bbaaabbbaaab.yr}
noncomputable def hg5bbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2e3b9d07d8e56482.fees.valid (1/1024) (5/4096) r5bbaaabbbaaabb = true := by rw [panel_eq (a := r5bbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2e3b9d07d8e56482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e3b9d07d8e56482.valid
theorem cents5bbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2e3b9d07d8e56482.fees.pass 5 74 (select hg5bbaaabbbaaabb hw) (select vg5bbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabbbaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabb hg5bbaaabbbaaabb vg5bbaaabbbaaabb cents5bbaaabbbaaabb
theorem g5bbaaabbbaaab : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaab := cutY (region := r5bbaaabbbaaab) g5bbaaabbbaaaba g5bbaaabbbaaabb
theorem g5bbaaabbbaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaaa := cutX (region := r5bbaaabbbaaa) g5bbaaabbbaaaa g5bbaaabbbaaab
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with yl := r5bbaaabbbaa.yl.mid r5bbaaabbbaa.yr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Cell19.CutGa.Sd6d408b1ee797925.fees.valid (1/1024) (5/4096) r5bbaaabbbaab = true := by rw [panel_eq (a := r5bbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sd6d408b1ee797925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6d408b1ee797925.valid
theorem cents5bbaaabbbaab : SqPack.T5.Cell19.CutGa.Sd6d408b1ee797925.fees.pass 5 74 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaa := cutY (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with xl := r5bbaaabbba.xl.mid r5bbaaabbba.xr}
noncomputable def r5bbaaabbbaba : Panel := {r5bbaaabbbab with yr := r5bbaaabbbab.yl.mid r5bbaaabbbab.yr}
noncomputable def r5bbaaabbbabaa : Panel := {r5bbaaabbbaba with xr := r5bbaaabbbaba.xl.mid r5bbaaabbbaba.xr}
noncomputable def r5bbaaabbbabaaa : Panel := {r5bbaaabbbabaa with yr := r5bbaaabbbabaa.yl.mid r5bbaaabbbabaa.yr}
noncomputable def hg5bbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S27307d21e7842ca2.fees.valid (1/1024) (5/4096) r5bbaaabbbabaaa = true := by rw [panel_eq (a := r5bbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S27307d21e7842ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27307d21e7842ca2.valid
theorem cents5bbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S27307d21e7842ca2.fees.pass 5 74 (select hg5bbaaabbbabaaa hw) (select vg5bbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaabbbabaaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabaaa hg5bbaaabbbabaaa vg5bbaaabbbabaaa cents5bbaaabbbabaaa
noncomputable def r5bbaaabbbabaab : Panel := {r5bbaaabbbabaa with yl := r5bbaaabbbabaa.yl.mid r5bbaaabbbabaa.yr}
noncomputable def hg5bbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbabaab : SqPack.T5.Cell19.CutGa.S7c91391551bc51c9.fees.valid (1/1024) (5/4096) r5bbaaabbbabaab = true := by rw [panel_eq (a := r5bbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S7c91391551bc51c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c91391551bc51c9.valid
theorem cents5bbaaabbbabaab : SqPack.T5.Cell19.CutGa.S7c91391551bc51c9.fees.pass 5 74 (select hg5bbaaabbbabaab hw) (select vg5bbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaabbbabaab : At table 5 74 (1/1024) (5/4096) r5bbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabaab hg5bbaaabbbabaab vg5bbaaabbbabaab cents5bbaaabbbabaab
theorem g5bbaaabbbabaa : At table 5 74 (1/1024) (5/4096) r5bbaaabbbabaa := cutY (region := r5bbaaabbbabaa) g5bbaaabbbabaaa g5bbaaabbbabaab
noncomputable def r5bbaaabbbabab : Panel := {r5bbaaabbbaba with xl := r5bbaaabbbaba.xl.mid r5bbaaabbbaba.xr}
noncomputable def hg5bbaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbabab : SqPack.T5.Cell19.CutGa.S962fdf46ae8490ab.fees.valid (1/1024) (5/4096) r5bbaaabbbabab = true := by rw [panel_eq (a := r5bbaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S962fdf46ae8490ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S962fdf46ae8490ab.valid
theorem cents5bbaaabbbabab : SqPack.T5.Cell19.CutGa.S962fdf46ae8490ab.fees.pass 5 74 (select hg5bbaaabbbabab hw) (select vg5bbaaabbbabab vw) = true := by decide +kernel
theorem g5bbaaabbbabab : At table 5 74 (1/1024) (5/4096) r5bbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabab hg5bbaaabbbabab vg5bbaaabbbabab cents5bbaaabbbabab
theorem g5bbaaabbbaba : At table 5 74 (1/1024) (5/4096) r5bbaaabbbaba := cutX (region := r5bbaaabbbaba) g5bbaaabbbabaa g5bbaaabbbabab
noncomputable def r5bbaaabbbabb : Panel := {r5bbaaabbbab with yl := r5bbaaabbbab.yl.mid r5bbaaabbbab.yr}
noncomputable def hg5bbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbabb : SqPack.T5.Cell19.CutGa.Sb90c7dc2beb62b0a.fees.valid (1/1024) (5/4096) r5bbaaabbbabb = true := by rw [panel_eq (a := r5bbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb90c7dc2beb62b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb90c7dc2beb62b0a.valid
theorem cents5bbaaabbbabb : SqPack.T5.Cell19.CutGa.Sb90c7dc2beb62b0a.fees.pass 5 74 (select hg5bbaaabbbabb hw) (select vg5bbaaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabbbabb : At table 5 74 (1/1024) (5/4096) r5bbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbabb hg5bbaaabbbabb vg5bbaaabbbabb cents5bbaaabbbabb
theorem g5bbaaabbbab : At table 5 74 (1/1024) (5/4096) r5bbaaabbbab := cutY (region := r5bbaaabbbab) g5bbaaabbbaba g5bbaaabbbabb
theorem g5bbaaabbba : At table 5 74 (1/1024) (5/4096) r5bbaaabbba := cutX (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with yl := r5bbaaabbb.yl.mid r5bbaaabbb.yr}
noncomputable def hg5bbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbb : SqPack.T5.Cell19.CutGa.S24c96527c0e6eec3.fees.valid (1/1024) (5/4096) r5bbaaabbbb = true := by rw [panel_eq (a := r5bbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S24c96527c0e6eec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24c96527c0e6eec3.valid
theorem cents5bbaaabbbb : SqPack.T5.Cell19.CutGa.S24c96527c0e6eec3.fees.pass 5 74 (select hg5bbaaabbbb hw) (select vg5bbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbb : At table 5 74 (1/1024) (5/4096) r5bbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbb hg5bbaaabbbb vg5bbaaabbbb cents5bbaaabbbb
theorem g5bbaaabbb : At table 5 74 (1/1024) (5/4096) r5bbaaabbb := cutY (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 5 74 (1/1024) (5/4096) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
#print axioms g5bbaaabb
end SqPack.T5.Cell19.Cut5N74B0
