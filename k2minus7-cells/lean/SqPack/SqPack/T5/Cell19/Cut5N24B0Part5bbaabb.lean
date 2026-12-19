import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1247
import SqPack.T5.Cell19.CutGa1248
import SqPack.T5.Cell19.CutGa1249
import SqPack.T5.Cell19.CutGa1250
import SqPack.T5.Cell19.CutGa1251
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Cell19.CutGa.S5b6ef12702792689.fees.valid (1/1024) (3/2048) r5bbaabbaa = true := by rw [panel_eq (a := r5bbaabbaa) (b := SqPack.T5.Cell19.CutGa.S5b6ef12702792689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b6ef12702792689.valid
theorem cents5bbaabbaa : SqPack.T5.Cell19.CutGa.S5b6ef12702792689.fees.pass 5 24 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Cell19.CutGa.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := by rw [panel_eq (a := r5bbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfc8a87f1d55a0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Cell19.CutGa.Sfc8a87f1d55a0d9d.fees.pass 5 24 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 5 24 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with xr := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababaa : Panel := {r5bbaabbababa with yr := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def r5bbaabbababaaa : Panel := {r5bbaabbababaa with xr := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaaa : Panel := {r5bbaabbababaaa with yr := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaaa : SqPack.T5.Cell19.CutGa.Sb382ff7e618b633e.fees.valid (1/1024) (3/2048) r5bbaabbababaaaa = true := by rw [panel_eq (a := r5bbaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.Sb382ff7e618b633e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb382ff7e618b633e.valid
theorem cents5bbaabbababaaaa : SqPack.T5.Cell19.CutGa.Sb382ff7e618b633e.fees.pass 5 24 (select hg5bbaabbababaaaa hw) (select vg5bbaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbababaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaaa hg5bbaabbababaaaa vg5bbaabbababaaaa cents5bbaabbababaaaa
noncomputable def r5bbaabbababaaab : Panel := {r5bbaabbababaaa with yl := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaab : SqPack.T5.Cell19.CutGa.S1ee90aa7e0538b37.fees.valid (1/1024) (3/2048) r5bbaabbababaaab = true := by rw [panel_eq (a := r5bbaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S1ee90aa7e0538b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ee90aa7e0538b37.valid
theorem cents5bbaabbababaaab : SqPack.T5.Cell19.CutGa.S1ee90aa7e0538b37.fees.pass 5 24 (select hg5bbaabbababaaab hw) (select vg5bbaabbababaaab vw) = true := by decide +kernel
theorem g5bbaabbababaaab : At table 5 24 (1/1024) (3/2048) r5bbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaab hg5bbaabbababaaab vg5bbaabbababaaab cents5bbaabbababaaab
theorem g5bbaabbababaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbababaaa := cutY (region := r5bbaabbababaaa) g5bbaabbababaaaa g5bbaabbababaaab
noncomputable def r5bbaabbababaab : Panel := {r5bbaabbababaa with xl := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaba : Panel := {r5bbaabbababaab with yr := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaba : SqPack.T5.Cell19.CutGa.S24d331b89e71331b.fees.valid (1/1024) (3/2048) r5bbaabbababaaba = true := by rw [panel_eq (a := r5bbaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S24d331b89e71331b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24d331b89e71331b.valid
theorem cents5bbaabbababaaba : SqPack.T5.Cell19.CutGa.S24d331b89e71331b.fees.pass 5 24 (select hg5bbaabbababaaba hw) (select vg5bbaabbababaaba vw) = true := by decide +kernel
theorem g5bbaabbababaaba : At table 5 24 (1/1024) (3/2048) r5bbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaba hg5bbaabbababaaba vg5bbaabbababaaba cents5bbaabbababaaba
noncomputable def r5bbaabbababaabb : Panel := {r5bbaabbababaab with yl := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaabb : SqPack.T5.Cell19.CutGa.Sbc47db25d8a4f62e.fees.valid (1/1024) (3/2048) r5bbaabbababaabb = true := by rw [panel_eq (a := r5bbaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sbc47db25d8a4f62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc47db25d8a4f62e.valid
theorem cents5bbaabbababaabb : SqPack.T5.Cell19.CutGa.Sbc47db25d8a4f62e.fees.pass 5 24 (select hg5bbaabbababaabb hw) (select vg5bbaabbababaabb vw) = true := by decide +kernel
theorem g5bbaabbababaabb : At table 5 24 (1/1024) (3/2048) r5bbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaabb hg5bbaabbababaabb vg5bbaabbababaabb cents5bbaabbababaabb
theorem g5bbaabbababaab : At table 5 24 (1/1024) (3/2048) r5bbaabbababaab := cutY (region := r5bbaabbababaab) g5bbaabbababaaba g5bbaabbababaabb
theorem g5bbaabbababaa : At table 5 24 (1/1024) (3/2048) r5bbaabbababaa := cutX (region := r5bbaabbababaa) g5bbaabbababaaa g5bbaabbababaab
noncomputable def r5bbaabbababab : Panel := {r5bbaabbababa with yl := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def hg5bbaabbababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababab : SqPack.T5.Cell19.CutGa.S6d0f7193c73ba9db.fees.valid (1/1024) (3/2048) r5bbaabbababab = true := by rw [panel_eq (a := r5bbaabbababab) (b := SqPack.T5.Cell19.CutGa.S6d0f7193c73ba9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d0f7193c73ba9db.valid
theorem cents5bbaabbababab : SqPack.T5.Cell19.CutGa.S6d0f7193c73ba9db.fees.pass 5 24 (select hg5bbaabbababab hw) (select vg5bbaabbababab vw) = true := by decide +kernel
theorem g5bbaabbababab : At table 5 24 (1/1024) (3/2048) r5bbaabbababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababab hg5bbaabbababab vg5bbaabbababab cents5bbaabbababab
theorem g5bbaabbababa : At table 5 24 (1/1024) (3/2048) r5bbaabbababa := cutY (region := r5bbaabbababa) g5bbaabbababaa g5bbaabbababab
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with xl := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with yr := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def r5bbaabbababbaa : Panel := {r5bbaabbababba with xr := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def r5bbaabbababbaaa : Panel := {r5bbaabbababbaa with yr := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaa : SqPack.T5.Cell19.CutGa.S61e8e7647c4d7279.fees.valid (1/1024) (3/2048) r5bbaabbababbaaa = true := by rw [panel_eq (a := r5bbaabbababbaaa) (b := SqPack.T5.Cell19.CutGa.S61e8e7647c4d7279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61e8e7647c4d7279.valid
theorem cents5bbaabbababbaaa : SqPack.T5.Cell19.CutGa.S61e8e7647c4d7279.fees.pass 5 24 (select hg5bbaabbababbaaa hw) (select vg5bbaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbababbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaa hg5bbaabbababbaaa vg5bbaabbababbaaa cents5bbaabbababbaaa
noncomputable def r5bbaabbababbaab : Panel := {r5bbaabbababbaa with yl := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaab : SqPack.T5.Cell19.CutGa.S59d0923217177607.fees.valid (1/1024) (3/2048) r5bbaabbababbaab = true := by rw [panel_eq (a := r5bbaabbababbaab) (b := SqPack.T5.Cell19.CutGa.S59d0923217177607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59d0923217177607.valid
theorem cents5bbaabbababbaab : SqPack.T5.Cell19.CutGa.S59d0923217177607.fees.pass 5 24 (select hg5bbaabbababbaab hw) (select vg5bbaabbababbaab vw) = true := by decide +kernel
theorem g5bbaabbababbaab : At table 5 24 (1/1024) (3/2048) r5bbaabbababbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaab hg5bbaabbababbaab vg5bbaabbababbaab cents5bbaabbababbaab
theorem g5bbaabbababbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbababbaa := cutY (region := r5bbaabbababbaa) g5bbaabbababbaaa g5bbaabbababbaab
noncomputable def r5bbaabbababbab : Panel := {r5bbaabbababba with xl := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def hg5bbaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbab : SqPack.T5.Cell19.CutGa.S1dd63253cc7e9e46.fees.valid (1/1024) (3/2048) r5bbaabbababbab = true := by rw [panel_eq (a := r5bbaabbababbab) (b := SqPack.T5.Cell19.CutGa.S1dd63253cc7e9e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dd63253cc7e9e46.valid
theorem cents5bbaabbababbab : SqPack.T5.Cell19.CutGa.S1dd63253cc7e9e46.fees.pass 5 24 (select hg5bbaabbababbab hw) (select vg5bbaabbababbab vw) = true := by decide +kernel
theorem g5bbaabbababbab : At table 5 24 (1/1024) (3/2048) r5bbaabbababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbab hg5bbaabbababbab vg5bbaabbababbab cents5bbaabbababbab
theorem g5bbaabbababba : At table 5 24 (1/1024) (3/2048) r5bbaabbababba := cutX (region := r5bbaabbababba) g5bbaabbababbaa g5bbaabbababbab
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with yl := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbb : SqPack.T5.Cell19.CutGa.Sba37d717ed1053fe.fees.valid (1/1024) (3/2048) r5bbaabbababbb = true := by rw [panel_eq (a := r5bbaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sba37d717ed1053fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba37d717ed1053fe.valid
theorem cents5bbaabbababbb : SqPack.T5.Cell19.CutGa.Sba37d717ed1053fe.fees.pass 5 24 (select hg5bbaabbababbb hw) (select vg5bbaabbababbb vw) = true := by decide +kernel
theorem g5bbaabbababbb : At table 5 24 (1/1024) (3/2048) r5bbaabbababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbb hg5bbaabbababbb vg5bbaabbababbb cents5bbaabbababbb
theorem g5bbaabbababb : At table 5 24 (1/1024) (3/2048) r5bbaabbababb := cutY (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 5 24 (1/1024) (3/2048) r5bbaabbabab := cutX (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabba : SqPack.T5.Cell19.CutGa.S62da65818d7ea3ab.fees.valid (1/1024) (3/2048) r5bbaabbabba = true := by rw [panel_eq (a := r5bbaabbabba) (b := SqPack.T5.Cell19.CutGa.S62da65818d7ea3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62da65818d7ea3ab.valid
theorem cents5bbaabbabba : SqPack.T5.Cell19.CutGa.S62da65818d7ea3ab.fees.pass 5 24 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 5 24 (1/1024) (3/2048) r5bbaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with xr := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbaa : Panel := {r5bbaabbabbba with yr := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sa6bcea7c013c5535.fees.valid (1/1024) (3/2048) r5bbaabbabbbaa = true := by rw [panel_eq (a := r5bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa6bcea7c013c5535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa6bcea7c013c5535.valid
theorem cents5bbaabbabbbaa : SqPack.T5.Cell19.CutGa.Sa6bcea7c013c5535.fees.pass 5 24 (select hg5bbaabbabbbaa hw) (select vg5bbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaa hg5bbaabbabbbaa vg5bbaabbabbbaa cents5bbaabbabbbaa
noncomputable def r5bbaabbabbbab : Panel := {r5bbaabbabbba with yl := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbab : SqPack.T5.Cell19.CutGa.Scc63ebd2fa0325ef.fees.valid (1/1024) (3/2048) r5bbaabbabbbab = true := by rw [panel_eq (a := r5bbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Scc63ebd2fa0325ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc63ebd2fa0325ef.valid
theorem cents5bbaabbabbbab : SqPack.T5.Cell19.CutGa.Scc63ebd2fa0325ef.fees.pass 5 24 (select hg5bbaabbabbbab hw) (select vg5bbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbab : At table 5 24 (1/1024) (3/2048) r5bbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbab hg5bbaabbabbbab vg5bbaabbabbbab cents5bbaabbabbbab
theorem g5bbaabbabbba : At table 5 24 (1/1024) (3/2048) r5bbaabbabbba := cutY (region := r5bbaabbabbba) g5bbaabbabbbaa g5bbaabbabbbab
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with xl := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbba : SqPack.T5.Cell19.CutGa.S2837856a0ff6b3ac.fees.valid (1/1024) (3/2048) r5bbaabbabbbba = true := by rw [panel_eq (a := r5bbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S2837856a0ff6b3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2837856a0ff6b3ac.valid
theorem cents5bbaabbabbbba : SqPack.T5.Cell19.CutGa.S2837856a0ff6b3ac.fees.pass 5 24 (select hg5bbaabbabbbba hw) (select vg5bbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbba hg5bbaabbabbbba vg5bbaabbabbbba cents5bbaabbabbbba
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Cell19.CutGa.S99f4d5c3bdbe9a4a.fees.valid (1/1024) (3/2048) r5bbaabbabbbbb = true := by rw [panel_eq (a := r5bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S99f4d5c3bdbe9a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99f4d5c3bdbe9a4a.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Cell19.CutGa.S99f4d5c3bdbe9a4a.fees.pass 5 24 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 5 24 (1/1024) (3/2048) r5bbaabbabbb := cutX (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 5 24 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 5 24 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with xr := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaaa : Panel := {r5bbaabbbaaaa with yr := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sba641015fcaff5b3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sba641015fcaff5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba641015fcaff5b3.valid
theorem cents5bbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sba641015fcaff5b3.fees.pass 5 24 (select hg5bbaabbbaaaaa hw) (select vg5bbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaaa hg5bbaabbbaaaaa vg5bbaabbbaaaaa cents5bbaabbbaaaaa
noncomputable def r5bbaabbbaaaab : Panel := {r5bbaabbbaaaa with yl := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaab : SqPack.T5.Cell19.CutGa.S67d370a7960aa3d2.fees.valid (1/1024) (3/2048) r5bbaabbbaaaab = true := by rw [panel_eq (a := r5bbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S67d370a7960aa3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67d370a7960aa3d2.valid
theorem cents5bbaabbbaaaab : SqPack.T5.Cell19.CutGa.S67d370a7960aa3d2.fees.pass 5 24 (select hg5bbaabbbaaaab hw) (select vg5bbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaab hg5bbaabbbaaaab vg5bbaabbbaaaab cents5bbaabbbaaaab
theorem g5bbaabbbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaaa := cutY (region := r5bbaabbbaaaa) g5bbaabbbaaaaa g5bbaabbbaaaab
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with xl := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with yr := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaba : SqPack.T5.Cell19.CutGa.S739b693c95f48eb3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaba = true := by rw [panel_eq (a := r5bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S739b693c95f48eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S739b693c95f48eb3.valid
theorem cents5bbaabbbaaaba : SqPack.T5.Cell19.CutGa.S739b693c95f48eb3.fees.pass 5 24 (select hg5bbaabbbaaaba hw) (select vg5bbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaba hg5bbaabbbaaaba vg5bbaabbbaaaba cents5bbaabbbaaaba
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with yl := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd19d635110b1f2a8.fees.valid (1/1024) (3/2048) r5bbaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sd19d635110b1f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd19d635110b1f2a8.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sd19d635110b1f2a8.fees.pass 5 24 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaab := cutY (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbaaa := cutX (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Cell19.CutGa.S264cf6e695595f66.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := by rw [panel_eq (a := r5bbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S264cf6e695595f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S264cf6e695595f66.valid
theorem cents5bbaabbbaab : SqPack.T5.Cell19.CutGa.S264cf6e695595f66.fees.pass 5 24 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaba : SqPack.T5.Cell19.CutGa.Sba026653d9bb3f1f.fees.valid (1/1024) (3/2048) r5bbaabbbaba = true := by rw [panel_eq (a := r5bbaabbbaba) (b := SqPack.T5.Cell19.CutGa.Sba026653d9bb3f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba026653d9bb3f1f.valid
theorem cents5bbaabbbaba : SqPack.T5.Cell19.CutGa.Sba026653d9bb3f1f.fees.pass 5 24 (select hg5bbaabbbaba hw) (select vg5bbaabbbaba vw) = true := by decide +kernel
theorem g5bbaabbbaba : At table 5 24 (1/1024) (3/2048) r5bbaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaba hg5bbaabbbaba vg5bbaabbbaba cents5bbaabbbaba
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Cell19.CutGa.Sfd36fe22719c5c41.fees.valid (1/1024) (3/2048) r5bbaabbbabb = true := by rw [panel_eq (a := r5bbaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sfd36fe22719c5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd36fe22719c5c41.valid
theorem cents5bbaabbbabb : SqPack.T5.Cell19.CutGa.Sfd36fe22719c5c41.fees.pass 5 24 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 5 24 (1/1024) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def hg5bbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaa : SqPack.T5.Cell19.CutGa.Sbf08a9bad2a04893.fees.valid (1/1024) (3/2048) r5bbaabbbbaa = true := by rw [panel_eq (a := r5bbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sbf08a9bad2a04893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf08a9bad2a04893.valid
theorem cents5bbaabbbbaa : SqPack.T5.Cell19.CutGa.Sbf08a9bad2a04893.fees.pass 5 24 (select hg5bbaabbbbaa hw) (select vg5bbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaa hg5bbaabbbbaa vg5bbaabbbbaa cents5bbaabbbbaa
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with yr := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaa : SqPack.T5.Cell19.CutGa.S6985cab90c396ec3.fees.valid (1/1024) (3/2048) r5bbaabbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S6985cab90c396ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6985cab90c396ec3.valid
theorem cents5bbaabbbbabaa : SqPack.T5.Cell19.CutGa.S6985cab90c396ec3.fees.pass 5 24 (select hg5bbaabbbbabaa hw) (select vg5bbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaa hg5bbaabbbbabaa vg5bbaabbbbabaa cents5bbaabbbbabaa
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with yl := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabab : SqPack.T5.Cell19.CutGa.S6cff7408c19fea4b.fees.valid (1/1024) (3/2048) r5bbaabbbbabab = true := by rw [panel_eq (a := r5bbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S6cff7408c19fea4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cff7408c19fea4b.valid
theorem cents5bbaabbbbabab : SqPack.T5.Cell19.CutGa.S6cff7408c19fea4b.fees.pass 5 24 (select hg5bbaabbbbabab hw) (select vg5bbaabbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbabab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabab hg5bbaabbbbabab vg5bbaabbbbabab cents5bbaabbbbabab
theorem g5bbaabbbbaba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaba := cutY (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabba : Panel := {r5bbaabbbbabb with yr := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def hg5bbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabba : SqPack.T5.Cell19.CutGa.S7e6311ea5a9bbb3c.fees.valid (1/1024) (3/2048) r5bbaabbbbabba = true := by rw [panel_eq (a := r5bbaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S7e6311ea5a9bbb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e6311ea5a9bbb3c.valid
theorem cents5bbaabbbbabba : SqPack.T5.Cell19.CutGa.S7e6311ea5a9bbb3c.fees.pass 5 24 (select hg5bbaabbbbabba hw) (select vg5bbaabbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbabba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabba hg5bbaabbbbabba vg5bbaabbbbabba cents5bbaabbbbabba
noncomputable def r5bbaabbbbabbb : Panel := {r5bbaabbbbabb with yl := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def hg5bbaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbb : SqPack.T5.Cell19.CutGa.S4b09bf9a61bc13a3.fees.valid (1/1024) (3/2048) r5bbaabbbbabbb = true := by rw [panel_eq (a := r5bbaabbbbabbb) (b := SqPack.T5.Cell19.CutGa.S4b09bf9a61bc13a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b09bf9a61bc13a3.valid
theorem cents5bbaabbbbabbb : SqPack.T5.Cell19.CutGa.S4b09bf9a61bc13a3.fees.pass 5 24 (select hg5bbaabbbbabbb hw) (select vg5bbaabbbbabbb vw) = true := by decide +kernel
theorem g5bbaabbbbabbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbb hg5bbaabbbbabbb vg5bbaabbbbabbb cents5bbaabbbbabbb
theorem g5bbaabbbbabb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbabb := cutY (region := r5bbaabbbbabb) g5bbaabbbbabba g5bbaabbbbabbb
theorem g5bbaabbbbab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def hg5bbaabbbbba : List (List ℕ) := [[],[3,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbba : SqPack.T5.Cell19.CutGa.S8c224fbae08bc4b1.fees.valid (1/1024) (3/2048) r5bbaabbbbba = true := by rw [panel_eq (a := r5bbaabbbbba) (b := SqPack.T5.Cell19.CutGa.S8c224fbae08bc4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c224fbae08bc4b1.valid
theorem cents5bbaabbbbba : SqPack.T5.Cell19.CutGa.S8c224fbae08bc4b1.fees.pass 5 24 (select hg5bbaabbbbba hw) (select vg5bbaabbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbba hg5bbaabbbbba vg5bbaabbbbba cents5bbaabbbbba
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with xr := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def r5bbaabbbbbbaa : Panel := {r5bbaabbbbbba with yr := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def hg5bbaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaa : SqPack.T5.Cell19.CutGa.S48054bbcaf7f66a9.fees.valid (1/1024) (3/2048) r5bbaabbbbbbaa = true := by rw [panel_eq (a := r5bbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S48054bbcaf7f66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48054bbcaf7f66a9.valid
theorem cents5bbaabbbbbbaa : SqPack.T5.Cell19.CutGa.S48054bbcaf7f66a9.fees.pass 5 24 (select hg5bbaabbbbbbaa hw) (select vg5bbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaa hg5bbaabbbbbbaa vg5bbaabbbbbbaa cents5bbaabbbbbbaa
noncomputable def r5bbaabbbbbbab : Panel := {r5bbaabbbbbba with yl := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def r5bbaabbbbbbaba : Panel := {r5bbaabbbbbbab with xr := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def r5bbaabbbbbbabaa : Panel := {r5bbaabbbbbbaba with yr := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabaa : SqPack.T5.Cell19.CutGa.S7b7e690bceffcb00.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGa.S7b7e690bceffcb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b7e690bceffcb00.valid
theorem cents5bbaabbbbbbabaa : SqPack.T5.Cell19.CutGa.S7b7e690bceffcb00.fees.pass 5 24 (select hg5bbaabbbbbbabaa hw) (select vg5bbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbabaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabaa hg5bbaabbbbbbabaa vg5bbaabbbbbbabaa cents5bbaabbbbbbabaa
noncomputable def r5bbaabbbbbbabab : Panel := {r5bbaabbbbbbaba with yl := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sf32fb8e41d941bbe.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabab = true := by rw [panel_eq (a := r5bbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sf32fb8e41d941bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf32fb8e41d941bbe.valid
theorem cents5bbaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sf32fb8e41d941bbe.fees.pass 5 24 (select hg5bbaabbbbbbabab hw) (select vg5bbaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbabab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabab hg5bbaabbbbbbabab vg5bbaabbbbbbabab cents5bbaabbbbbbabab
theorem g5bbaabbbbbbaba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbaba := cutY (region := r5bbaabbbbbbaba) g5bbaabbbbbbabaa g5bbaabbbbbbabab
noncomputable def r5bbaabbbbbbabb : Panel := {r5bbaabbbbbbab with xl := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def hg5bbaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabb : SqPack.T5.Cell19.CutGa.S4439415fad459afc.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S4439415fad459afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4439415fad459afc.valid
theorem cents5bbaabbbbbbabb : SqPack.T5.Cell19.CutGa.S4439415fad459afc.fees.pass 5 24 (select hg5bbaabbbbbbabb hw) (select vg5bbaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbbabb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabb hg5bbaabbbbbbabb vg5bbaabbbbbbabb cents5bbaabbbbbbabb
theorem g5bbaabbbbbbab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbab := cutX (region := r5bbaabbbbbbab) g5bbaabbbbbbaba g5bbaabbbbbbabb
theorem g5bbaabbbbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbba := cutY (region := r5bbaabbbbbba) g5bbaabbbbbbaa g5bbaabbbbbbab
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with xl := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def hg5bbaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbb : SqPack.T5.Cell19.CutGa.S178ba5b3f2b16dca.fees.valid (1/1024) (3/2048) r5bbaabbbbbbb = true := by rw [panel_eq (a := r5bbaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S178ba5b3f2b16dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S178ba5b3f2b16dca.valid
theorem cents5bbaabbbbbbb : SqPack.T5.Cell19.CutGa.S178ba5b3f2b16dca.fees.pass 5 24 (select hg5bbaabbbbbbb hw) (select vg5bbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbb hg5bbaabbbbbbb vg5bbaabbbbbbb cents5bbaabbbbbbb
theorem g5bbaabbbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbbb := cutX (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 5 24 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
#print axioms g5bbaabb
end SqPack.T5.Cell19.Cut5N24B0
