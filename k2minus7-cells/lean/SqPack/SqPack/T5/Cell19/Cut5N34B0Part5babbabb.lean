import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1195
import SqPack.T5.Cell19.CutGa1196
import SqPack.T5.Cell19.CutGa1197
import SqPack.T5.Cell19.CutGa1198
import SqPack.T5.Cell19.CutGa1199
import SqPack.T5.Cell19.CutGa1200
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
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with xr := r5babbabbaa.xl.mid r5babbabbaa.xr}
noncomputable def hg5babbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaa : SqPack.T5.Cell19.CutGa.S70cf89c4681423ce.fees.valid (3/4096) (7/8192) r5babbabbaaa = true := by rw [panel_eq (a := r5babbabbaaa) (b := SqPack.T5.Cell19.CutGa.S70cf89c4681423ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70cf89c4681423ce.valid
theorem cents5babbabbaaa : SqPack.T5.Cell19.CutGa.S70cf89c4681423ce.fees.pass 5 34 (select hg5babbabbaaa hw) (select vg5babbabbaaa vw) = true := by decide +kernel
theorem g5babbabbaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaa hg5babbabbaaa vg5babbabbaaa cents5babbabbaaa
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with xl := r5babbabbaa.xl.mid r5babbabbaa.xr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with yr := r5babbabbaab.yl.mid r5babbabbaab.yr}
noncomputable def r5babbabbaabaa : Panel := {r5babbabbaaba with xr := r5babbabbaaba.xl.mid r5babbabbaaba.xr}
noncomputable def r5babbabbaabaaa : Panel := {r5babbabbaabaa with yr := r5babbabbaabaa.yl.mid r5babbabbaabaa.yr}
noncomputable def r5babbabbaabaaaa : Panel := {r5babbabbaabaaa with xr := r5babbabbaabaaa.xl.mid r5babbabbaabaaa.xr}
noncomputable def r5babbabbaabaaaaa : Panel := {r5babbabbaabaaaa with yr := r5babbabbaabaaaa.yl.mid r5babbabbaabaaaa.yr}
noncomputable def hg5babbabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaaa : SqPack.T5.Cell19.CutGa.S8ece25989468c412.fees.valid (3/4096) (7/8192) r5babbabbaabaaaaa = true := by rw [panel_eq (a := r5babbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8ece25989468c412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ece25989468c412.valid
theorem cents5babbabbaabaaaaa : SqPack.T5.Cell19.CutGa.S8ece25989468c412.fees.pass 5 34 (select hg5babbabbaabaaaaa hw) (select vg5babbabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaaa hg5babbabbaabaaaaa vg5babbabbaabaaaaa cents5babbabbaabaaaaa
noncomputable def r5babbabbaabaaaab : Panel := {r5babbabbaabaaaa with yl := r5babbabbaabaaaa.yl.mid r5babbabbaabaaaa.yr}
noncomputable def hg5babbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaab : SqPack.T5.Cell19.CutGa.S7426369c7ac7e5a5.fees.valid (3/4096) (7/8192) r5babbabbaabaaaab = true := by rw [panel_eq (a := r5babbabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S7426369c7ac7e5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7426369c7ac7e5a5.valid
theorem cents5babbabbaabaaaab : SqPack.T5.Cell19.CutGa.S7426369c7ac7e5a5.fees.pass 5 34 (select hg5babbabbaabaaaab hw) (select vg5babbabbaabaaaab vw) = true := by decide +kernel
theorem g5babbabbaabaaaab : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaab hg5babbabbaabaaaab vg5babbabbaabaaaab cents5babbabbaabaaaab
theorem g5babbabbaabaaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaaa := cutY (region := r5babbabbaabaaaa) g5babbabbaabaaaaa g5babbabbaabaaaab
noncomputable def r5babbabbaabaaab : Panel := {r5babbabbaabaaa with xl := r5babbabbaabaaa.xl.mid r5babbabbaabaaa.xr}
noncomputable def r5babbabbaabaaaba : Panel := {r5babbabbaabaaab with yr := r5babbabbaabaaab.yl.mid r5babbabbaabaaab.yr}
noncomputable def hg5babbabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaba : SqPack.T5.Cell19.CutGa.S26acdd5095227c69.fees.valid (3/4096) (7/8192) r5babbabbaabaaaba = true := by rw [panel_eq (a := r5babbabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S26acdd5095227c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26acdd5095227c69.valid
theorem cents5babbabbaabaaaba : SqPack.T5.Cell19.CutGa.S26acdd5095227c69.fees.pass 5 34 (select hg5babbabbaabaaaba hw) (select vg5babbabbaabaaaba vw) = true := by decide +kernel
theorem g5babbabbaabaaaba : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaba hg5babbabbaabaaaba vg5babbabbaabaaaba cents5babbabbaabaaaba
noncomputable def r5babbabbaabaaabb : Panel := {r5babbabbaabaaab with yl := r5babbabbaabaaab.yl.mid r5babbabbaabaaab.yr}
noncomputable def hg5babbabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaabb : SqPack.T5.Cell19.CutGa.S0b93d613b28996ca.fees.valid (3/4096) (7/8192) r5babbabbaabaaabb = true := by rw [panel_eq (a := r5babbabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S0b93d613b28996ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b93d613b28996ca.valid
theorem cents5babbabbaabaaabb : SqPack.T5.Cell19.CutGa.S0b93d613b28996ca.fees.pass 5 34 (select hg5babbabbaabaaabb hw) (select vg5babbabbaabaaabb vw) = true := by decide +kernel
theorem g5babbabbaabaaabb : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaabb hg5babbabbaabaaabb vg5babbabbaabaaabb cents5babbabbaabaaabb
theorem g5babbabbaabaaab : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaab := cutY (region := r5babbabbaabaaab) g5babbabbaabaaaba g5babbabbaabaaabb
theorem g5babbabbaabaaa : At table 5 34 (3/4096) (7/8192) r5babbabbaabaaa := cutX (region := r5babbabbaabaaa) g5babbabbaabaaaa g5babbabbaabaaab
noncomputable def r5babbabbaabaab : Panel := {r5babbabbaabaa with yl := r5babbabbaabaa.yl.mid r5babbabbaabaa.yr}
noncomputable def hg5babbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaab : SqPack.T5.Cell19.CutGa.S77b45b9224ee0e7d.fees.valid (3/4096) (7/8192) r5babbabbaabaab = true := by rw [panel_eq (a := r5babbabbaabaab) (b := SqPack.T5.Cell19.CutGa.S77b45b9224ee0e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77b45b9224ee0e7d.valid
theorem cents5babbabbaabaab : SqPack.T5.Cell19.CutGa.S77b45b9224ee0e7d.fees.pass 5 34 (select hg5babbabbaabaab hw) (select vg5babbabbaabaab vw) = true := by decide +kernel
theorem g5babbabbaabaab : At table 5 34 (3/4096) (7/8192) r5babbabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaab hg5babbabbaabaab vg5babbabbaabaab cents5babbabbaabaab
theorem g5babbabbaabaa : At table 5 34 (3/4096) (7/8192) r5babbabbaabaa := cutY (region := r5babbabbaabaa) g5babbabbaabaaa g5babbabbaabaab
noncomputable def r5babbabbaabab : Panel := {r5babbabbaaba with xl := r5babbabbaaba.xl.mid r5babbabbaaba.xr}
noncomputable def r5babbabbaababa : Panel := {r5babbabbaabab with yr := r5babbabbaabab.yl.mid r5babbabbaabab.yr}
noncomputable def hg5babbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaababa : SqPack.T5.Cell19.CutGa.S436dc931ad7860c2.fees.valid (3/4096) (7/8192) r5babbabbaababa = true := by rw [panel_eq (a := r5babbabbaababa) (b := SqPack.T5.Cell19.CutGa.S436dc931ad7860c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S436dc931ad7860c2.valid
theorem cents5babbabbaababa : SqPack.T5.Cell19.CutGa.S436dc931ad7860c2.fees.pass 5 34 (select hg5babbabbaababa hw) (select vg5babbabbaababa vw) = true := by decide +kernel
theorem g5babbabbaababa : At table 5 34 (3/4096) (7/8192) r5babbabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaababa hg5babbabbaababa vg5babbabbaababa cents5babbabbaababa
noncomputable def r5babbabbaababb : Panel := {r5babbabbaabab with yl := r5babbabbaabab.yl.mid r5babbabbaabab.yr}
noncomputable def hg5babbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaababb : SqPack.T5.Cell19.CutGa.S0362629113df1d92.fees.valid (3/4096) (7/8192) r5babbabbaababb = true := by rw [panel_eq (a := r5babbabbaababb) (b := SqPack.T5.Cell19.CutGa.S0362629113df1d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0362629113df1d92.valid
theorem cents5babbabbaababb : SqPack.T5.Cell19.CutGa.S0362629113df1d92.fees.pass 5 34 (select hg5babbabbaababb hw) (select vg5babbabbaababb vw) = true := by decide +kernel
theorem g5babbabbaababb : At table 5 34 (3/4096) (7/8192) r5babbabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaababb hg5babbabbaababb vg5babbabbaababb cents5babbabbaababb
theorem g5babbabbaabab : At table 5 34 (3/4096) (7/8192) r5babbabbaabab := cutY (region := r5babbabbaabab) g5babbabbaababa g5babbabbaababb
theorem g5babbabbaaba : At table 5 34 (3/4096) (7/8192) r5babbabbaaba := cutX (region := r5babbabbaaba) g5babbabbaabaa g5babbabbaabab
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with yl := r5babbabbaab.yl.mid r5babbabbaab.yr}
noncomputable def hg5babbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabb : SqPack.T5.Cell19.CutGa.S9d277018a55e033f.fees.valid (3/4096) (7/8192) r5babbabbaabb = true := by rw [panel_eq (a := r5babbabbaabb) (b := SqPack.T5.Cell19.CutGa.S9d277018a55e033f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d277018a55e033f.valid
theorem cents5babbabbaabb : SqPack.T5.Cell19.CutGa.S9d277018a55e033f.fees.pass 5 34 (select hg5babbabbaabb hw) (select vg5babbabbaabb vw) = true := by decide +kernel
theorem g5babbabbaabb : At table 5 34 (3/4096) (7/8192) r5babbabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabb hg5babbabbaabb vg5babbabbaabb cents5babbabbaabb
theorem g5babbabbaab : At table 5 34 (3/4096) (7/8192) r5babbabbaab := cutY (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 5 34 (3/4096) (7/8192) r5babbabbaa := cutX (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with xr := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Cell19.CutGa.Sef400f9bd4a3af63.fees.valid (3/4096) (7/8192) r5babbabbabaa = true := by rw [panel_eq (a := r5babbabbabaa) (b := SqPack.T5.Cell19.CutGa.Sef400f9bd4a3af63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef400f9bd4a3af63.valid
theorem cents5babbabbabaa : SqPack.T5.Cell19.CutGa.Sef400f9bd4a3af63.fees.pass 5 34 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 5 34 (3/4096) (7/8192) r5babbabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabab : SqPack.T5.Cell19.CutGa.S1c8b14707b409f80.fees.valid (3/4096) (7/8192) r5babbabbabab = true := by rw [panel_eq (a := r5babbabbabab) (b := SqPack.T5.Cell19.CutGa.S1c8b14707b409f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8b14707b409f80.valid
theorem cents5babbabbabab : SqPack.T5.Cell19.CutGa.S1c8b14707b409f80.fees.pass 5 34 (select hg5babbabbabab hw) (select vg5babbabbabab vw) = true := by decide +kernel
theorem g5babbabbabab : At table 5 34 (3/4096) (7/8192) r5babbabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabab hg5babbabbabab vg5babbabbabab cents5babbabbabab
theorem g5babbabbaba : At table 5 34 (3/4096) (7/8192) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with xl := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with yr := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabba : SqPack.T5.Cell19.CutGa.Sb68b8dad5eef317b.fees.valid (3/4096) (7/8192) r5babbabbabba = true := by rw [panel_eq (a := r5babbabbabba) (b := SqPack.T5.Cell19.CutGa.Sb68b8dad5eef317b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb68b8dad5eef317b.valid
theorem cents5babbabbabba : SqPack.T5.Cell19.CutGa.Sb68b8dad5eef317b.fees.pass 5 34 (select hg5babbabbabba hw) (select vg5babbabbabba vw) = true := by decide +kernel
theorem g5babbabbabba : At table 5 34 (3/4096) (7/8192) r5babbabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabba hg5babbabbabba vg5babbabbabba cents5babbabbabba
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with yl := r5babbabbabb.yl.mid r5babbabbabb.yr}
noncomputable def hg5babbabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbb : SqPack.T5.Cell19.CutGa.S82cbf16101eb3efd.fees.valid (3/4096) (7/8192) r5babbabbabbb = true := by rw [panel_eq (a := r5babbabbabbb) (b := SqPack.T5.Cell19.CutGa.S82cbf16101eb3efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82cbf16101eb3efd.valid
theorem cents5babbabbabbb : SqPack.T5.Cell19.CutGa.S82cbf16101eb3efd.fees.pass 5 34 (select hg5babbabbabbb hw) (select vg5babbabbabbb vw) = true := by decide +kernel
theorem g5babbabbabbb : At table 5 34 (3/4096) (7/8192) r5babbabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbb hg5babbabbabbb vg5babbabbabbb cents5babbabbabbb
theorem g5babbabbabb : At table 5 34 (3/4096) (7/8192) r5babbabbabb := cutY (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 5 34 (3/4096) (7/8192) r5babbabbab := cutX (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 34 (3/4096) (7/8192) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with xr := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with yr := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with xr := r5babbabbbaaa.xl.mid r5babbabbbaaa.xr}
noncomputable def r5babbabbbaaaaa : Panel := {r5babbabbbaaaa with yr := r5babbabbbaaaa.yl.mid r5babbabbbaaaa.yr}
noncomputable def hg5babbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaaa : SqPack.T5.Cell19.CutGa.S66b6b81e2a1282eb.fees.valid (3/4096) (7/8192) r5babbabbbaaaaa = true := by rw [panel_eq (a := r5babbabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S66b6b81e2a1282eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66b6b81e2a1282eb.valid
theorem cents5babbabbbaaaaa : SqPack.T5.Cell19.CutGa.S66b6b81e2a1282eb.fees.pass 5 34 (select hg5babbabbbaaaaa hw) (select vg5babbabbbaaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaaa : At table 5 34 (3/4096) (7/8192) r5babbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaaa hg5babbabbbaaaaa vg5babbabbbaaaaa cents5babbabbbaaaaa
noncomputable def r5babbabbbaaaab : Panel := {r5babbabbbaaaa with yl := r5babbabbbaaaa.yl.mid r5babbabbbaaaa.yr}
noncomputable def hg5babbabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaab : SqPack.T5.Cell19.CutGa.Sd270ff29efb653b3.fees.valid (3/4096) (7/8192) r5babbabbbaaaab = true := by rw [panel_eq (a := r5babbabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd270ff29efb653b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd270ff29efb653b3.valid
theorem cents5babbabbbaaaab : SqPack.T5.Cell19.CutGa.Sd270ff29efb653b3.fees.pass 5 34 (select hg5babbabbbaaaab hw) (select vg5babbabbbaaaab vw) = true := by decide +kernel
theorem g5babbabbbaaaab : At table 5 34 (3/4096) (7/8192) r5babbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaab hg5babbabbbaaaab vg5babbabbbaaaab cents5babbabbbaaaab
theorem g5babbabbbaaaa : At table 5 34 (3/4096) (7/8192) r5babbabbbaaaa := cutY (region := r5babbabbbaaaa) g5babbabbbaaaaa g5babbabbbaaaab
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with xl := r5babbabbbaaa.xl.mid r5babbabbbaaa.xr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with yr := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaba : SqPack.T5.Cell19.CutGa.S65552f3c23d6d2d6.fees.valid (3/4096) (7/8192) r5babbabbbaaaba = true := by rw [panel_eq (a := r5babbabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S65552f3c23d6d2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65552f3c23d6d2d6.valid
theorem cents5babbabbbaaaba : SqPack.T5.Cell19.CutGa.S65552f3c23d6d2d6.fees.pass 5 34 (select hg5babbabbbaaaba hw) (select vg5babbabbbaaaba vw) = true := by decide +kernel
theorem g5babbabbbaaaba : At table 5 34 (3/4096) (7/8192) r5babbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaba hg5babbabbbaaaba vg5babbabbbaaaba cents5babbabbbaaaba
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with yl := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabb : SqPack.T5.Cell19.CutGa.Sf6c18e3223e8fde7.fees.valid (3/4096) (7/8192) r5babbabbbaaabb = true := by rw [panel_eq (a := r5babbabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf6c18e3223e8fde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6c18e3223e8fde7.valid
theorem cents5babbabbbaaabb : SqPack.T5.Cell19.CutGa.Sf6c18e3223e8fde7.fees.pass 5 34 (select hg5babbabbbaaabb hw) (select vg5babbabbbaaabb vw) = true := by decide +kernel
theorem g5babbabbbaaabb : At table 5 34 (3/4096) (7/8192) r5babbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabb hg5babbabbbaaabb vg5babbabbbaaabb cents5babbabbbaaabb
theorem g5babbabbbaaab : At table 5 34 (3/4096) (7/8192) r5babbabbbaaab := cutY (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 5 34 (3/4096) (7/8192) r5babbabbbaaa := cutX (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with yl := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Cell19.CutGa.S87647eaee520d0eb.fees.valid (3/4096) (7/8192) r5babbabbbaab = true := by rw [panel_eq (a := r5babbabbbaab) (b := SqPack.T5.Cell19.CutGa.S87647eaee520d0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87647eaee520d0eb.valid
theorem cents5babbabbbaab : SqPack.T5.Cell19.CutGa.S87647eaee520d0eb.fees.pass 5 34 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 5 34 (3/4096) (7/8192) r5babbabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 5 34 (3/4096) (7/8192) r5babbabbbaa := cutY (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with xl := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def r5babbabbbaba : Panel := {r5babbabbbab with yr := r5babbabbbab.yl.mid r5babbabbbab.yr}
noncomputable def r5babbabbbabaa : Panel := {r5babbabbbaba with xr := r5babbabbbaba.xl.mid r5babbabbbaba.xr}
noncomputable def r5babbabbbabaaa : Panel := {r5babbabbbabaa with yr := r5babbabbbabaa.yl.mid r5babbabbbabaa.yr}
noncomputable def hg5babbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabaaa : SqPack.T5.Cell19.CutGa.S67b9c662d9f0606c.fees.valid (3/4096) (7/8192) r5babbabbbabaaa = true := by rw [panel_eq (a := r5babbabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S67b9c662d9f0606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67b9c662d9f0606c.valid
theorem cents5babbabbbabaaa : SqPack.T5.Cell19.CutGa.S67b9c662d9f0606c.fees.pass 5 34 (select hg5babbabbbabaaa hw) (select vg5babbabbbabaaa vw) = true := by decide +kernel
theorem g5babbabbbabaaa : At table 5 34 (3/4096) (7/8192) r5babbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabaaa hg5babbabbbabaaa vg5babbabbbabaaa cents5babbabbbabaaa
noncomputable def r5babbabbbabaab : Panel := {r5babbabbbabaa with yl := r5babbabbbabaa.yl.mid r5babbabbbabaa.yr}
noncomputable def hg5babbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabaab : SqPack.T5.Cell19.CutGa.Sd7ba653f008fa00b.fees.valid (3/4096) (7/8192) r5babbabbbabaab = true := by rw [panel_eq (a := r5babbabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sd7ba653f008fa00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7ba653f008fa00b.valid
theorem cents5babbabbbabaab : SqPack.T5.Cell19.CutGa.Sd7ba653f008fa00b.fees.pass 5 34 (select hg5babbabbbabaab hw) (select vg5babbabbbabaab vw) = true := by decide +kernel
theorem g5babbabbbabaab : At table 5 34 (3/4096) (7/8192) r5babbabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabaab hg5babbabbbabaab vg5babbabbbabaab cents5babbabbbabaab
theorem g5babbabbbabaa : At table 5 34 (3/4096) (7/8192) r5babbabbbabaa := cutY (region := r5babbabbbabaa) g5babbabbbabaaa g5babbabbbabaab
noncomputable def r5babbabbbabab : Panel := {r5babbabbbaba with xl := r5babbabbbaba.xl.mid r5babbabbbaba.xr}
noncomputable def r5babbabbbababa : Panel := {r5babbabbbabab with yr := r5babbabbbabab.yl.mid r5babbabbbabab.yr}
noncomputable def hg5babbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababa : SqPack.T5.Cell19.CutGa.Scf415ca9c7e0abd0.fees.valid (3/4096) (7/8192) r5babbabbbababa = true := by rw [panel_eq (a := r5babbabbbababa) (b := SqPack.T5.Cell19.CutGa.Scf415ca9c7e0abd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf415ca9c7e0abd0.valid
theorem cents5babbabbbababa : SqPack.T5.Cell19.CutGa.Scf415ca9c7e0abd0.fees.pass 5 34 (select hg5babbabbbababa hw) (select vg5babbabbbababa vw) = true := by decide +kernel
theorem g5babbabbbababa : At table 5 34 (3/4096) (7/8192) r5babbabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababa hg5babbabbbababa vg5babbabbbababa cents5babbabbbababa
noncomputable def r5babbabbbababb : Panel := {r5babbabbbabab with yl := r5babbabbbabab.yl.mid r5babbabbbabab.yr}
noncomputable def hg5babbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababb : SqPack.T5.Cell19.CutGa.Sf27bc19615390233.fees.valid (3/4096) (7/8192) r5babbabbbababb = true := by rw [panel_eq (a := r5babbabbbababb) (b := SqPack.T5.Cell19.CutGa.Sf27bc19615390233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf27bc19615390233.valid
theorem cents5babbabbbababb : SqPack.T5.Cell19.CutGa.Sf27bc19615390233.fees.pass 5 34 (select hg5babbabbbababb hw) (select vg5babbabbbababb vw) = true := by decide +kernel
theorem g5babbabbbababb : At table 5 34 (3/4096) (7/8192) r5babbabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababb hg5babbabbbababb vg5babbabbbababb cents5babbabbbababb
theorem g5babbabbbabab : At table 5 34 (3/4096) (7/8192) r5babbabbbabab := cutY (region := r5babbabbbabab) g5babbabbbababa g5babbabbbababb
theorem g5babbabbbaba : At table 5 34 (3/4096) (7/8192) r5babbabbbaba := cutX (region := r5babbabbbaba) g5babbabbbabaa g5babbabbbabab
noncomputable def r5babbabbbabb : Panel := {r5babbabbbab with yl := r5babbabbbab.yl.mid r5babbabbbab.yr}
noncomputable def hg5babbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabb : SqPack.T5.Cell19.CutGa.Se89ac13d27070dd2.fees.valid (3/4096) (7/8192) r5babbabbbabb = true := by rw [panel_eq (a := r5babbabbbabb) (b := SqPack.T5.Cell19.CutGa.Se89ac13d27070dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se89ac13d27070dd2.valid
theorem cents5babbabbbabb : SqPack.T5.Cell19.CutGa.Se89ac13d27070dd2.fees.pass 5 34 (select hg5babbabbbabb hw) (select vg5babbabbbabb vw) = true := by decide +kernel
theorem g5babbabbbabb : At table 5 34 (3/4096) (7/8192) r5babbabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabb hg5babbabbbabb vg5babbabbbabb cents5babbabbbabb
theorem g5babbabbbab : At table 5 34 (3/4096) (7/8192) r5babbabbbab := cutY (region := r5babbabbbab) g5babbabbbaba g5babbabbbabb
theorem g5babbabbba : At table 5 34 (3/4096) (7/8192) r5babbabbba := cutX (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Cell19.CutGa.S2e4ef6026b406d4e.fees.valid (3/4096) (7/8192) r5babbabbbb = true := by rw [panel_eq (a := r5babbabbbb) (b := SqPack.T5.Cell19.CutGa.S2e4ef6026b406d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e4ef6026b406d4e.valid
theorem cents5babbabbbb : SqPack.T5.Cell19.CutGa.S2e4ef6026b406d4e.fees.pass 5 34 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 5 34 (3/4096) (7/8192) r5babbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 5 34 (3/4096) (7/8192) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 34 (3/4096) (7/8192) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
#print axioms g5babbabb
end SqPack.T5.Cell19.Cut5N34B0
