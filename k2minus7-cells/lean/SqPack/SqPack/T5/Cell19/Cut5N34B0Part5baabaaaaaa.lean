import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1080
import SqPack.T5.Cell19.CutGa1081
import SqPack.T5.Cell19.CutGa1082
import SqPack.T5.Cell19.CutGa1083
import SqPack.T5.Cell19.CutGa1084
import SqPack.T5.Cell19.CutGa1085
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
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaaa : Panel := {r5baabaaaaaa with yr := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaaa : Panel := {r5baabaaaaaaa with xr := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaa : Panel := {r5baabaaaaaaaa with yr := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaa : Panel := {r5baabaaaaaaaaa with xr := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaa with yr := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaa with xr := r5baabaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaa with yr := r5baabaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaa.yr}
noncomputable def r5baabaaaaaaaaaaaaaa : Panel := {r5baabaaaaaaaaaaaaa with xr := r5baabaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaa.xr}
noncomputable def hg5baabaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S86946fe6836a035d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S86946fe6836a035d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86946fe6836a035d.valid
theorem cents5baabaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S86946fe6836a035d.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaaa hw) (select vg5baabaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaaa hg5baabaaaaaaaaaaaaaa vg5baabaaaaaaaaaaaaaa cents5baabaaaaaaaaaaaaaa
noncomputable def r5baabaaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaaa with xl := r5baabaaaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaaaab with yr := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def hg5baabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9d1568119af58689.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9d1568119af58689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d1568119af58689.valid
theorem cents5baabaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9d1568119af58689.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaabaa hw) (select vg5baabaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabaa hg5baabaaaaaaaaaaaaabaa vg5baabaaaaaaaaaaaaabaa cents5baabaaaaaaaaaaaaabaa
noncomputable def r5baabaaaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Safd8cdfec2a6907a.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Safd8cdfec2a6907a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Safd8cdfec2a6907a.valid
theorem cents5baabaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Safd8cdfec2a6907a.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababa hg5baabaaaaaaaaaaaaababa vg5baabaaaaaaaaaaaaababa cents5baabaaaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6bca28c1403154e4.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S6bca28c1403154e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bca28c1403154e4.valid
theorem cents5baabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S6bca28c1403154e4.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaababb hg5baabaaaaaaaaaaaaababb vg5baabaaaaaaaaaaaaababb cents5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaaaabab) g5baabaaaaaaaaaaaaababa g5baabaaaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaaaba) g5baabaaaaaaaaaaaaabaa g5baabaaaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaaaab with yl := r5baabaaaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S719ff98d2c87aeb3.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S719ff98d2c87aeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S719ff98d2c87aeb3.valid
theorem cents5baabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S719ff98d2c87aeb3.fees.pass 5 34 (select hg5baabaaaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaaabb hg5baabaaaaaaaaaaaaabb vg5baabaaaaaaaaaaaaabb cents5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaaaab) g5baabaaaaaaaaaaaaaba g5baabaaaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaaaa) g5baabaaaaaaaaaaaaaa g5baabaaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaaa with yl := r5baabaaaaaaaaaaaa.yl.mid r5baabaaaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S1d551efec352b936.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S1d551efec352b936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d551efec352b936.valid
theorem cents5baabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S1d551efec352b936.fees.pass 5 34 (select hg5baabaaaaaaaaaaaab hw) (select vg5baabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaaab hg5baabaaaaaaaaaaaab vg5baabaaaaaaaaaaaab cents5baabaaaaaaaaaaaab
theorem g5baabaaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaaaa) g5baabaaaaaaaaaaaaa g5baabaaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaaab : Panel := {r5baabaaaaaaaaaaa with xl := r5baabaaaaaaaaaaa.xl.mid r5baabaaaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaaaba : Panel := {r5baabaaaaaaaaaaab with yr := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaaaba with xr := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaaaabaa with yr := r5baabaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaaaaaabaaaa : Panel := {r5baabaaaaaaaaaaabaaa with xr := r5baabaaaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaaaabaaaaa : Panel := {r5baabaaaaaaaaaaabaaaa with yr := r5baabaaaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S1036a44264f8ca2b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S1036a44264f8ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1036a44264f8ca2b.valid
theorem cents5baabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S1036a44264f8ca2b.fees.pass 5 34 (select hg5baabaaaaaaaaaaabaaaaa hw) (select vg5baabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaaa hg5baabaaaaaaaaaaabaaaaa vg5baabaaaaaaaaaaabaaaaa cents5baabaaaaaaaaaaabaaaaa
noncomputable def r5baabaaaaaaaaaaabaaaab : Panel := {r5baabaaaaaaaaaaabaaaa with yl := r5baabaaaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Saa95d95b4fc4cb13.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Saa95d95b4fc4cb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa95d95b4fc4cb13.valid
theorem cents5baabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Saa95d95b4fc4cb13.fees.pass 5 34 (select hg5baabaaaaaaaaaaabaaaab hw) (select vg5baabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaaab hg5baabaaaaaaaaaaabaaaab vg5baabaaaaaaaaaaabaaaab cents5baabaaaaaaaaaaabaaaab
theorem g5baabaaaaaaaaaaabaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaaa := cutY (region := r5baabaaaaaaaaaaabaaaa) g5baabaaaaaaaaaaabaaaaa g5baabaaaaaaaaaaabaaaab
noncomputable def r5baabaaaaaaaaaaabaaab : Panel := {r5baabaaaaaaaaaaabaaa with xl := r5baabaaaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaaaabaaa.xr}
noncomputable def hg5baabaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S16f3f6a107f19a63.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S16f3f6a107f19a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16f3f6a107f19a63.valid
theorem cents5baabaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S16f3f6a107f19a63.fees.pass 5 34 (select hg5baabaaaaaaaaaaabaaab hw) (select vg5baabaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaaab hg5baabaaaaaaaaaaabaaab vg5baabaaaaaaaaaaabaaab cents5baabaaaaaaaaaaabaaab
theorem g5baabaaaaaaaaaaabaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaaa := cutX (region := r5baabaaaaaaaaaaabaaa) g5baabaaaaaaaaaaabaaaa g5baabaaaaaaaaaaabaaab
noncomputable def r5baabaaaaaaaaaaabaab : Panel := {r5baabaaaaaaaaaaabaa with yl := r5baabaaaaaaaaaaabaa.yl.mid r5baabaaaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sfcfd2fa17b837e27.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sfcfd2fa17b837e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcfd2fa17b837e27.valid
theorem cents5baabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sfcfd2fa17b837e27.fees.pass 5 34 (select hg5baabaaaaaaaaaaabaab hw) (select vg5baabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabaab hg5baabaaaaaaaaaaabaab vg5baabaaaaaaaaaaabaab cents5baabaaaaaaaaaaabaab
theorem g5baabaaaaaaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaaaabaa) g5baabaaaaaaaaaaabaaa g5baabaaaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaaaabab : Panel := {r5baabaaaaaaaaaaaba with xl := r5baabaaaaaaaaaaaba.xl.mid r5baabaaaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaaaababa : Panel := {r5baabaaaaaaaaaaabab with yr := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc4e8c8b6ecb67959.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc4e8c8b6ecb67959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4e8c8b6ecb67959.valid
theorem cents5baabaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sc4e8c8b6ecb67959.fees.pass 5 34 (select hg5baabaaaaaaaaaaababa hw) (select vg5baabaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababa hg5baabaaaaaaaaaaababa vg5baabaaaaaaaaaaababa cents5baabaaaaaaaaaaababa
noncomputable def r5baabaaaaaaaaaaababb : Panel := {r5baabaaaaaaaaaaabab with yl := r5baabaaaaaaaaaaabab.yl.mid r5baabaaaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8b0286cc06391e4f.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8b0286cc06391e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b0286cc06391e4f.valid
theorem cents5baabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S8b0286cc06391e4f.fees.pass 5 34 (select hg5baabaaaaaaaaaaababb hw) (select vg5baabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaababb hg5baabaaaaaaaaaaababb vg5baabaaaaaaaaaaababb cents5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabab := cutY (region := r5baabaaaaaaaaaaabab) g5baabaaaaaaaaaaababa g5baabaaaaaaaaaaababb
theorem g5baabaaaaaaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaaaba) g5baabaaaaaaaaaaabaa g5baabaaaaaaaaaaabab
noncomputable def r5baabaaaaaaaaaaabb : Panel := {r5baabaaaaaaaaaaab with yl := r5baabaaaaaaaaaaab.yl.mid r5baabaaaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se2b20e8293da02fa.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Se2b20e8293da02fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2b20e8293da02fa.valid
theorem cents5baabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Se2b20e8293da02fa.fees.pass 5 34 (select hg5baabaaaaaaaaaaabb hw) (select vg5baabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaaabb hg5baabaaaaaaaaaaabb vg5baabaaaaaaaaaaabb cents5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaab := cutY (region := r5baabaaaaaaaaaaab) g5baabaaaaaaaaaaaba g5baabaaaaaaaaaaabb
theorem g5baabaaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaaa := cutX (region := r5baabaaaaaaaaaaa) g5baabaaaaaaaaaaaa g5baabaaaaaaaaaaab
noncomputable def r5baabaaaaaaaaaab : Panel := {r5baabaaaaaaaaaa with yl := r5baabaaaaaaaaaa.yl.mid r5baabaaaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Scb06f241acd3097d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Scb06f241acd3097d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb06f241acd3097d.valid
theorem cents5baabaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Scb06f241acd3097d.fees.pass 5 34 (select hg5baabaaaaaaaaaab hw) (select vg5baabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaaab hg5baabaaaaaaaaaab vg5baabaaaaaaaaaab cents5baabaaaaaaaaaab
theorem g5baabaaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaa := cutY (region := r5baabaaaaaaaaaa) g5baabaaaaaaaaaaa g5baabaaaaaaaaaab
noncomputable def r5baabaaaaaaaaab : Panel := {r5baabaaaaaaaaa with xl := r5baabaaaaaaaaa.xl.mid r5baabaaaaaaaaa.xr}
noncomputable def r5baabaaaaaaaaaba : Panel := {r5baabaaaaaaaaab with yr := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def r5baabaaaaaaaaabaa : Panel := {r5baabaaaaaaaaaba with xr := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaabaaa : Panel := {r5baabaaaaaaaaabaa with yr := r5baabaaaaaaaaabaa.yl.mid r5baabaaaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaaaabaaaa : Panel := {r5baabaaaaaaaaabaaa with xr := r5baabaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaabaaaaa : Panel := {r5baabaaaaaaaaabaaaa with yr := r5baabaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se3e1409679c209d8.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Se3e1409679c209d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e1409679c209d8.valid
theorem cents5baabaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Se3e1409679c209d8.fees.pass 5 34 (select hg5baabaaaaaaaaabaaaaa hw) (select vg5baabaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaaa hg5baabaaaaaaaaabaaaaa vg5baabaaaaaaaaabaaaaa cents5baabaaaaaaaaabaaaaa
noncomputable def r5baabaaaaaaaaabaaaab : Panel := {r5baabaaaaaaaaabaaaa with yl := r5baabaaaaaaaaabaaaa.yl.mid r5baabaaaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa61cef51484fb684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa61cef51484fb684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa61cef51484fb684.valid
theorem cents5baabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa61cef51484fb684.fees.pass 5 34 (select hg5baabaaaaaaaaabaaaab hw) (select vg5baabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaab hg5baabaaaaaaaaabaaaab vg5baabaaaaaaaaabaaaab cents5baabaaaaaaaaabaaaab
theorem g5baabaaaaaaaaabaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaaa := cutY (region := r5baabaaaaaaaaabaaaa) g5baabaaaaaaaaabaaaaa g5baabaaaaaaaaabaaaab
noncomputable def r5baabaaaaaaaaabaaab : Panel := {r5baabaaaaaaaaabaaa with xl := r5baabaaaaaaaaabaaa.xl.mid r5baabaaaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaaaabaaaba : Panel := {r5baabaaaaaaaaabaaab with yr := r5baabaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S457c66b87614085b.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S457c66b87614085b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S457c66b87614085b.valid
theorem cents5baabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S457c66b87614085b.fees.pass 5 34 (select hg5baabaaaaaaaaabaaaba hw) (select vg5baabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaaba hg5baabaaaaaaaaabaaaba vg5baabaaaaaaaaabaaaba cents5baabaaaaaaaaabaaaba
noncomputable def r5baabaaaaaaaaabaaabb : Panel := {r5baabaaaaaaaaabaaab with yl := r5baabaaaaaaaaabaaab.yl.mid r5baabaaaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S40609cde438e3bb6.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S40609cde438e3bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40609cde438e3bb6.valid
theorem cents5baabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S40609cde438e3bb6.fees.pass 5 34 (select hg5baabaaaaaaaaabaaabb hw) (select vg5baabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaaabb hg5baabaaaaaaaaabaaabb vg5baabaaaaaaaaabaaabb cents5baabaaaaaaaaabaaabb
theorem g5baabaaaaaaaaabaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaab := cutY (region := r5baabaaaaaaaaabaaab) g5baabaaaaaaaaabaaaba g5baabaaaaaaaaabaaabb
theorem g5baabaaaaaaaaabaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaaa := cutX (region := r5baabaaaaaaaaabaaa) g5baabaaaaaaaaabaaaa g5baabaaaaaaaaabaaab
noncomputable def r5baabaaaaaaaaabaab : Panel := {r5baabaaaaaaaaabaa with yl := r5baabaaaaaaaaabaa.yl.mid r5baabaaaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb01b066c80cb4253.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb01b066c80cb4253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb01b066c80cb4253.valid
theorem cents5baabaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb01b066c80cb4253.fees.pass 5 34 (select hg5baabaaaaaaaaabaab hw) (select vg5baabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabaab hg5baabaaaaaaaaabaab vg5baabaaaaaaaaabaab cents5baabaaaaaaaaabaab
theorem g5baabaaaaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabaa := cutY (region := r5baabaaaaaaaaabaa) g5baabaaaaaaaaabaaa g5baabaaaaaaaaabaab
noncomputable def r5baabaaaaaaaaabab : Panel := {r5baabaaaaaaaaaba with xl := r5baabaaaaaaaaaba.xl.mid r5baabaaaaaaaaaba.xr}
noncomputable def r5baabaaaaaaaaababa : Panel := {r5baabaaaaaaaaabab with yr := r5baabaaaaaaaaabab.yl.mid r5baabaaaaaaaaabab.yr}
noncomputable def r5baabaaaaaaaaababaa : Panel := {r5baabaaaaaaaaababa with xr := r5baabaaaaaaaaababa.xl.mid r5baabaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaababaaa : Panel := {r5baabaaaaaaaaababaa with yr := r5baabaaaaaaaaababaa.yl.mid r5baabaaaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sbb91b14bd9ec9ac6.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sbb91b14bd9ec9ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb91b14bd9ec9ac6.valid
theorem cents5baabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sbb91b14bd9ec9ac6.fees.pass 5 34 (select hg5baabaaaaaaaaababaaa hw) (select vg5baabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaaa hg5baabaaaaaaaaababaaa vg5baabaaaaaaaaababaaa cents5baabaaaaaaaaababaaa
noncomputable def r5baabaaaaaaaaababaab : Panel := {r5baabaaaaaaaaababaa with yl := r5baabaaaaaaaaababaa.yl.mid r5baabaaaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[2,5,0]]
noncomputable def vg5baabaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.Se296436a114b8269.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababaab = true := by rw [panel_eq (a := r5baabaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.Se296436a114b8269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se296436a114b8269.valid
theorem cents5baabaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.Se296436a114b8269.fees.pass 5 34 (select hg5baabaaaaaaaaababaab hw) (select vg5baabaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababaab hg5baabaaaaaaaaababaab vg5baabaaaaaaaaababaab cents5baabaaaaaaaaababaab
theorem g5baabaaaaaaaaababaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababaa := cutY (region := r5baabaaaaaaaaababaa) g5baabaaaaaaaaababaaa g5baabaaaaaaaaababaab
noncomputable def r5baabaaaaaaaaababab : Panel := {r5baabaaaaaaaaababa with xl := r5baabaaaaaaaaababa.xl.mid r5baabaaaaaaaaababa.xr}
noncomputable def r5baabaaaaaaaaabababa : Panel := {r5baabaaaaaaaaababab with yr := r5baabaaaaaaaaababab.yl.mid r5baabaaaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S26808dbfd0a74d5e.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababa = true := by rw [panel_eq (a := r5baabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S26808dbfd0a74d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26808dbfd0a74d5e.valid
theorem cents5baabaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S26808dbfd0a74d5e.fees.pass 5 34 (select hg5baabaaaaaaaaabababa hw) (select vg5baabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababa hg5baabaaaaaaaaabababa vg5baabaaaaaaaaabababa cents5baabaaaaaaaaabababa
noncomputable def r5baabaaaaaaaaabababb : Panel := {r5baabaaaaaaaaababab with yl := r5baabaaaaaaaaababab.yl.mid r5baabaaaaaaaaababab.yr}
noncomputable def r5baabaaaaaaaaabababba : Panel := {r5baabaaaaaaaaabababb with xr := r5baabaaaaaaaaabababb.xl.mid r5baabaaaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaaaabababbaa : Panel := {r5baabaaaaaaaaabababba with yr := r5baabaaaaaaaaabababba.yl.mid r5baabaaaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4132a100df987541.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S4132a100df987541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4132a100df987541.valid
theorem cents5baabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S4132a100df987541.fees.pass 5 34 (select hg5baabaaaaaaaaabababbaa hw) (select vg5baabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbaa hg5baabaaaaaaaaabababbaa vg5baabaaaaaaaaabababbaa cents5baabaaaaaaaaabababbaa
noncomputable def r5baabaaaaaaaaabababbab : Panel := {r5baabaaaaaaaaabababba with yl := r5baabaaaaaaaaabababba.yl.mid r5baabaaaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S5b8ef8a9d800a3ba.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S5b8ef8a9d800a3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b8ef8a9d800a3ba.valid
theorem cents5baabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S5b8ef8a9d800a3ba.fees.pass 5 34 (select hg5baabaaaaaaaaabababbab hw) (select vg5baabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbab hg5baabaaaaaaaaabababbab vg5baabaaaaaaaaabababbab cents5baabaaaaaaaaabababbab
theorem g5baabaaaaaaaaabababba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabababba := cutY (region := r5baabaaaaaaaaabababba) g5baabaaaaaaaaabababbaa g5baabaaaaaaaaabababbab
noncomputable def r5baabaaaaaaaaabababbb : Panel := {r5baabaaaaaaaaabababb with xl := r5baabaaaaaaaaabababb.xl.mid r5baabaaaaaaaaabababb.xr}
noncomputable def hg5baabaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S954f5fd0d8da6108.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabababbb = true := by rw [panel_eq (a := r5baabaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S954f5fd0d8da6108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S954f5fd0d8da6108.valid
theorem cents5baabaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S954f5fd0d8da6108.fees.pass 5 34 (select hg5baabaaaaaaaaabababbb hw) (select vg5baabaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabababbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabababbb hg5baabaaaaaaaaabababbb vg5baabaaaaaaaaabababbb cents5baabaaaaaaaaabababbb
theorem g5baabaaaaaaaaabababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabababb := cutX (region := r5baabaaaaaaaaabababb) g5baabaaaaaaaaabababba g5baabaaaaaaaaabababbb
theorem g5baabaaaaaaaaababab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababab := cutY (region := r5baabaaaaaaaaababab) g5baabaaaaaaaaabababa g5baabaaaaaaaaabababb
theorem g5baabaaaaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababa := cutX (region := r5baabaaaaaaaaababa) g5baabaaaaaaaaababaa g5baabaaaaaaaaababab
noncomputable def r5baabaaaaaaaaababb : Panel := {r5baabaaaaaaaaabab with yl := r5baabaaaaaaaaabab.yl.mid r5baabaaaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S97a5870d48150acd.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S97a5870d48150acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97a5870d48150acd.valid
theorem cents5baabaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S97a5870d48150acd.fees.pass 5 34 (select hg5baabaaaaaaaaababb hw) (select vg5baabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaababb hg5baabaaaaaaaaababb vg5baabaaaaaaaaababb cents5baabaaaaaaaaababb
theorem g5baabaaaaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabab := cutY (region := r5baabaaaaaaaaabab) g5baabaaaaaaaaababa g5baabaaaaaaaaababb
theorem g5baabaaaaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaaba := cutX (region := r5baabaaaaaaaaaba) g5baabaaaaaaaaabaa g5baabaaaaaaaaabab
noncomputable def r5baabaaaaaaaaabb : Panel := {r5baabaaaaaaaaab with yl := r5baabaaaaaaaaab.yl.mid r5baabaaaaaaaaab.yr}
noncomputable def hg5baabaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sea1a68f49137ba6d.fees.valid (3/8192) (7/16384) r5baabaaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sea1a68f49137ba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea1a68f49137ba6d.valid
theorem cents5baabaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sea1a68f49137ba6d.fees.pass 5 34 (select hg5baabaaaaaaaaabb hw) (select vg5baabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaaabb hg5baabaaaaaaaaabb vg5baabaaaaaaaaabb cents5baabaaaaaaaaabb
theorem g5baabaaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaab := cutY (region := r5baabaaaaaaaaab) g5baabaaaaaaaaaba g5baabaaaaaaaaabb
theorem g5baabaaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaaa := cutX (region := r5baabaaaaaaaaa) g5baabaaaaaaaaaa g5baabaaaaaaaaab
noncomputable def r5baabaaaaaaaab : Panel := {r5baabaaaaaaaa with yl := r5baabaaaaaaaa.yl.mid r5baabaaaaaaaa.yr}
noncomputable def hg5baabaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa74906caead29684.fees.valid (3/8192) (7/16384) r5baabaaaaaaaab = true := by rw [panel_eq (a := r5baabaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa74906caead29684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa74906caead29684.valid
theorem cents5baabaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa74906caead29684.fees.pass 5 34 (select hg5baabaaaaaaaab hw) (select vg5baabaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaaab hg5baabaaaaaaaab vg5baabaaaaaaaab cents5baabaaaaaaaab
theorem g5baabaaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaa := cutY (region := r5baabaaaaaaaa) g5baabaaaaaaaaa g5baabaaaaaaaab
noncomputable def r5baabaaaaaaab : Panel := {r5baabaaaaaaa with xl := r5baabaaaaaaa.xl.mid r5baabaaaaaaa.xr}
noncomputable def r5baabaaaaaaaba : Panel := {r5baabaaaaaaab with yr := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def r5baabaaaaaaabaa : Panel := {r5baabaaaaaaaba with xr := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaabaaa : Panel := {r5baabaaaaaaabaa with yr := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def r5baabaaaaaaabaaaa : Panel := {r5baabaaaaaaabaaa with xr := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaaa : Panel := {r5baabaaaaaaabaaaa with yr := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S46ed7c7c8c05fda7.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S46ed7c7c8c05fda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ed7c7c8c05fda7.valid
theorem cents5baabaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S46ed7c7c8c05fda7.fees.pass 5 34 (select hg5baabaaaaaaabaaaaa hw) (select vg5baabaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaaa hg5baabaaaaaaabaaaaa vg5baabaaaaaaabaaaaa cents5baabaaaaaaabaaaaa
noncomputable def r5baabaaaaaaabaaaab : Panel := {r5baabaaaaaaabaaaa with yl := r5baabaaaaaaabaaaa.yl.mid r5baabaaaaaaabaaaa.yr}
noncomputable def hg5baabaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S57b3f06fda3e6e49.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S57b3f06fda3e6e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57b3f06fda3e6e49.valid
theorem cents5baabaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S57b3f06fda3e6e49.fees.pass 5 34 (select hg5baabaaaaaaabaaaab hw) (select vg5baabaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaab hg5baabaaaaaaabaaaab vg5baabaaaaaaabaaaab cents5baabaaaaaaabaaaab
theorem g5baabaaaaaaabaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaaa := cutY (region := r5baabaaaaaaabaaaa) g5baabaaaaaaabaaaaa g5baabaaaaaaabaaaab
noncomputable def r5baabaaaaaaabaaab : Panel := {r5baabaaaaaaabaaa with xl := r5baabaaaaaaabaaa.xl.mid r5baabaaaaaaabaaa.xr}
noncomputable def r5baabaaaaaaabaaaba : Panel := {r5baabaaaaaaabaaab with yr := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9a22a45e033b5b25.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S9a22a45e033b5b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a22a45e033b5b25.valid
theorem cents5baabaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S9a22a45e033b5b25.fees.pass 5 34 (select hg5baabaaaaaaabaaaba hw) (select vg5baabaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaaba hg5baabaaaaaaabaaaba vg5baabaaaaaaabaaaba cents5baabaaaaaaabaaaba
noncomputable def r5baabaaaaaaabaaabb : Panel := {r5baabaaaaaaabaaab with yl := r5baabaaaaaaabaaab.yl.mid r5baabaaaaaaabaaab.yr}
noncomputable def hg5baabaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5baabaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7db11a34e9a39813.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S7db11a34e9a39813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7db11a34e9a39813.valid
theorem cents5baabaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S7db11a34e9a39813.fees.pass 5 34 (select hg5baabaaaaaaabaaabb hw) (select vg5baabaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaaabb hg5baabaaaaaaabaaabb vg5baabaaaaaaabaaabb cents5baabaaaaaaabaaabb
theorem g5baabaaaaaaabaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaab := cutY (region := r5baabaaaaaaabaaab) g5baabaaaaaaabaaaba g5baabaaaaaaabaaabb
theorem g5baabaaaaaaabaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaaa := cutX (region := r5baabaaaaaaabaaa) g5baabaaaaaaabaaaa g5baabaaaaaaabaaab
noncomputable def r5baabaaaaaaabaab : Panel := {r5baabaaaaaaabaa with yl := r5baabaaaaaaabaa.yl.mid r5baabaaaaaaabaa.yr}
noncomputable def hg5baabaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2edf6e413e698bce.fees.valid (3/8192) (7/16384) r5baabaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S2edf6e413e698bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2edf6e413e698bce.valid
theorem cents5baabaaaaaaabaab : SqPack.T5.Cell19.CutGa.S2edf6e413e698bce.fees.pass 5 34 (select hg5baabaaaaaaabaab hw) (select vg5baabaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabaab hg5baabaaaaaaabaab vg5baabaaaaaaabaab cents5baabaaaaaaabaab
theorem g5baabaaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabaa := cutY (region := r5baabaaaaaaabaa) g5baabaaaaaaabaaa g5baabaaaaaaabaab
noncomputable def r5baabaaaaaaabab : Panel := {r5baabaaaaaaaba with xl := r5baabaaaaaaaba.xl.mid r5baabaaaaaaaba.xr}
noncomputable def r5baabaaaaaaababa : Panel := {r5baabaaaaaaabab with yr := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def r5baabaaaaaaababaa : Panel := {r5baabaaaaaaababa with xr := r5baabaaaaaaababa.xl.mid r5baabaaaaaaababa.xr}
noncomputable def r5baabaaaaaaababaaa : Panel := {r5baabaaaaaaababaa with yr := r5baabaaaaaaababaa.yl.mid r5baabaaaaaaababaa.yr}
noncomputable def hg5baabaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S27427ffb59e5bc1d.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaaa = true := by rw [panel_eq (a := r5baabaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S27427ffb59e5bc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27427ffb59e5bc1d.valid
theorem cents5baabaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S27427ffb59e5bc1d.fees.pass 5 34 (select hg5baabaaaaaaababaaa hw) (select vg5baabaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaaa hg5baabaaaaaaababaaa vg5baabaaaaaaababaaa cents5baabaaaaaaababaaa
noncomputable def r5baabaaaaaaababaab : Panel := {r5baabaaaaaaababaa with yl := r5baabaaaaaaababaa.yl.mid r5baabaaaaaaababaa.yr}
noncomputable def r5baabaaaaaaababaaba : Panel := {r5baabaaaaaaababaab with xr := r5baabaaaaaaababaab.xl.mid r5baabaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaababaabaa : Panel := {r5baabaaaaaaababaaba with yr := r5baabaaaaaaababaaba.yl.mid r5baabaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baabaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sf6b1cbe4bf320ed8.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabaa = true := by rw [panel_eq (a := r5baabaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGa.Sf6b1cbe4bf320ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6b1cbe4bf320ed8.valid
theorem cents5baabaaaaaaababaabaa : SqPack.T5.Cell19.CutGa.Sf6b1cbe4bf320ed8.fees.pass 5 34 (select hg5baabaaaaaaababaabaa hw) (select vg5baabaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabaa hg5baabaaaaaaababaabaa vg5baabaaaaaaababaabaa cents5baabaaaaaaababaabaa
noncomputable def r5baabaaaaaaababaabab : Panel := {r5baabaaaaaaababaaba with yl := r5baabaaaaaaababaaba.yl.mid r5baabaaaaaaababaaba.yr}
noncomputable def hg5baabaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9126334e1452a27a.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabab = true := by rw [panel_eq (a := r5baabaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S9126334e1452a27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9126334e1452a27a.valid
theorem cents5baabaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S9126334e1452a27a.fees.pass 5 34 (select hg5baabaaaaaaababaabab hw) (select vg5baabaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabab hg5baabaaaaaaababaabab vg5baabaaaaaaababaabab cents5baabaaaaaaababaabab
theorem g5baabaaaaaaababaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaaba := cutY (region := r5baabaaaaaaababaaba) g5baabaaaaaaababaabaa g5baabaaaaaaababaabab
noncomputable def r5baabaaaaaaababaabb : Panel := {r5baabaaaaaaababaab with xl := r5baabaaaaaaababaab.xl.mid r5baabaaaaaaababaab.xr}
noncomputable def r5baabaaaaaaababaabba : Panel := {r5baabaaaaaaababaabb with yr := r5baabaaaaaaababaabb.yl.mid r5baabaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S7d3bd8dd0237496d.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabba = true := by rw [panel_eq (a := r5baabaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S7d3bd8dd0237496d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d3bd8dd0237496d.valid
theorem cents5baabaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S7d3bd8dd0237496d.fees.pass 5 34 (select hg5baabaaaaaaababaabba hw) (select vg5baabaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabba hg5baabaaaaaaababaabba vg5baabaaaaaaababaabba cents5baabaaaaaaababaabba
noncomputable def r5baabaaaaaaababaabbb : Panel := {r5baabaaaaaaababaabb with yl := r5baabaaaaaaababaabb.yl.mid r5baabaaaaaaababaabb.yr}
noncomputable def hg5baabaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5baabaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sb524a37bc1e01829.fees.valid (3/8192) (7/16384) r5baabaaaaaaababaabbb = true := by rw [panel_eq (a := r5baabaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sb524a37bc1e01829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb524a37bc1e01829.valid
theorem cents5baabaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sb524a37bc1e01829.fees.pass 5 34 (select hg5baabaaaaaaababaabbb hw) (select vg5baabaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaababaabbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababaabbb hg5baabaaaaaaababaabbb vg5baabaaaaaaababaabbb cents5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaabb := cutY (region := r5baabaaaaaaababaabb) g5baabaaaaaaababaabba g5baabaaaaaaababaabbb
theorem g5baabaaaaaaababaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaab := cutX (region := r5baabaaaaaaababaab) g5baabaaaaaaababaaba g5baabaaaaaaababaabb
theorem g5baabaaaaaaababaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababaa := cutY (region := r5baabaaaaaaababaa) g5baabaaaaaaababaaa g5baabaaaaaaababaab
noncomputable def r5baabaaaaaaababab : Panel := {r5baabaaaaaaababa with xl := r5baabaaaaaaababa.xl.mid r5baabaaaaaaababa.xr}
noncomputable def r5baabaaaaaaabababa : Panel := {r5baabaaaaaaababab with yr := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def hg5baabaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababa : SqPack.T5.Cell19.CutGa.S9440b9ae03d8603d.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababa = true := by rw [panel_eq (a := r5baabaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S9440b9ae03d8603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9440b9ae03d8603d.valid
theorem cents5baabaaaaaaabababa : SqPack.T5.Cell19.CutGa.S9440b9ae03d8603d.fees.pass 5 34 (select hg5baabaaaaaaabababa hw) (select vg5baabaaaaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababa hg5baabaaaaaaabababa vg5baabaaaaaaabababa cents5baabaaaaaaabababa
noncomputable def r5baabaaaaaaabababb : Panel := {r5baabaaaaaaababab with yl := r5baabaaaaaaababab.yl.mid r5baabaaaaaaababab.yr}
noncomputable def r5baabaaaaaaabababba : Panel := {r5baabaaaaaaabababb with xr := r5baabaaaaaaabababb.xl.mid r5baabaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaabababbaa : Panel := {r5baabaaaaaaabababba with yr := r5baabaaaaaaabababba.yl.mid r5baabaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baabaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa99cb266b0f897c5.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sa99cb266b0f897c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa99cb266b0f897c5.valid
theorem cents5baabaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sa99cb266b0f897c5.fees.pass 5 34 (select hg5baabaaaaaaabababbaa hw) (select vg5baabaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbaa hg5baabaaaaaaabababbaa vg5baabaaaaaaabababbaa cents5baabaaaaaaabababbaa
noncomputable def r5baabaaaaaaabababbab : Panel := {r5baabaaaaaaabababba with yl := r5baabaaaaaaabababba.yl.mid r5baabaaaaaaabababba.yr}
noncomputable def hg5baabaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5baabaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sb19b682cc8a5a7e3.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbab = true := by rw [panel_eq (a := r5baabaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sb19b682cc8a5a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb19b682cc8a5a7e3.valid
theorem cents5baabaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sb19b682cc8a5a7e3.fees.pass 5 34 (select hg5baabaaaaaaabababbab hw) (select vg5baabaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbab hg5baabaaaaaaabababbab vg5baabaaaaaaabababbab cents5baabaaaaaaabababbab
theorem g5baabaaaaaaabababba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababba := cutY (region := r5baabaaaaaaabababba) g5baabaaaaaaabababbaa g5baabaaaaaaabababbab
noncomputable def r5baabaaaaaaabababbb : Panel := {r5baabaaaaaaabababb with xl := r5baabaaaaaaabababb.xl.mid r5baabaaaaaaabababb.xr}
noncomputable def r5baabaaaaaaabababbba : Panel := {r5baabaaaaaaabababbb with yr := r5baabaaaaaaabababbb.yl.mid r5baabaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baabaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S42dd832379937954.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbba = true := by rw [panel_eq (a := r5baabaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S42dd832379937954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42dd832379937954.valid
theorem cents5baabaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S42dd832379937954.fees.pass 5 34 (select hg5baabaaaaaaabababbba hw) (select vg5baabaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbba hg5baabaaaaaaabababbba vg5baabaaaaaaabababbba cents5baabaaaaaaabababbba
noncomputable def r5baabaaaaaaabababbbb : Panel := {r5baabaaaaaaabababbb with yl := r5baabaaaaaaabababbb.yl.mid r5baabaaaaaaabababbb.yr}
noncomputable def hg5baabaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baabaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S469082f1141f6577.fees.valid (3/8192) (7/16384) r5baabaaaaaaabababbbb = true := by rw [panel_eq (a := r5baabaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S469082f1141f6577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S469082f1141f6577.valid
theorem cents5baabaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S469082f1141f6577.fees.pass 5 34 (select hg5baabaaaaaaabababbbb hw) (select vg5baabaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabababbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabababbbb hg5baabaaaaaaabababbbb vg5baabaaaaaaabababbbb cents5baabaaaaaaabababbbb
theorem g5baabaaaaaaabababbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababbb := cutY (region := r5baabaaaaaaabababbb) g5baabaaaaaaabababbba g5baabaaaaaaabababbbb
theorem g5baabaaaaaaabababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabababb := cutX (region := r5baabaaaaaaabababb) g5baabaaaaaaabababba g5baabaaaaaaabababbb
theorem g5baabaaaaaaababab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababab := cutY (region := r5baabaaaaaaababab) g5baabaaaaaaabababa g5baabaaaaaaabababb
theorem g5baabaaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababa := cutX (region := r5baabaaaaaaababa) g5baabaaaaaaababaa g5baabaaaaaaababab
noncomputable def r5baabaaaaaaababb : Panel := {r5baabaaaaaaabab with yl := r5baabaaaaaaabab.yl.mid r5baabaaaaaaabab.yr}
noncomputable def hg5baabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaababb : SqPack.T5.Cell19.CutGa.S9178fe4eefb16ecc.fees.valid (3/8192) (7/16384) r5baabaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S9178fe4eefb16ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9178fe4eefb16ecc.valid
theorem cents5baabaaaaaaababb : SqPack.T5.Cell19.CutGa.S9178fe4eefb16ecc.fees.pass 5 34 (select hg5baabaaaaaaababb hw) (select vg5baabaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaababb hg5baabaaaaaaababb vg5baabaaaaaaababb cents5baabaaaaaaababb
theorem g5baabaaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabab := cutY (region := r5baabaaaaaaabab) g5baabaaaaaaababa g5baabaaaaaaababb
theorem g5baabaaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaaba := cutX (region := r5baabaaaaaaaba) g5baabaaaaaaabaa g5baabaaaaaaabab
noncomputable def r5baabaaaaaaabb : Panel := {r5baabaaaaaaab with yl := r5baabaaaaaaab.yl.mid r5baabaaaaaaab.yr}
noncomputable def hg5baabaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabb : SqPack.T5.Cell19.CutGa.S65a0857850015289.fees.valid (3/8192) (7/16384) r5baabaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S65a0857850015289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65a0857850015289.valid
theorem cents5baabaaaaaaabb : SqPack.T5.Cell19.CutGa.S65a0857850015289.fees.pass 5 34 (select hg5baabaaaaaaabb hw) (select vg5baabaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabb hg5baabaaaaaaabb vg5baabaaaaaaabb cents5baabaaaaaaabb
theorem g5baabaaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaab := cutY (region := r5baabaaaaaaab) g5baabaaaaaaaba g5baabaaaaaaabb
theorem g5baabaaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaa := cutX (region := r5baabaaaaaaa) g5baabaaaaaaaa g5baabaaaaaaab
noncomputable def r5baabaaaaaab : Panel := {r5baabaaaaaa with yl := r5baabaaaaaa.yl.mid r5baabaaaaaa.yr}
noncomputable def r5baabaaaaaaba : Panel := {r5baabaaaaaab with xr := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabaa : Panel := {r5baabaaaaaaba with yr := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def hg5baabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0b88bd2ff782c123.fees.valid (3/8192) (7/16384) r5baabaaaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0b88bd2ff782c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b88bd2ff782c123.valid
theorem cents5baabaaaaaabaa : SqPack.T5.Cell19.CutGa.S0b88bd2ff782c123.fees.pass 5 34 (select hg5baabaaaaaabaa hw) (select vg5baabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaabaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabaa hg5baabaaaaaabaa vg5baabaaaaaabaa cents5baabaaaaaabaa
noncomputable def r5baabaaaaaabab : Panel := {r5baabaaaaaaba with yl := r5baabaaaaaaba.yl.mid r5baabaaaaaaba.yr}
noncomputable def r5baabaaaaaababa : Panel := {r5baabaaaaaabab with xr := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababaa : Panel := {r5baabaaaaaababa with yr := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def r5baabaaaaaababaaa : Panel := {r5baabaaaaaababaa with xr := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaaa : Panel := {r5baabaaaaaababaaa with yr := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S42f28e25a72557f6.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaaa = true := by rw [panel_eq (a := r5baabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S42f28e25a72557f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42f28e25a72557f6.valid
theorem cents5baabaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S42f28e25a72557f6.fees.pass 5 34 (select hg5baabaaaaaababaaaa hw) (select vg5baabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaaa hg5baabaaaaaababaaaa vg5baabaaaaaababaaaa cents5baabaaaaaababaaaa
noncomputable def r5baabaaaaaababaaab : Panel := {r5baabaaaaaababaaa with yl := r5baabaaaaaababaaa.yl.mid r5baabaaaaaababaaa.yr}
noncomputable def hg5baabaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0f7af67132f6b535.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaab = true := by rw [panel_eq (a := r5baabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0f7af67132f6b535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f7af67132f6b535.valid
theorem cents5baabaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0f7af67132f6b535.fees.pass 5 34 (select hg5baabaaaaaababaaab hw) (select vg5baabaaaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaaaababaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaab hg5baabaaaaaababaaab vg5baabaaaaaababaaab cents5baabaaaaaababaaab
theorem g5baabaaaaaababaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaaa := cutY (region := r5baabaaaaaababaaa) g5baabaaaaaababaaaa g5baabaaaaaababaaab
noncomputable def r5baabaaaaaababaab : Panel := {r5baabaaaaaababaa with xl := r5baabaaaaaababaa.xl.mid r5baabaaaaaababaa.xr}
noncomputable def r5baabaaaaaababaaba : Panel := {r5baabaaaaaababaab with yr := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S9b6672f2d74ac9f2.fees.valid (3/8192) (7/16384) r5baabaaaaaababaaba = true := by rw [panel_eq (a := r5baabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S9b6672f2d74ac9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b6672f2d74ac9f2.valid
theorem cents5baabaaaaaababaaba : SqPack.T5.Cell19.CutGa.S9b6672f2d74ac9f2.fees.pass 5 34 (select hg5baabaaaaaababaaba hw) (select vg5baabaaaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaaaababaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaaba hg5baabaaaaaababaaba vg5baabaaaaaababaaba cents5baabaaaaaababaaba
noncomputable def r5baabaaaaaababaabb : Panel := {r5baabaaaaaababaab with yl := r5baabaaaaaababaab.yl.mid r5baabaaaaaababaab.yr}
noncomputable def hg5baabaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf20d9a59072abe3f.fees.valid (3/8192) (7/16384) r5baabaaaaaababaabb = true := by rw [panel_eq (a := r5baabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sf20d9a59072abe3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf20d9a59072abe3f.valid
theorem cents5baabaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sf20d9a59072abe3f.fees.pass 5 34 (select hg5baabaaaaaababaabb hw) (select vg5baabaaaaaababaabb vw) = true := by decide +kernel
theorem g5baabaaaaaababaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababaabb hg5baabaaaaaababaabb vg5baabaaaaaababaabb cents5baabaaaaaababaabb
theorem g5baabaaaaaababaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaab := cutY (region := r5baabaaaaaababaab) g5baabaaaaaababaaba g5baabaaaaaababaabb
theorem g5baabaaaaaababaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababaa := cutX (region := r5baabaaaaaababaa) g5baabaaaaaababaaa g5baabaaaaaababaab
noncomputable def r5baabaaaaaababab : Panel := {r5baabaaaaaababa with yl := r5baabaaaaaababa.yl.mid r5baabaaaaaababa.yr}
noncomputable def hg5baabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababab : SqPack.T5.Cell19.CutGa.S186a27b761e9c503.fees.valid (3/8192) (7/16384) r5baabaaaaaababab = true := by rw [panel_eq (a := r5baabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S186a27b761e9c503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S186a27b761e9c503.valid
theorem cents5baabaaaaaababab : SqPack.T5.Cell19.CutGa.S186a27b761e9c503.fees.pass 5 34 (select hg5baabaaaaaababab hw) (select vg5baabaaaaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaababab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababab hg5baabaaaaaababab vg5baabaaaaaababab cents5baabaaaaaababab
theorem g5baabaaaaaababa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababa := cutY (region := r5baabaaaaaababa) g5baabaaaaaababaa g5baabaaaaaababab
noncomputable def r5baabaaaaaababb : Panel := {r5baabaaaaaabab with xl := r5baabaaaaaabab.xl.mid r5baabaaaaaabab.xr}
noncomputable def r5baabaaaaaababba : Panel := {r5baabaaaaaababb with yr := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def r5baabaaaaaababbaa : Panel := {r5baabaaaaaababba with xr := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def r5baabaaaaaababbaaa : Panel := {r5baabaaaaaababbaa with yr := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sef7708bde78c61d4.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaaa = true := by rw [panel_eq (a := r5baabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sef7708bde78c61d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef7708bde78c61d4.valid
theorem cents5baabaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sef7708bde78c61d4.fees.pass 5 34 (select hg5baabaaaaaababbaaa hw) (select vg5baabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaaaababbaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaaa hg5baabaaaaaababbaaa vg5baabaaaaaababbaaa cents5baabaaaaaababbaaa
noncomputable def r5baabaaaaaababbaab : Panel := {r5baabaaaaaababbaa with yl := r5baabaaaaaababbaa.yl.mid r5baabaaaaaababbaa.yr}
noncomputable def hg5baabaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbaab : SqPack.T5.Cell19.CutGa.S047e747e7bed7c94.fees.valid (3/8192) (7/16384) r5baabaaaaaababbaab = true := by rw [panel_eq (a := r5baabaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.S047e747e7bed7c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S047e747e7bed7c94.valid
theorem cents5baabaaaaaababbaab : SqPack.T5.Cell19.CutGa.S047e747e7bed7c94.fees.pass 5 34 (select hg5baabaaaaaababbaab hw) (select vg5baabaaaaaababbaab vw) = true := by decide +kernel
theorem g5baabaaaaaababbaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbaab hg5baabaaaaaababbaab vg5baabaaaaaababbaab cents5baabaaaaaababbaab
theorem g5baabaaaaaababbaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababbaa := cutY (region := r5baabaaaaaababbaa) g5baabaaaaaababbaaa g5baabaaaaaababbaab
noncomputable def r5baabaaaaaababbab : Panel := {r5baabaaaaaababba with xl := r5baabaaaaaababba.xl.mid r5baabaaaaaababba.xr}
noncomputable def hg5baabaaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbab : SqPack.T5.Cell19.CutGa.Se67580f1751f54c4.fees.valid (3/8192) (7/16384) r5baabaaaaaababbab = true := by rw [panel_eq (a := r5baabaaaaaababbab) (b := SqPack.T5.Cell19.CutGa.Se67580f1751f54c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se67580f1751f54c4.valid
theorem cents5baabaaaaaababbab : SqPack.T5.Cell19.CutGa.Se67580f1751f54c4.fees.pass 5 34 (select hg5baabaaaaaababbab hw) (select vg5baabaaaaaababbab vw) = true := by decide +kernel
theorem g5baabaaaaaababbab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbab hg5baabaaaaaababbab vg5baabaaaaaababbab cents5baabaaaaaababbab
theorem g5baabaaaaaababba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababba := cutX (region := r5baabaaaaaababba) g5baabaaaaaababbaa g5baabaaaaaababbab
noncomputable def r5baabaaaaaababbb : Panel := {r5baabaaaaaababb with yl := r5baabaaaaaababb.yl.mid r5baabaaaaaababb.yr}
noncomputable def hg5baabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaababbb : SqPack.T5.Cell19.CutGa.S1c702980390cd91b.fees.valid (3/8192) (7/16384) r5baabaaaaaababbb = true := by rw [panel_eq (a := r5baabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S1c702980390cd91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c702980390cd91b.valid
theorem cents5baabaaaaaababbb : SqPack.T5.Cell19.CutGa.S1c702980390cd91b.fees.pass 5 34 (select hg5baabaaaaaababbb hw) (select vg5baabaaaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaababbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaababbb hg5baabaaaaaababbb vg5baabaaaaaababbb cents5baabaaaaaababbb
theorem g5baabaaaaaababb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaababb := cutY (region := r5baabaaaaaababb) g5baabaaaaaababba g5baabaaaaaababbb
theorem g5baabaaaaaabab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabab := cutX (region := r5baabaaaaaabab) g5baabaaaaaababa g5baabaaaaaababb
theorem g5baabaaaaaaba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaaba := cutY (region := r5baabaaaaaaba) g5baabaaaaaabaa g5baabaaaaaabab
noncomputable def r5baabaaaaaabb : Panel := {r5baabaaaaaab with xl := r5baabaaaaaab.xl.mid r5baabaaaaaab.xr}
noncomputable def r5baabaaaaaabba : Panel := {r5baabaaaaaabb with yr := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def hg5baabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabba : SqPack.T5.Cell19.CutGa.Sfd6857e79c471e32.fees.valid (3/8192) (7/16384) r5baabaaaaaabba = true := by rw [panel_eq (a := r5baabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sfd6857e79c471e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd6857e79c471e32.valid
theorem cents5baabaaaaaabba : SqPack.T5.Cell19.CutGa.Sfd6857e79c471e32.fees.pass 5 34 (select hg5baabaaaaaabba hw) (select vg5baabaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaabba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabba hg5baabaaaaaabba vg5baabaaaaaabba cents5baabaaaaaabba
noncomputable def r5baabaaaaaabbb : Panel := {r5baabaaaaaabb with yl := r5baabaaaaaabb.yl.mid r5baabaaaaaabb.yr}
noncomputable def r5baabaaaaaabbba : Panel := {r5baabaaaaaabbb with xr := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbaa : Panel := {r5baabaaaaaabbba with yr := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def hg5baabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S12798ae975adb82d.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbaa = true := by rw [panel_eq (a := r5baabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S12798ae975adb82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12798ae975adb82d.valid
theorem cents5baabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S12798ae975adb82d.fees.pass 5 34 (select hg5baabaaaaaabbbaa hw) (select vg5baabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaabbbaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbaa hg5baabaaaaaabbbaa vg5baabaaaaaabbbaa cents5baabaaaaaabbbaa
noncomputable def r5baabaaaaaabbbab : Panel := {r5baabaaaaaabbba with yl := r5baabaaaaaabbba.yl.mid r5baabaaaaaabbba.yr}
noncomputable def hg5baabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf70ed922bf4918e0.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf70ed922bf4918e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf70ed922bf4918e0.valid
theorem cents5baabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf70ed922bf4918e0.fees.pass 5 34 (select hg5baabaaaaaabbbab hw) (select vg5baabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaabbbab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbab hg5baabaaaaaabbbab vg5baabaaaaaabbbab cents5baabaaaaaabbbab
theorem g5baabaaaaaabbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbba := cutY (region := r5baabaaaaaabbba) g5baabaaaaaabbbaa g5baabaaaaaabbbab
noncomputable def r5baabaaaaaabbbb : Panel := {r5baabaaaaaabbb with xl := r5baabaaaaaabbb.xl.mid r5baabaaaaaabbb.xr}
noncomputable def r5baabaaaaaabbbba : Panel := {r5baabaaaaaabbbb with yr := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3e5be711bc383182.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S3e5be711bc383182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e5be711bc383182.valid
theorem cents5baabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S3e5be711bc383182.fees.pass 5 34 (select hg5baabaaaaaabbbba hw) (select vg5baabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaabbbba : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbba hg5baabaaaaaabbbba vg5baabaaaaaabbbba cents5baabaaaaaabbbba
noncomputable def r5baabaaaaaabbbbb : Panel := {r5baabaaaaaabbbb with yl := r5baabaaaaaabbbb.yl.mid r5baabaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3cc9e5ef260c4fea.fees.valid (3/8192) (7/16384) r5baabaaaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3cc9e5ef260c4fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc9e5ef260c4fea.valid
theorem cents5baabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3cc9e5ef260c4fea.fees.pass 5 34 (select hg5baabaaaaaabbbbb hw) (select vg5baabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaabbbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaabbbbb hg5baabaaaaaabbbbb vg5baabaaaaaabbbbb cents5baabaaaaaabbbbb
theorem g5baabaaaaaabbbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbbb := cutY (region := r5baabaaaaaabbbb) g5baabaaaaaabbbba g5baabaaaaaabbbbb
theorem g5baabaaaaaabbb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabbb := cutX (region := r5baabaaaaaabbb) g5baabaaaaaabbba g5baabaaaaaabbbb
theorem g5baabaaaaaabb : At table 5 34 (3/8192) (7/16384) r5baabaaaaaabb := cutY (region := r5baabaaaaaabb) g5baabaaaaaabba g5baabaaaaaabbb
theorem g5baabaaaaaab : At table 5 34 (3/8192) (7/16384) r5baabaaaaaab := cutX (region := r5baabaaaaaab) g5baabaaaaaaba g5baabaaaaaabb
theorem g5baabaaaaaa : At table 5 34 (3/8192) (7/16384) r5baabaaaaaa := cutY (region := r5baabaaaaaa) g5baabaaaaaaa g5baabaaaaaab
#print axioms g5baabaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
