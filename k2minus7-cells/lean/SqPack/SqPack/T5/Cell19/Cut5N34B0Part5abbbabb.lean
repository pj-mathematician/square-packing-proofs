import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa980
import SqPack.T5.Cell19.CutGa981
import SqPack.T5.Cell19.CutGa982
import SqPack.T5.Cell19.CutGa983
import SqPack.T5.Cell19.CutGa984
import SqPack.T5.Cell19.CutGa985
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with xr := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def hg5abbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaa : SqPack.T5.Cell19.CutGa.Sbdad05d4621c4625.fees.valid (3/16384) (7/32768) r5abbbabbaaa = true := by rw [panel_eq (a := r5abbbabbaaa) (b := SqPack.T5.Cell19.CutGa.Sbdad05d4621c4625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdad05d4621c4625.valid
theorem cents5abbbabbaaa : SqPack.T5.Cell19.CutGa.Sbdad05d4621c4625.fees.pass 5 34 (select hg5abbbabbaaa hw) (select vg5abbbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaa hg5abbbabbaaa vg5abbbabbaaa cents5abbbabbaaa
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with xl := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with yr := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with xr := r5abbbabbaaba.xl.mid r5abbbabbaaba.xr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with yr := r5abbbabbaabaa.yl.mid r5abbbabbaabaa.yr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with xr := r5abbbabbaabaaa.xl.mid r5abbbabbaabaaa.xr}
noncomputable def r5abbbabbaabaaaaa : Panel := {r5abbbabbaabaaaa with yr := r5abbbabbaabaaaa.yl.mid r5abbbabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaa : SqPack.T5.Cell19.CutGa.S9408b2e94535a1f3.fees.valid (3/16384) (7/32768) r5abbbabbaabaaaaa = true := by rw [panel_eq (a := r5abbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S9408b2e94535a1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9408b2e94535a1f3.valid
theorem cents5abbbabbaabaaaaa : SqPack.T5.Cell19.CutGa.S9408b2e94535a1f3.fees.pass 5 34 (select hg5abbbabbaabaaaaa hw) (select vg5abbbabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaa hg5abbbabbaabaaaaa vg5abbbabbaabaaaaa cents5abbbabbaabaaaaa
noncomputable def r5abbbabbaabaaaab : Panel := {r5abbbabbaabaaaa with yl := r5abbbabbaabaaaa.yl.mid r5abbbabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaab : SqPack.T5.Cell19.CutGa.S6f7c51ebb8966c88.fees.valid (3/16384) (7/32768) r5abbbabbaabaaaab = true := by rw [panel_eq (a := r5abbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6f7c51ebb8966c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f7c51ebb8966c88.valid
theorem cents5abbbabbaabaaaab : SqPack.T5.Cell19.CutGa.S6f7c51ebb8966c88.fees.pass 5 34 (select hg5abbbabbaabaaaab hw) (select vg5abbbabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaab hg5abbbabbaabaaaab vg5abbbabbaabaaaab cents5abbbabbaabaaaab
theorem g5abbbabbaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaaa := cutY (region := r5abbbabbaabaaaa) g5abbbabbaabaaaaa g5abbbabbaabaaaab
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with xl := r5abbbabbaabaaa.xl.mid r5abbbabbaabaaa.xr}
noncomputable def r5abbbabbaabaaaba : Panel := {r5abbbabbaabaaab with yr := r5abbbabbaabaaab.yl.mid r5abbbabbaabaaab.yr}
noncomputable def hg5abbbabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaba : SqPack.T5.Cell19.CutGa.S9763a323b8ce5d7f.fees.valid (3/16384) (7/32768) r5abbbabbaabaaaba = true := by rw [panel_eq (a := r5abbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9763a323b8ce5d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9763a323b8ce5d7f.valid
theorem cents5abbbabbaabaaaba : SqPack.T5.Cell19.CutGa.S9763a323b8ce5d7f.fees.pass 5 34 (select hg5abbbabbaabaaaba hw) (select vg5abbbabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaba hg5abbbabbaabaaaba vg5abbbabbaabaaaba cents5abbbabbaabaaaba
noncomputable def r5abbbabbaabaaabb : Panel := {r5abbbabbaabaaab with yl := r5abbbabbaabaaab.yl.mid r5abbbabbaabaaab.yr}
noncomputable def hg5abbbabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaabb : SqPack.T5.Cell19.CutGa.Scacac7fbe4fa4ef7.fees.valid (3/16384) (7/32768) r5abbbabbaabaaabb = true := by rw [panel_eq (a := r5abbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Scacac7fbe4fa4ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scacac7fbe4fa4ef7.valid
theorem cents5abbbabbaabaaabb : SqPack.T5.Cell19.CutGa.Scacac7fbe4fa4ef7.fees.pass 5 34 (select hg5abbbabbaabaaabb hw) (select vg5abbbabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaabb hg5abbbabbaabaaabb vg5abbbabbaabaaabb cents5abbbabbaabaaabb
theorem g5abbbabbaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaab := cutY (region := r5abbbabbaabaaab) g5abbbabbaabaaaba g5abbbabbaabaaabb
theorem g5abbbabbaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaaa := cutX (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with yl := r5abbbabbaabaa.yl.mid r5abbbabbaabaa.yr}
noncomputable def hg5abbbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaab : SqPack.T5.Cell19.CutGa.S18a0736bd82921b9.fees.valid (3/16384) (7/32768) r5abbbabbaabaab = true := by rw [panel_eq (a := r5abbbabbaabaab) (b := SqPack.T5.Cell19.CutGa.S18a0736bd82921b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a0736bd82921b9.valid
theorem cents5abbbabbaabaab : SqPack.T5.Cell19.CutGa.S18a0736bd82921b9.fees.pass 5 34 (select hg5abbbabbaabaab hw) (select vg5abbbabbaabaab vw) = true := by decide +kernel
theorem g5abbbabbaabaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaab hg5abbbabbaabaab vg5abbbabbaabaab cents5abbbabbaabaab
theorem g5abbbabbaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaa := cutY (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with xl := r5abbbabbaaba.xl.mid r5abbbabbaaba.xr}
noncomputable def r5abbbabbaababa : Panel := {r5abbbabbaabab with yr := r5abbbabbaabab.yl.mid r5abbbabbaabab.yr}
noncomputable def hg5abbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaababa : SqPack.T5.Cell19.CutGa.S78616e2b2ac0ea25.fees.valid (3/16384) (7/32768) r5abbbabbaababa = true := by rw [panel_eq (a := r5abbbabbaababa) (b := SqPack.T5.Cell19.CutGa.S78616e2b2ac0ea25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78616e2b2ac0ea25.valid
theorem cents5abbbabbaababa : SqPack.T5.Cell19.CutGa.S78616e2b2ac0ea25.fees.pass 5 34 (select hg5abbbabbaababa hw) (select vg5abbbabbaababa vw) = true := by decide +kernel
theorem g5abbbabbaababa : At table 5 34 (3/16384) (7/32768) r5abbbabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaababa hg5abbbabbaababa vg5abbbabbaababa cents5abbbabbaababa
noncomputable def r5abbbabbaababb : Panel := {r5abbbabbaabab with yl := r5abbbabbaabab.yl.mid r5abbbabbaabab.yr}
noncomputable def hg5abbbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaababb : SqPack.T5.Cell19.CutGa.Sba98262a1697d047.fees.valid (3/16384) (7/32768) r5abbbabbaababb = true := by rw [panel_eq (a := r5abbbabbaababb) (b := SqPack.T5.Cell19.CutGa.Sba98262a1697d047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba98262a1697d047.valid
theorem cents5abbbabbaababb : SqPack.T5.Cell19.CutGa.Sba98262a1697d047.fees.pass 5 34 (select hg5abbbabbaababb hw) (select vg5abbbabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaababb : At table 5 34 (3/16384) (7/32768) r5abbbabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaababb hg5abbbabbaababb vg5abbbabbaababb cents5abbbabbaababb
theorem g5abbbabbaabab : At table 5 34 (3/16384) (7/32768) r5abbbabbaabab := cutY (region := r5abbbabbaabab) g5abbbabbaababa g5abbbabbaababb
theorem g5abbbabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaaba := cutX (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with yl := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def hg5abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabb : SqPack.T5.Cell19.CutGa.S7743e89496db016b.fees.valid (3/16384) (7/32768) r5abbbabbaabb = true := by rw [panel_eq (a := r5abbbabbaabb) (b := SqPack.T5.Cell19.CutGa.S7743e89496db016b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7743e89496db016b.valid
theorem cents5abbbabbaabb : SqPack.T5.Cell19.CutGa.S7743e89496db016b.fees.pass 5 34 (select hg5abbbabbaabb hw) (select vg5abbbabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabb hg5abbbabbaabb vg5abbbabbaabb cents5abbbabbaabb
theorem g5abbbabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaab := cutY (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaa := cutX (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with xr := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Cell19.CutGa.Sef956510e58f4008.fees.valid (3/16384) (7/32768) r5abbbabbabaa = true := by rw [panel_eq (a := r5abbbabbabaa) (b := SqPack.T5.Cell19.CutGa.Sef956510e58f4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef956510e58f4008.valid
theorem cents5abbbabbabaa : SqPack.T5.Cell19.CutGa.Sef956510e58f4008.fees.pass 5 34 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabab : SqPack.T5.Cell19.CutGa.S876215d4bc609e58.fees.valid (3/16384) (7/32768) r5abbbabbabab = true := by rw [panel_eq (a := r5abbbabbabab) (b := SqPack.T5.Cell19.CutGa.S876215d4bc609e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S876215d4bc609e58.valid
theorem cents5abbbabbabab : SqPack.T5.Cell19.CutGa.S876215d4bc609e58.fees.pass 5 34 (select hg5abbbabbabab hw) (select vg5abbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbabab : At table 5 34 (3/16384) (7/32768) r5abbbabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabab hg5abbbabbabab vg5abbbabbabab cents5abbbabbabab
theorem g5abbbabbaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with xl := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with yr := r5abbbabbabb.yl.mid r5abbbabbabb.yr}
noncomputable def hg5abbbabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabba : SqPack.T5.Cell19.CutGa.S24adf2ba7240afc5.fees.valid (3/16384) (7/32768) r5abbbabbabba = true := by rw [panel_eq (a := r5abbbabbabba) (b := SqPack.T5.Cell19.CutGa.S24adf2ba7240afc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24adf2ba7240afc5.valid
theorem cents5abbbabbabba : SqPack.T5.Cell19.CutGa.S24adf2ba7240afc5.fees.pass 5 34 (select hg5abbbabbabba hw) (select vg5abbbabbabba vw) = true := by decide +kernel
theorem g5abbbabbabba : At table 5 34 (3/16384) (7/32768) r5abbbabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabba hg5abbbabbabba vg5abbbabbabba cents5abbbabbabba
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with yl := r5abbbabbabb.yl.mid r5abbbabbabb.yr}
noncomputable def hg5abbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbb : SqPack.T5.Cell19.CutGa.S8ff419c0d086f9e7.fees.valid (3/16384) (7/32768) r5abbbabbabbb = true := by rw [panel_eq (a := r5abbbabbabbb) (b := SqPack.T5.Cell19.CutGa.S8ff419c0d086f9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ff419c0d086f9e7.valid
theorem cents5abbbabbabbb : SqPack.T5.Cell19.CutGa.S8ff419c0d086f9e7.fees.pass 5 34 (select hg5abbbabbabbb hw) (select vg5abbbabbabbb vw) = true := by decide +kernel
theorem g5abbbabbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbb hg5abbbabbabbb vg5abbbabbabbb cents5abbbabbabbb
theorem g5abbbabbabb : At table 5 34 (3/16384) (7/32768) r5abbbabbabb := cutY (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 5 34 (3/16384) (7/32768) r5abbbabbab := cutX (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 5 34 (3/16384) (7/32768) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with xr := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with yr := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def r5abbbabbbaaaa : Panel := {r5abbbabbbaaa with xr := r5abbbabbbaaa.xl.mid r5abbbabbbaaa.xr}
noncomputable def r5abbbabbbaaaaa : Panel := {r5abbbabbbaaaa with yr := r5abbbabbbaaaa.yl.mid r5abbbabbbaaaa.yr}
noncomputable def hg5abbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaa : SqPack.T5.Cell19.CutGa.S2be2e41097afd646.fees.valid (3/16384) (7/32768) r5abbbabbbaaaaa = true := by rw [panel_eq (a := r5abbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S2be2e41097afd646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2be2e41097afd646.valid
theorem cents5abbbabbbaaaaa : SqPack.T5.Cell19.CutGa.S2be2e41097afd646.fees.pass 5 34 (select hg5abbbabbbaaaaa hw) (select vg5abbbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaa hg5abbbabbbaaaaa vg5abbbabbbaaaaa cents5abbbabbbaaaaa
noncomputable def r5abbbabbbaaaab : Panel := {r5abbbabbbaaaa with yl := r5abbbabbbaaaa.yl.mid r5abbbabbbaaaa.yr}
noncomputable def hg5abbbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaab : SqPack.T5.Cell19.CutGa.S518968e2fadf59d8.fees.valid (3/16384) (7/32768) r5abbbabbbaaaab = true := by rw [panel_eq (a := r5abbbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S518968e2fadf59d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S518968e2fadf59d8.valid
theorem cents5abbbabbbaaaab : SqPack.T5.Cell19.CutGa.S518968e2fadf59d8.fees.pass 5 34 (select hg5abbbabbbaaaab hw) (select vg5abbbabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaab hg5abbbabbbaaaab vg5abbbabbbaaaab cents5abbbabbbaaaab
theorem g5abbbabbbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaa := cutY (region := r5abbbabbbaaaa) g5abbbabbbaaaaa g5abbbabbbaaaab
noncomputable def r5abbbabbbaaab : Panel := {r5abbbabbbaaa with xl := r5abbbabbbaaa.xl.mid r5abbbabbbaaa.xr}
noncomputable def r5abbbabbbaaaba : Panel := {r5abbbabbbaaab with yr := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaba : SqPack.T5.Cell19.CutGa.S0ad56dd3c8ca32fe.fees.valid (3/16384) (7/32768) r5abbbabbbaaaba = true := by rw [panel_eq (a := r5abbbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0ad56dd3c8ca32fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ad56dd3c8ca32fe.valid
theorem cents5abbbabbbaaaba : SqPack.T5.Cell19.CutGa.S0ad56dd3c8ca32fe.fees.pass 5 34 (select hg5abbbabbbaaaba hw) (select vg5abbbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaba hg5abbbabbbaaaba vg5abbbabbbaaaba cents5abbbabbbaaaba
noncomputable def r5abbbabbbaaabb : Panel := {r5abbbabbbaaab with yl := r5abbbabbbaaab.yl.mid r5abbbabbbaaab.yr}
noncomputable def hg5abbbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sa706fa28e4643ace.fees.valid (3/16384) (7/32768) r5abbbabbbaaabb = true := by rw [panel_eq (a := r5abbbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa706fa28e4643ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa706fa28e4643ace.valid
theorem cents5abbbabbbaaabb : SqPack.T5.Cell19.CutGa.Sa706fa28e4643ace.fees.pass 5 34 (select hg5abbbabbbaaabb hw) (select vg5abbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaabb hg5abbbabbbaaabb vg5abbbabbbaaabb cents5abbbabbbaaabb
theorem g5abbbabbbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaab := cutY (region := r5abbbabbbaaab) g5abbbabbbaaaba g5abbbabbbaaabb
theorem g5abbbabbbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaa := cutX (region := r5abbbabbbaaa) g5abbbabbbaaaa g5abbbabbbaaab
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with yl := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Cell19.CutGa.S2f20ca67608fa231.fees.valid (3/16384) (7/32768) r5abbbabbbaab = true := by rw [panel_eq (a := r5abbbabbbaab) (b := SqPack.T5.Cell19.CutGa.S2f20ca67608fa231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f20ca67608fa231.valid
theorem cents5abbbabbbaab : SqPack.T5.Cell19.CutGa.S2f20ca67608fa231.fees.pass 5 34 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaa := cutY (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with xl := r5abbbabbba.xl.mid r5abbbabbba.xr}
noncomputable def r5abbbabbbaba : Panel := {r5abbbabbbab with yr := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def r5abbbabbbabaa : Panel := {r5abbbabbbaba with xr := r5abbbabbbaba.xl.mid r5abbbabbbaba.xr}
noncomputable def r5abbbabbbabaaa : Panel := {r5abbbabbbabaa with yr := r5abbbabbbabaa.yl.mid r5abbbabbbabaa.yr}
noncomputable def hg5abbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabaaa : SqPack.T5.Cell19.CutGa.S61381d28f7f8941d.fees.valid (3/16384) (7/32768) r5abbbabbbabaaa = true := by rw [panel_eq (a := r5abbbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S61381d28f7f8941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61381d28f7f8941d.valid
theorem cents5abbbabbbabaaa : SqPack.T5.Cell19.CutGa.S61381d28f7f8941d.fees.pass 5 34 (select hg5abbbabbbabaaa hw) (select vg5abbbabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbabaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabaaa hg5abbbabbbabaaa vg5abbbabbbabaaa cents5abbbabbbabaaa
noncomputable def r5abbbabbbabaab : Panel := {r5abbbabbbabaa with yl := r5abbbabbbabaa.yl.mid r5abbbabbbabaa.yr}
noncomputable def hg5abbbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabaab : SqPack.T5.Cell19.CutGa.S8884195b5a433933.fees.valid (3/16384) (7/32768) r5abbbabbbabaab = true := by rw [panel_eq (a := r5abbbabbbabaab) (b := SqPack.T5.Cell19.CutGa.S8884195b5a433933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8884195b5a433933.valid
theorem cents5abbbabbbabaab : SqPack.T5.Cell19.CutGa.S8884195b5a433933.fees.pass 5 34 (select hg5abbbabbbabaab hw) (select vg5abbbabbbabaab vw) = true := by decide +kernel
theorem g5abbbabbbabaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabaab hg5abbbabbbabaab vg5abbbabbbabaab cents5abbbabbbabaab
theorem g5abbbabbbabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbabaa := cutY (region := r5abbbabbbabaa) g5abbbabbbabaaa g5abbbabbbabaab
noncomputable def r5abbbabbbabab : Panel := {r5abbbabbbaba with xl := r5abbbabbbaba.xl.mid r5abbbabbbaba.xr}
noncomputable def r5abbbabbbababa : Panel := {r5abbbabbbabab with yr := r5abbbabbbabab.yl.mid r5abbbabbbabab.yr}
noncomputable def hg5abbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababa : SqPack.T5.Cell19.CutGa.S1bae266bc9184b44.fees.valid (3/16384) (7/32768) r5abbbabbbababa = true := by rw [panel_eq (a := r5abbbabbbababa) (b := SqPack.T5.Cell19.CutGa.S1bae266bc9184b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bae266bc9184b44.valid
theorem cents5abbbabbbababa : SqPack.T5.Cell19.CutGa.S1bae266bc9184b44.fees.pass 5 34 (select hg5abbbabbbababa hw) (select vg5abbbabbbababa vw) = true := by decide +kernel
theorem g5abbbabbbababa : At table 5 34 (3/16384) (7/32768) r5abbbabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababa hg5abbbabbbababa vg5abbbabbbababa cents5abbbabbbababa
noncomputable def r5abbbabbbababb : Panel := {r5abbbabbbabab with yl := r5abbbabbbabab.yl.mid r5abbbabbbabab.yr}
noncomputable def hg5abbbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbababb : SqPack.T5.Cell19.CutGa.S8e5030d89ecec9e3.fees.valid (3/16384) (7/32768) r5abbbabbbababb = true := by rw [panel_eq (a := r5abbbabbbababb) (b := SqPack.T5.Cell19.CutGa.S8e5030d89ecec9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e5030d89ecec9e3.valid
theorem cents5abbbabbbababb : SqPack.T5.Cell19.CutGa.S8e5030d89ecec9e3.fees.pass 5 34 (select hg5abbbabbbababb hw) (select vg5abbbabbbababb vw) = true := by decide +kernel
theorem g5abbbabbbababb : At table 5 34 (3/16384) (7/32768) r5abbbabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbababb hg5abbbabbbababb vg5abbbabbbababb cents5abbbabbbababb
theorem g5abbbabbbabab : At table 5 34 (3/16384) (7/32768) r5abbbabbbabab := cutY (region := r5abbbabbbabab) g5abbbabbbababa g5abbbabbbababb
theorem g5abbbabbbaba : At table 5 34 (3/16384) (7/32768) r5abbbabbbaba := cutX (region := r5abbbabbbaba) g5abbbabbbabaa g5abbbabbbabab
noncomputable def r5abbbabbbabb : Panel := {r5abbbabbbab with yl := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabb : SqPack.T5.Cell19.CutGa.Sb5493ae2b866cbf0.fees.valid (3/16384) (7/32768) r5abbbabbbabb = true := by rw [panel_eq (a := r5abbbabbbabb) (b := SqPack.T5.Cell19.CutGa.Sb5493ae2b866cbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5493ae2b866cbf0.valid
theorem cents5abbbabbbabb : SqPack.T5.Cell19.CutGa.Sb5493ae2b866cbf0.fees.pass 5 34 (select hg5abbbabbbabb hw) (select vg5abbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabb hg5abbbabbbabb vg5abbbabbbabb cents5abbbabbbabb
theorem g5abbbabbbab : At table 5 34 (3/16384) (7/32768) r5abbbabbbab := cutY (region := r5abbbabbbab) g5abbbabbbaba g5abbbabbbabb
theorem g5abbbabbba : At table 5 34 (3/16384) (7/32768) r5abbbabbba := cutX (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Cell19.CutGa.Se2bd93e5cf38c84f.fees.valid (3/16384) (7/32768) r5abbbabbbb = true := by rw [panel_eq (a := r5abbbabbbb) (b := SqPack.T5.Cell19.CutGa.Se2bd93e5cf38c84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2bd93e5cf38c84f.valid
theorem cents5abbbabbbb : SqPack.T5.Cell19.CutGa.Se2bd93e5cf38c84f.fees.pass 5 34 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell19.Cut5N34B0
