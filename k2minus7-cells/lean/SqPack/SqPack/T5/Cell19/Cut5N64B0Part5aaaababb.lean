import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa105
import SqPack.T5.Cell19.CutGa106
import SqPack.T5.Cell19.CutGa107
import SqPack.T5.Cell19.CutGa108
import SqPack.T5.Cell19.CutGa109
import SqPack.T5.Cell19.CutGa110
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with xr := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with xr := r5aaaababbaa.xl.mid r5aaaababbaa.xr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Cell19.CutGa.S25608bd97e693a8f.fees.valid (1/131072) (3/262144) r5aaaababbaaa = true := by rw [panel_eq (a := r5aaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S25608bd97e693a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25608bd97e693a8f.valid
theorem cents5aaaababbaaa : SqPack.T5.Cell19.CutGa.S25608bd97e693a8f.fees.pass 5 64 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with xl := r5aaaababbaa.xl.mid r5aaaababbaa.xr}
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with yr := r5aaaababbaab.yl.mid r5aaaababbaab.yr}
noncomputable def r5aaaababbaabaa : Panel := {r5aaaababbaaba with xr := r5aaaababbaaba.xl.mid r5aaaababbaaba.xr}
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with yr := r5aaaababbaabaa.yl.mid r5aaaababbaabaa.yr}
noncomputable def r5aaaababbaabaaaa : Panel := {r5aaaababbaabaaa with xr := r5aaaababbaabaaa.xl.mid r5aaaababbaabaaa.xr}
noncomputable def hg5aaaababbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S8c4478b4d9f27673.fees.valid (1/131072) (3/262144) r5aaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S8c4478b4d9f27673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c4478b4d9f27673.valid
theorem cents5aaaababbaabaaaa : SqPack.T5.Cell19.CutGa.S8c4478b4d9f27673.fees.pass 5 64 (select hg5aaaababbaabaaaa hw) (select vg5aaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaa hg5aaaababbaabaaaa vg5aaaababbaabaaaa cents5aaaababbaabaaaa
noncomputable def r5aaaababbaabaaab : Panel := {r5aaaababbaabaaa with xl := r5aaaababbaabaaa.xl.mid r5aaaababbaabaaa.xr}
noncomputable def hg5aaaababbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaab : SqPack.T5.Cell19.CutGa.S662eeff0b2c6a8ee.fees.valid (1/131072) (3/262144) r5aaaababbaabaaab = true := by rw [panel_eq (a := r5aaaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S662eeff0b2c6a8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S662eeff0b2c6a8ee.valid
theorem cents5aaaababbaabaaab : SqPack.T5.Cell19.CutGa.S662eeff0b2c6a8ee.fees.pass 5 64 (select hg5aaaababbaabaaab hw) (select vg5aaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaab : At table 5 64 (1/131072) (3/262144) r5aaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaab hg5aaaababbaabaaab vg5aaaababbaabaaab cents5aaaababbaabaaab
theorem g5aaaababbaabaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbaabaaa := cutX (region := r5aaaababbaabaaa) g5aaaababbaabaaaa g5aaaababbaabaaab
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with yl := r5aaaababbaabaa.yl.mid r5aaaababbaabaa.yr}
noncomputable def hg5aaaababbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbaabaab : SqPack.T5.Cell19.CutGa.S8fd8ce5880ef1b22.fees.valid (1/131072) (3/262144) r5aaaababbaabaab = true := by rw [panel_eq (a := r5aaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S8fd8ce5880ef1b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fd8ce5880ef1b22.valid
theorem cents5aaaababbaabaab : SqPack.T5.Cell19.CutGa.S8fd8ce5880ef1b22.fees.pass 5 64 (select hg5aaaababbaabaab hw) (select vg5aaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaababbaabaab : At table 5 64 (1/131072) (3/262144) r5aaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaab hg5aaaababbaabaab vg5aaaababbaabaab cents5aaaababbaabaab
theorem g5aaaababbaabaa : At table 5 64 (1/131072) (3/262144) r5aaaababbaabaa := cutY (region := r5aaaababbaabaa) g5aaaababbaabaaa g5aaaababbaabaab
noncomputable def r5aaaababbaabab : Panel := {r5aaaababbaaba with xl := r5aaaababbaaba.xl.mid r5aaaababbaaba.xr}
noncomputable def r5aaaababbaababa : Panel := {r5aaaababbaabab with yr := r5aaaababbaabab.yl.mid r5aaaababbaabab.yr}
noncomputable def hg5aaaababbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaababa : SqPack.T5.Cell19.CutGa.S65370e875cc3d7ec.fees.valid (1/131072) (3/262144) r5aaaababbaababa = true := by rw [panel_eq (a := r5aaaababbaababa) (b := SqPack.T5.Cell19.CutGa.S65370e875cc3d7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65370e875cc3d7ec.valid
theorem cents5aaaababbaababa : SqPack.T5.Cell19.CutGa.S65370e875cc3d7ec.fees.pass 5 64 (select hg5aaaababbaababa hw) (select vg5aaaababbaababa vw) = true := by decide +kernel
theorem g5aaaababbaababa : At table 5 64 (1/131072) (3/262144) r5aaaababbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaababa hg5aaaababbaababa vg5aaaababbaababa cents5aaaababbaababa
noncomputable def r5aaaababbaababb : Panel := {r5aaaababbaabab with yl := r5aaaababbaabab.yl.mid r5aaaababbaabab.yr}
noncomputable def hg5aaaababbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbaababb : SqPack.T5.Cell19.CutGa.Saeb93490f6ba3c7e.fees.valid (1/131072) (3/262144) r5aaaababbaababb = true := by rw [panel_eq (a := r5aaaababbaababb) (b := SqPack.T5.Cell19.CutGa.Saeb93490f6ba3c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saeb93490f6ba3c7e.valid
theorem cents5aaaababbaababb : SqPack.T5.Cell19.CutGa.Saeb93490f6ba3c7e.fees.pass 5 64 (select hg5aaaababbaababb hw) (select vg5aaaababbaababb vw) = true := by decide +kernel
theorem g5aaaababbaababb : At table 5 64 (1/131072) (3/262144) r5aaaababbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaababb hg5aaaababbaababb vg5aaaababbaababb cents5aaaababbaababb
theorem g5aaaababbaabab : At table 5 64 (1/131072) (3/262144) r5aaaababbaabab := cutY (region := r5aaaababbaabab) g5aaaababbaababa g5aaaababbaababb
theorem g5aaaababbaaba : At table 5 64 (1/131072) (3/262144) r5aaaababbaaba := cutX (region := r5aaaababbaaba) g5aaaababbaabaa g5aaaababbaabab
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with yl := r5aaaababbaab.yl.mid r5aaaababbaab.yr}
noncomputable def hg5aaaababbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabb : SqPack.T5.Cell19.CutGa.Sfd37000b4b97f219.fees.valid (1/131072) (3/262144) r5aaaababbaabb = true := by rw [panel_eq (a := r5aaaababbaabb) (b := SqPack.T5.Cell19.CutGa.Sfd37000b4b97f219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd37000b4b97f219.valid
theorem cents5aaaababbaabb : SqPack.T5.Cell19.CutGa.Sfd37000b4b97f219.fees.pass 5 64 (select hg5aaaababbaabb hw) (select vg5aaaababbaabb vw) = true := by decide +kernel
theorem g5aaaababbaabb : At table 5 64 (1/131072) (3/262144) r5aaaababbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabb hg5aaaababbaabb vg5aaaababbaabb cents5aaaababbaabb
theorem g5aaaababbaab : At table 5 64 (1/131072) (3/262144) r5aaaababbaab := cutY (region := r5aaaababbaab) g5aaaababbaaba g5aaaababbaabb
theorem g5aaaababbaa : At table 5 64 (1/131072) (3/262144) r5aaaababbaa := cutX (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with xr := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def r5aaaababbabaa : Panel := {r5aaaababbaba with yr := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabaa : SqPack.T5.Cell19.CutGa.S6434505a9056f9b4.fees.valid (1/131072) (3/262144) r5aaaababbabaa = true := by rw [panel_eq (a := r5aaaababbabaa) (b := SqPack.T5.Cell19.CutGa.S6434505a9056f9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6434505a9056f9b4.valid
theorem cents5aaaababbabaa : SqPack.T5.Cell19.CutGa.S6434505a9056f9b4.fees.pass 5 64 (select hg5aaaababbabaa hw) (select vg5aaaababbabaa vw) = true := by decide +kernel
theorem g5aaaababbabaa : At table 5 64 (1/131072) (3/262144) r5aaaababbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabaa hg5aaaababbabaa vg5aaaababbabaa cents5aaaababbabaa
noncomputable def r5aaaababbabab : Panel := {r5aaaababbaba with yl := r5aaaababbaba.yl.mid r5aaaababbaba.yr}
noncomputable def hg5aaaababbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabab : SqPack.T5.Cell19.CutGa.Sd863f869e09344e7.fees.valid (1/131072) (3/262144) r5aaaababbabab = true := by rw [panel_eq (a := r5aaaababbabab) (b := SqPack.T5.Cell19.CutGa.Sd863f869e09344e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd863f869e09344e7.valid
theorem cents5aaaababbabab : SqPack.T5.Cell19.CutGa.Sd863f869e09344e7.fees.pass 5 64 (select hg5aaaababbabab hw) (select vg5aaaababbabab vw) = true := by decide +kernel
theorem g5aaaababbabab : At table 5 64 (1/131072) (3/262144) r5aaaababbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabab hg5aaaababbabab vg5aaaababbabab cents5aaaababbabab
theorem g5aaaababbaba : At table 5 64 (1/131072) (3/262144) r5aaaababbaba := cutY (region := r5aaaababbaba) g5aaaababbabaa g5aaaababbabab
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with xl := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabb : SqPack.T5.Cell19.CutGa.S868c19fdb4758357.fees.valid (1/131072) (3/262144) r5aaaababbabb = true := by rw [panel_eq (a := r5aaaababbabb) (b := SqPack.T5.Cell19.CutGa.S868c19fdb4758357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S868c19fdb4758357.valid
theorem cents5aaaababbabb : SqPack.T5.Cell19.CutGa.S868c19fdb4758357.fees.pass 5 64 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 5 64 (1/131072) (3/262144) r5aaaababbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 5 64 (1/131072) (3/262144) r5aaaababbab := cutX (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 5 64 (1/131072) (3/262144) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with xl := r5aaaababb.xl.mid r5aaaababb.xr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def r5aaaababbbaa : Panel := {r5aaaababbba with xr := r5aaaababbba.xl.mid r5aaaababbba.xr}
noncomputable def r5aaaababbbaaa : Panel := {r5aaaababbbaa with yr := r5aaaababbbaa.yl.mid r5aaaababbbaa.yr}
noncomputable def r5aaaababbbaaaa : Panel := {r5aaaababbbaaa with xr := r5aaaababbbaaa.xl.mid r5aaaababbbaaa.xr}
noncomputable def r5aaaababbbaaaaa : Panel := {r5aaaababbbaaaa with yr := r5aaaababbbaaaa.yl.mid r5aaaababbbaaaa.yr}
noncomputable def hg5aaaababbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaaaaa : SqPack.T5.Cell19.CutGa.Sd36b542d781f7484.fees.valid (1/131072) (3/262144) r5aaaababbbaaaaa = true := by rw [panel_eq (a := r5aaaababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd36b542d781f7484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd36b542d781f7484.valid
theorem cents5aaaababbbaaaaa : SqPack.T5.Cell19.CutGa.Sd36b542d781f7484.fees.pass 5 64 (select hg5aaaababbbaaaaa hw) (select vg5aaaababbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbbaaaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaaaa hg5aaaababbbaaaaa vg5aaaababbbaaaaa cents5aaaababbbaaaaa
noncomputable def r5aaaababbbaaaab : Panel := {r5aaaababbbaaaa with yl := r5aaaababbbaaaa.yl.mid r5aaaababbbaaaa.yr}
noncomputable def hg5aaaababbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbbaaaab : SqPack.T5.Cell19.CutGa.S88c4926faae42629.fees.valid (1/131072) (3/262144) r5aaaababbbaaaab = true := by rw [panel_eq (a := r5aaaababbbaaaab) (b := SqPack.T5.Cell19.CutGa.S88c4926faae42629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88c4926faae42629.valid
theorem cents5aaaababbbaaaab : SqPack.T5.Cell19.CutGa.S88c4926faae42629.fees.pass 5 64 (select hg5aaaababbbaaaab hw) (select vg5aaaababbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbbaaaab : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaaab hg5aaaababbbaaaab vg5aaaababbbaaaab cents5aaaababbbaaaab
theorem g5aaaababbbaaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaaa := cutY (region := r5aaaababbbaaaa) g5aaaababbbaaaaa g5aaaababbbaaaab
noncomputable def r5aaaababbbaaab : Panel := {r5aaaababbbaaa with xl := r5aaaababbbaaa.xl.mid r5aaaababbbaaa.xr}
noncomputable def r5aaaababbbaaaba : Panel := {r5aaaababbbaaab with yr := r5aaaababbbaaab.yl.mid r5aaaababbbaaab.yr}
noncomputable def hg5aaaababbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbbaaaba : SqPack.T5.Cell19.CutGa.S2ad898ae6ade13b6.fees.valid (1/131072) (3/262144) r5aaaababbbaaaba = true := by rw [panel_eq (a := r5aaaababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S2ad898ae6ade13b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ad898ae6ade13b6.valid
theorem cents5aaaababbbaaaba : SqPack.T5.Cell19.CutGa.S2ad898ae6ade13b6.fees.pass 5 64 (select hg5aaaababbbaaaba hw) (select vg5aaaababbbaaaba vw) = true := by decide +kernel
theorem g5aaaababbbaaaba : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaaba hg5aaaababbbaaaba vg5aaaababbbaaaba cents5aaaababbbaaaba
noncomputable def r5aaaababbbaaabb : Panel := {r5aaaababbbaaab with yl := r5aaaababbbaaab.yl.mid r5aaaababbbaaab.yr}
noncomputable def hg5aaaababbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbbaaabb : SqPack.T5.Cell19.CutGa.S9f4b1e744f00a81f.fees.valid (1/131072) (3/262144) r5aaaababbbaaabb = true := by rw [panel_eq (a := r5aaaababbbaaabb) (b := SqPack.T5.Cell19.CutGa.S9f4b1e744f00a81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f4b1e744f00a81f.valid
theorem cents5aaaababbbaaabb : SqPack.T5.Cell19.CutGa.S9f4b1e744f00a81f.fees.pass 5 64 (select hg5aaaababbbaaabb hw) (select vg5aaaababbbaaabb vw) = true := by decide +kernel
theorem g5aaaababbbaaabb : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaaabb hg5aaaababbbaaabb vg5aaaababbbaaabb cents5aaaababbbaaabb
theorem g5aaaababbbaaab : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaab := cutY (region := r5aaaababbbaaab) g5aaaababbbaaaba g5aaaababbbaaabb
theorem g5aaaababbbaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbbaaa := cutX (region := r5aaaababbbaaa) g5aaaababbbaaaa g5aaaababbbaaab
noncomputable def r5aaaababbbaab : Panel := {r5aaaababbbaa with yl := r5aaaababbbaa.yl.mid r5aaaababbbaa.yr}
noncomputable def hg5aaaababbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbbaab : SqPack.T5.Cell19.CutGa.S37a3df1be26eb55d.fees.valid (1/131072) (3/262144) r5aaaababbbaab = true := by rw [panel_eq (a := r5aaaababbbaab) (b := SqPack.T5.Cell19.CutGa.S37a3df1be26eb55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37a3df1be26eb55d.valid
theorem cents5aaaababbbaab : SqPack.T5.Cell19.CutGa.S37a3df1be26eb55d.fees.pass 5 64 (select hg5aaaababbbaab hw) (select vg5aaaababbbaab vw) = true := by decide +kernel
theorem g5aaaababbbaab : At table 5 64 (1/131072) (3/262144) r5aaaababbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaab hg5aaaababbbaab vg5aaaababbbaab cents5aaaababbbaab
theorem g5aaaababbbaa : At table 5 64 (1/131072) (3/262144) r5aaaababbbaa := cutY (region := r5aaaababbbaa) g5aaaababbbaaa g5aaaababbbaab
noncomputable def r5aaaababbbab : Panel := {r5aaaababbba with xl := r5aaaababbba.xl.mid r5aaaababbba.xr}
noncomputable def r5aaaababbbaba : Panel := {r5aaaababbbab with yr := r5aaaababbbab.yl.mid r5aaaababbbab.yr}
noncomputable def r5aaaababbbabaa : Panel := {r5aaaababbbaba with xr := r5aaaababbbaba.xl.mid r5aaaababbbaba.xr}
noncomputable def r5aaaababbbabaaa : Panel := {r5aaaababbbabaa with yr := r5aaaababbbabaa.yl.mid r5aaaababbbabaa.yr}
noncomputable def hg5aaaababbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbbabaaa : SqPack.T5.Cell19.CutGa.Sf81007fcf6722fbe.fees.valid (1/131072) (3/262144) r5aaaababbbabaaa = true := by rw [panel_eq (a := r5aaaababbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sf81007fcf6722fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf81007fcf6722fbe.valid
theorem cents5aaaababbbabaaa : SqPack.T5.Cell19.CutGa.Sf81007fcf6722fbe.fees.pass 5 64 (select hg5aaaababbbabaaa hw) (select vg5aaaababbbabaaa vw) = true := by decide +kernel
theorem g5aaaababbbabaaa : At table 5 64 (1/131072) (3/262144) r5aaaababbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabaaa hg5aaaababbbabaaa vg5aaaababbbabaaa cents5aaaababbbabaaa
noncomputable def r5aaaababbbabaab : Panel := {r5aaaababbbabaa with yl := r5aaaababbbabaa.yl.mid r5aaaababbbabaa.yr}
noncomputable def hg5aaaababbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabaab : SqPack.T5.Cell19.CutGa.S4bcb71764415a422.fees.valid (1/131072) (3/262144) r5aaaababbbabaab = true := by rw [panel_eq (a := r5aaaababbbabaab) (b := SqPack.T5.Cell19.CutGa.S4bcb71764415a422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bcb71764415a422.valid
theorem cents5aaaababbbabaab : SqPack.T5.Cell19.CutGa.S4bcb71764415a422.fees.pass 5 64 (select hg5aaaababbbabaab hw) (select vg5aaaababbbabaab vw) = true := by decide +kernel
theorem g5aaaababbbabaab : At table 5 64 (1/131072) (3/262144) r5aaaababbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabaab hg5aaaababbbabaab vg5aaaababbbabaab cents5aaaababbbabaab
theorem g5aaaababbbabaa : At table 5 64 (1/131072) (3/262144) r5aaaababbbabaa := cutY (region := r5aaaababbbabaa) g5aaaababbbabaaa g5aaaababbbabaab
noncomputable def r5aaaababbbabab : Panel := {r5aaaababbbaba with xl := r5aaaababbbaba.xl.mid r5aaaababbbaba.xr}
noncomputable def hg5aaaababbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbabab : SqPack.T5.Cell19.CutGa.S2add7faf0c814eb3.fees.valid (1/131072) (3/262144) r5aaaababbbabab = true := by rw [panel_eq (a := r5aaaababbbabab) (b := SqPack.T5.Cell19.CutGa.S2add7faf0c814eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2add7faf0c814eb3.valid
theorem cents5aaaababbbabab : SqPack.T5.Cell19.CutGa.S2add7faf0c814eb3.fees.pass 5 64 (select hg5aaaababbbabab hw) (select vg5aaaababbbabab vw) = true := by decide +kernel
theorem g5aaaababbbabab : At table 5 64 (1/131072) (3/262144) r5aaaababbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabab hg5aaaababbbabab vg5aaaababbbabab cents5aaaababbbabab
theorem g5aaaababbbaba : At table 5 64 (1/131072) (3/262144) r5aaaababbbaba := cutX (region := r5aaaababbbaba) g5aaaababbbabaa g5aaaababbbabab
noncomputable def r5aaaababbbabb : Panel := {r5aaaababbbab with yl := r5aaaababbbab.yl.mid r5aaaababbbab.yr}
noncomputable def hg5aaaababbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaababbbabb : SqPack.T5.Cell19.CutGa.S6bc11b82546103ef.fees.valid (1/131072) (3/262144) r5aaaababbbabb = true := by rw [panel_eq (a := r5aaaababbbabb) (b := SqPack.T5.Cell19.CutGa.S6bc11b82546103ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bc11b82546103ef.valid
theorem cents5aaaababbbabb : SqPack.T5.Cell19.CutGa.S6bc11b82546103ef.fees.pass 5 64 (select hg5aaaababbbabb hw) (select vg5aaaababbbabb vw) = true := by decide +kernel
theorem g5aaaababbbabb : At table 5 64 (1/131072) (3/262144) r5aaaababbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbabb hg5aaaababbbabb vg5aaaababbbabb cents5aaaababbbabb
theorem g5aaaababbbab : At table 5 64 (1/131072) (3/262144) r5aaaababbbab := cutY (region := r5aaaababbbab) g5aaaababbbaba g5aaaababbbabb
theorem g5aaaababbba : At table 5 64 (1/131072) (3/262144) r5aaaababbba := cutX (region := r5aaaababbba) g5aaaababbbaa g5aaaababbbab
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbb : SqPack.T5.Cell19.CutGa.S35a1e02c608e2c17.fees.valid (1/131072) (3/262144) r5aaaababbbb = true := by rw [panel_eq (a := r5aaaababbbb) (b := SqPack.T5.Cell19.CutGa.S35a1e02c608e2c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35a1e02c608e2c17.valid
theorem cents5aaaababbbb : SqPack.T5.Cell19.CutGa.S35a1e02c608e2c17.fees.pass 5 64 (select hg5aaaababbbb hw) (select vg5aaaababbbb vw) = true := by decide +kernel
theorem g5aaaababbbb : At table 5 64 (1/131072) (3/262144) r5aaaababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbb hg5aaaababbbb vg5aaaababbbb cents5aaaababbbb
theorem g5aaaababbb : At table 5 64 (1/131072) (3/262144) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 64 (1/131072) (3/262144) r5aaaababb := cutX (region := r5aaaababb) g5aaaababba g5aaaababbb
#print axioms g5aaaababb
end SqPack.T5.Cell19.Cut5N64B0
