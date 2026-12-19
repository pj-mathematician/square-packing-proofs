import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1283
import SqPack.T5.Cell19.CutGa1284
import SqPack.T5.Cell19.CutGa1285
import SqPack.T5.Cell19.CutGa1286
import SqPack.T5.Cell19.CutGa1287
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
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with yl := r5bbabaaab.yl.mid r5bbabaaab.yr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with xr := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbaa : Panel := {r5bbabaaabba with yr := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaaa : Panel := {r5bbabaaabbaa with xr := r5bbabaaabbaa.xl.mid r5bbabaaabbaa.xr}
noncomputable def hg5bbabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaaa : SqPack.T5.Cell19.CutGa.Sfd9359effd88af59.fees.valid (3/2048) (7/4096) r5bbabaaabbaaa = true := by rw [panel_eq (a := r5bbabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfd9359effd88af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd9359effd88af59.valid
theorem cents5bbabaaabbaaa : SqPack.T5.Cell19.CutGa.Sfd9359effd88af59.fees.pass 5 34 (select hg5bbabaaabbaaa hw) (select vg5bbabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaaa hg5bbabaaabbaaa vg5bbabaaabbaaa cents5bbabaaabbaaa
noncomputable def r5bbabaaabbaab : Panel := {r5bbabaaabbaa with xl := r5bbabaaabbaa.xl.mid r5bbabaaabbaa.xr}
noncomputable def r5bbabaaabbaaba : Panel := {r5bbabaaabbaab with yr := r5bbabaaabbaab.yl.mid r5bbabaaabbaab.yr}
noncomputable def r5bbabaaabbaabaa : Panel := {r5bbabaaabbaaba with xr := r5bbabaaabbaaba.xl.mid r5bbabaaabbaaba.xr}
noncomputable def r5bbabaaabbaabaaa : Panel := {r5bbabaaabbaabaa with yr := r5bbabaaabbaabaa.yl.mid r5bbabaaabbaabaa.yr}
noncomputable def r5bbabaaabbaabaaaa : Panel := {r5bbabaaabbaabaaa with xr := r5bbabaaabbaabaaa.xl.mid r5bbabaaabbaabaaa.xr}
noncomputable def hg5bbabaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sd9df90f1e3544a4f.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaaaa = true := by rw [panel_eq (a := r5bbabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd9df90f1e3544a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9df90f1e3544a4f.valid
theorem cents5bbabaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sd9df90f1e3544a4f.fees.pass 5 34 (select hg5bbabaaabbaabaaaa hw) (select vg5bbabaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbaabaaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaaaa hg5bbabaaabbaabaaaa vg5bbabaaabbaabaaaa cents5bbabaaabbaabaaaa
noncomputable def r5bbabaaabbaabaaab : Panel := {r5bbabaaabbaabaaa with xl := r5bbabaaabbaabaaa.xl.mid r5bbabaaabbaabaaa.xr}
noncomputable def hg5bbabaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0de718b53062e5f6.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaaab = true := by rw [panel_eq (a := r5bbabaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S0de718b53062e5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0de718b53062e5f6.valid
theorem cents5bbabaaabbaabaaab : SqPack.T5.Cell19.CutGa.S0de718b53062e5f6.fees.pass 5 34 (select hg5bbabaaabbaabaaab hw) (select vg5bbabaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbabaaabbaabaaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaaab hg5bbabaaabbaabaaab vg5bbabaaabbaabaaab cents5bbabaaabbaabaaab
theorem g5bbabaaabbaabaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabaaa := cutX (region := r5bbabaaabbaabaaa) g5bbabaaabbaabaaaa g5bbabaaabbaabaaab
noncomputable def r5bbabaaabbaabaab : Panel := {r5bbabaaabbaabaa with yl := r5bbabaaabbaabaa.yl.mid r5bbabaaabbaabaa.yr}
noncomputable def hg5bbabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S1a073165c3c0689e.fees.valid (3/2048) (7/4096) r5bbabaaabbaabaab = true := by rw [panel_eq (a := r5bbabaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S1a073165c3c0689e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a073165c3c0689e.valid
theorem cents5bbabaaabbaabaab : SqPack.T5.Cell19.CutGa.S1a073165c3c0689e.fees.pass 5 34 (select hg5bbabaaabbaabaab hw) (select vg5bbabaaabbaabaab vw) = true := by decide +kernel
theorem g5bbabaaabbaabaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabaab hg5bbabaaabbaabaab vg5bbabaaabbaabaab cents5bbabaaabbaabaab
theorem g5bbabaaabbaabaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabaa := cutY (region := r5bbabaaabbaabaa) g5bbabaaabbaabaaa g5bbabaaabbaabaab
noncomputable def r5bbabaaabbaabab : Panel := {r5bbabaaabbaaba with xl := r5bbabaaabbaaba.xl.mid r5bbabaaabbaaba.xr}
noncomputable def r5bbabaaabbaababa : Panel := {r5bbabaaabbaabab with yr := r5bbabaaabbaabab.yl.mid r5bbabaaabbaabab.yr}
noncomputable def hg5bbabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaababa : SqPack.T5.Cell19.CutGa.Sc3a0e967b6115b4c.fees.valid (3/2048) (7/4096) r5bbabaaabbaababa = true := by rw [panel_eq (a := r5bbabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sc3a0e967b6115b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3a0e967b6115b4c.valid
theorem cents5bbabaaabbaababa : SqPack.T5.Cell19.CutGa.Sc3a0e967b6115b4c.fees.pass 5 34 (select hg5bbabaaabbaababa hw) (select vg5bbabaaabbaababa vw) = true := by decide +kernel
theorem g5bbabaaabbaababa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaababa hg5bbabaaabbaababa vg5bbabaaabbaababa cents5bbabaaabbaababa
noncomputable def r5bbabaaabbaababb : Panel := {r5bbabaaabbaabab with yl := r5bbabaaabbaabab.yl.mid r5bbabaaabbaabab.yr}
noncomputable def hg5bbabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sc7d2c39c3ff0415a.fees.valid (3/2048) (7/4096) r5bbabaaabbaababb = true := by rw [panel_eq (a := r5bbabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc7d2c39c3ff0415a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7d2c39c3ff0415a.valid
theorem cents5bbabaaabbaababb : SqPack.T5.Cell19.CutGa.Sc7d2c39c3ff0415a.fees.pass 5 34 (select hg5bbabaaabbaababb hw) (select vg5bbabaaabbaababb vw) = true := by decide +kernel
theorem g5bbabaaabbaababb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaababb hg5bbabaaabbaababb vg5bbabaaabbaababb cents5bbabaaabbaababb
theorem g5bbabaaabbaabab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabab := cutY (region := r5bbabaaabbaabab) g5bbabaaabbaababa g5bbabaaabbaababb
theorem g5bbabaaabbaaba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaaba := cutX (region := r5bbabaaabbaaba) g5bbabaaabbaabaa g5bbabaaabbaabab
noncomputable def r5bbabaaabbaabb : Panel := {r5bbabaaabbaab with yl := r5bbabaaabbaab.yl.mid r5bbabaaabbaab.yr}
noncomputable def hg5bbabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb7b6f74ed5a5ba1d.fees.valid (3/2048) (7/4096) r5bbabaaabbaabb = true := by rw [panel_eq (a := r5bbabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sb7b6f74ed5a5ba1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7b6f74ed5a5ba1d.valid
theorem cents5bbabaaabbaabb : SqPack.T5.Cell19.CutGa.Sb7b6f74ed5a5ba1d.fees.pass 5 34 (select hg5bbabaaabbaabb hw) (select vg5bbabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabaaabbaabb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbaabb hg5bbabaaabbaabb vg5bbabaaabbaabb cents5bbabaaabbaabb
theorem g5bbabaaabbaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaab := cutY (region := r5bbabaaabbaab) g5bbabaaabbaaba g5bbabaaabbaabb
theorem g5bbabaaabbaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaa := cutX (region := r5bbabaaabbaa) g5bbabaaabbaaa g5bbabaaabbaab
noncomputable def r5bbabaaabbab : Panel := {r5bbabaaabba with yl := r5bbabaaabba.yl.mid r5bbabaaabba.yr}
noncomputable def r5bbabaaabbaba : Panel := {r5bbabaaabbab with xr := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def r5bbabaaabbabaa : Panel := {r5bbabaaabbaba with yr := r5bbabaaabbaba.yl.mid r5bbabaaabbaba.yr}
noncomputable def hg5bbabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabaa : SqPack.T5.Cell19.CutGa.S54f1ac89d190462c.fees.valid (3/2048) (7/4096) r5bbabaaabbabaa = true := by rw [panel_eq (a := r5bbabaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S54f1ac89d190462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f1ac89d190462c.valid
theorem cents5bbabaaabbabaa : SqPack.T5.Cell19.CutGa.S54f1ac89d190462c.fees.pass 5 34 (select hg5bbabaaabbabaa hw) (select vg5bbabaaabbabaa vw) = true := by decide +kernel
theorem g5bbabaaabbabaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabaa hg5bbabaaabbabaa vg5bbabaaabbabaa cents5bbabaaabbabaa
noncomputable def r5bbabaaabbabab : Panel := {r5bbabaaabbaba with yl := r5bbabaaabbaba.yl.mid r5bbabaaabbaba.yr}
noncomputable def r5bbabaaabbababa : Panel := {r5bbabaaabbabab with xr := r5bbabaaabbabab.xl.mid r5bbabaaabbabab.xr}
noncomputable def hg5bbabaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbababa : SqPack.T5.Cell19.CutGa.S35c720eccec5441b.fees.valid (3/2048) (7/4096) r5bbabaaabbababa = true := by rw [panel_eq (a := r5bbabaaabbababa) (b := SqPack.T5.Cell19.CutGa.S35c720eccec5441b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35c720eccec5441b.valid
theorem cents5bbabaaabbababa : SqPack.T5.Cell19.CutGa.S35c720eccec5441b.fees.pass 5 34 (select hg5bbabaaabbababa hw) (select vg5bbabaaabbababa vw) = true := by decide +kernel
theorem g5bbabaaabbababa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbababa hg5bbabaaabbababa vg5bbabaaabbababa cents5bbabaaabbababa
noncomputable def r5bbabaaabbababb : Panel := {r5bbabaaabbabab with xl := r5bbabaaabbabab.xl.mid r5bbabaaabbabab.xr}
noncomputable def r5bbabaaabbababba : Panel := {r5bbabaaabbababb with yr := r5bbabaaabbababb.yl.mid r5bbabaaabbababb.yr}
noncomputable def hg5bbabaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbababba : SqPack.T5.Cell19.CutGa.S8514f9b5895ae23e.fees.valid (3/2048) (7/4096) r5bbabaaabbababba = true := by rw [panel_eq (a := r5bbabaaabbababba) (b := SqPack.T5.Cell19.CutGa.S8514f9b5895ae23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8514f9b5895ae23e.valid
theorem cents5bbabaaabbababba : SqPack.T5.Cell19.CutGa.S8514f9b5895ae23e.fees.pass 5 34 (select hg5bbabaaabbababba hw) (select vg5bbabaaabbababba vw) = true := by decide +kernel
theorem g5bbabaaabbababba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbababba hg5bbabaaabbababba vg5bbabaaabbababba cents5bbabaaabbababba
noncomputable def r5bbabaaabbababbb : Panel := {r5bbabaaabbababb with yl := r5bbabaaabbababb.yl.mid r5bbabaaabbababb.yr}
noncomputable def hg5bbabaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbababbb : SqPack.T5.Cell19.CutGa.S1e7c11afc491aaf7.fees.valid (3/2048) (7/4096) r5bbabaaabbababbb = true := by rw [panel_eq (a := r5bbabaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S1e7c11afc491aaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e7c11afc491aaf7.valid
theorem cents5bbabaaabbababbb : SqPack.T5.Cell19.CutGa.S1e7c11afc491aaf7.fees.pass 5 34 (select hg5bbabaaabbababbb hw) (select vg5bbabaaabbababbb vw) = true := by decide +kernel
theorem g5bbabaaabbababbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbababbb hg5bbabaaabbababbb vg5bbabaaabbababbb cents5bbabaaabbababbb
theorem g5bbabaaabbababb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbababb := cutY (region := r5bbabaaabbababb) g5bbabaaabbababba g5bbabaaabbababbb
theorem g5bbabaaabbabab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabab := cutX (region := r5bbabaaabbabab) g5bbabaaabbababa g5bbabaaabbababb
theorem g5bbabaaabbaba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbaba := cutY (region := r5bbabaaabbaba) g5bbabaaabbabaa g5bbabaaabbabab
noncomputable def r5bbabaaabbabb : Panel := {r5bbabaaabbab with xl := r5bbabaaabbab.xl.mid r5bbabaaabbab.xr}
noncomputable def r5bbabaaabbabba : Panel := {r5bbabaaabbabb with yr := r5bbabaaabbabb.yl.mid r5bbabaaabbabb.yr}
noncomputable def hg5bbabaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabba : SqPack.T5.Cell19.CutGa.S35a1ee2dffb09c3e.fees.valid (3/2048) (7/4096) r5bbabaaabbabba = true := by rw [panel_eq (a := r5bbabaaabbabba) (b := SqPack.T5.Cell19.CutGa.S35a1ee2dffb09c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35a1ee2dffb09c3e.valid
theorem cents5bbabaaabbabba : SqPack.T5.Cell19.CutGa.S35a1ee2dffb09c3e.fees.pass 5 34 (select hg5bbabaaabbabba hw) (select vg5bbabaaabbabba vw) = true := by decide +kernel
theorem g5bbabaaabbabba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabba hg5bbabaaabbabba vg5bbabaaabbabba cents5bbabaaabbabba
noncomputable def r5bbabaaabbabbb : Panel := {r5bbabaaabbabb with yl := r5bbabaaabbabb.yl.mid r5bbabaaabbabb.yr}
noncomputable def r5bbabaaabbabbba : Panel := {r5bbabaaabbabbb with xr := r5bbabaaabbabbb.xl.mid r5bbabaaabbabbb.xr}
noncomputable def r5bbabaaabbabbbaa : Panel := {r5bbabaaabbabbba with yr := r5bbabaaabbabbba.yl.mid r5bbabaaabbabbba.yr}
noncomputable def hg5bbabaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sa78e1047a5abb0f7.fees.valid (3/2048) (7/4096) r5bbabaaabbabbbaa = true := by rw [panel_eq (a := r5bbabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa78e1047a5abb0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa78e1047a5abb0f7.valid
theorem cents5bbabaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sa78e1047a5abb0f7.fees.pass 5 34 (select hg5bbabaaabbabbbaa hw) (select vg5bbabaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabaaabbabbbaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabbbaa hg5bbabaaabbabbbaa vg5bbabaaabbabbbaa cents5bbabaaabbabbbaa
noncomputable def r5bbabaaabbabbbab : Panel := {r5bbabaaabbabbba with yl := r5bbabaaabbabbba.yl.mid r5bbabaaabbabbba.yr}
noncomputable def hg5bbabaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabbbab : SqPack.T5.Cell19.CutGa.S5556a7a4d1a7231f.fees.valid (3/2048) (7/4096) r5bbabaaabbabbbab = true := by rw [panel_eq (a := r5bbabaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S5556a7a4d1a7231f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5556a7a4d1a7231f.valid
theorem cents5bbabaaabbabbbab : SqPack.T5.Cell19.CutGa.S5556a7a4d1a7231f.fees.pass 5 34 (select hg5bbabaaabbabbbab hw) (select vg5bbabaaabbabbbab vw) = true := by decide +kernel
theorem g5bbabaaabbabbbab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabbbab hg5bbabaaabbabbbab vg5bbabaaabbabbbab cents5bbabaaabbabbbab
theorem g5bbabaaabbabbba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbba := cutY (region := r5bbabaaabbabbba) g5bbabaaabbabbbaa g5bbabaaabbabbbab
noncomputable def r5bbabaaabbabbbb : Panel := {r5bbabaaabbabbb with xl := r5bbabaaabbabbb.xl.mid r5bbabaaabbabbb.xr}
noncomputable def r5bbabaaabbabbbba : Panel := {r5bbabaaabbabbbb with yr := r5bbabaaabbabbbb.yl.mid r5bbabaaabbabbbb.yr}
noncomputable def hg5bbabaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabbbba : SqPack.T5.Cell19.CutGa.Sffcc2d9778b4f3f8.fees.valid (3/2048) (7/4096) r5bbabaaabbabbbba = true := by rw [panel_eq (a := r5bbabaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sffcc2d9778b4f3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sffcc2d9778b4f3f8.valid
theorem cents5bbabaaabbabbbba : SqPack.T5.Cell19.CutGa.Sffcc2d9778b4f3f8.fees.pass 5 34 (select hg5bbabaaabbabbbba hw) (select vg5bbabaaabbabbbba vw) = true := by decide +kernel
theorem g5bbabaaabbabbbba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabbbba hg5bbabaaabbabbbba vg5bbabaaabbabbbba cents5bbabaaabbabbbba
noncomputable def r5bbabaaabbabbbbb : Panel := {r5bbabaaabbabbbb with yl := r5bbabaaabbabbbb.yl.mid r5bbabaaabbabbbb.yr}
noncomputable def hg5bbabaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc5ab257a06f75d89.fees.valid (3/2048) (7/4096) r5bbabaaabbabbbbb = true := by rw [panel_eq (a := r5bbabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc5ab257a06f75d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5ab257a06f75d89.valid
theorem cents5bbabaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sc5ab257a06f75d89.fees.pass 5 34 (select hg5bbabaaabbabbbbb hw) (select vg5bbabaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabbabbbbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbabbbbb hg5bbabaaabbabbbbb vg5bbabaaabbabbbbb cents5bbabaaabbabbbbb
theorem g5bbabaaabbabbbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbbb := cutY (region := r5bbabaaabbabbbb) g5bbabaaabbabbbba g5bbabaaabbabbbbb
theorem g5bbabaaabbabbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabbb := cutX (region := r5bbabaaabbabbb) g5bbabaaabbabbba g5bbabaaabbabbbb
theorem g5bbabaaabbabb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbabb := cutY (region := r5bbabaaabbabb) g5bbabaaabbabba g5bbabaaabbabbb
theorem g5bbabaaabbab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbab := cutX (region := r5bbabaaabbab) g5bbabaaabbaba g5bbabaaabbabb
theorem g5bbabaaabba : At table 5 34 (3/2048) (7/4096) r5bbabaaabba := cutY (region := r5bbabaaabba) g5bbabaaabbaa g5bbabaaabbab
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with xl := r5bbabaaabb.xl.mid r5bbabaaabb.xr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with yr := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with xr := r5bbabaaabbba.xl.mid r5bbabaaabbba.xr}
noncomputable def r5bbabaaabbbaaa : Panel := {r5bbabaaabbbaa with yr := r5bbabaaabbbaa.yl.mid r5bbabaaabbbaa.yr}
noncomputable def r5bbabaaabbbaaaa : Panel := {r5bbabaaabbbaaa with xr := r5bbabaaabbbaaa.xl.mid r5bbabaaabbbaaa.xr}
noncomputable def r5bbabaaabbbaaaaa : Panel := {r5bbabaaabbbaaaa with yr := r5bbabaaabbbaaaa.yl.mid r5bbabaaabbbaaaa.yr}
noncomputable def hg5bbabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S11df01b1cdc110c7.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S11df01b1cdc110c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11df01b1cdc110c7.valid
theorem cents5bbabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S11df01b1cdc110c7.fees.pass 5 34 (select hg5bbabaaabbbaaaaa hw) (select vg5bbabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaaa hg5bbabaaabbbaaaaa vg5bbabaaabbbaaaaa cents5bbabaaabbbaaaaa
noncomputable def r5bbabaaabbbaaaab : Panel := {r5bbabaaabbbaaaa with yl := r5bbabaaabbbaaaa.yl.mid r5bbabaaabbbaaaa.yr}
noncomputable def hg5bbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3f3da6151e3748f5.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaab = true := by rw [panel_eq (a := r5bbabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3f3da6151e3748f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f3da6151e3748f5.valid
theorem cents5bbabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3f3da6151e3748f5.fees.pass 5 34 (select hg5bbabaaabbbaaaab hw) (select vg5bbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaab hg5bbabaaabbbaaaab vg5bbabaaabbbaaaab cents5bbabaaabbbaaaab
theorem g5bbabaaabbbaaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaaa := cutY (region := r5bbabaaabbbaaaa) g5bbabaaabbbaaaaa g5bbabaaabbbaaaab
noncomputable def r5bbabaaabbbaaab : Panel := {r5bbabaaabbbaaa with xl := r5bbabaaabbbaaa.xl.mid r5bbabaaabbbaaa.xr}
noncomputable def r5bbabaaabbbaaaba : Panel := {r5bbabaaabbbaaab with yr := r5bbabaaabbbaaab.yl.mid r5bbabaaabbbaaab.yr}
noncomputable def hg5bbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S29fb7a379a1179c9.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaaba = true := by rw [panel_eq (a := r5bbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S29fb7a379a1179c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29fb7a379a1179c9.valid
theorem cents5bbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S29fb7a379a1179c9.fees.pass 5 34 (select hg5bbabaaabbbaaaba hw) (select vg5bbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabaaabbbaaaba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaaba hg5bbabaaabbbaaaba vg5bbabaaabbbaaaba cents5bbabaaabbbaaaba
noncomputable def r5bbabaaabbbaaabb : Panel := {r5bbabaaabbbaaab with yl := r5bbabaaabbbaaab.yl.mid r5bbabaaabbbaaab.yr}
noncomputable def hg5bbabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S68d5394af8cfa6a6.fees.valid (3/2048) (7/4096) r5bbabaaabbbaaabb = true := by rw [panel_eq (a := r5bbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S68d5394af8cfa6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68d5394af8cfa6a6.valid
theorem cents5bbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S68d5394af8cfa6a6.fees.pass 5 34 (select hg5bbabaaabbbaaabb hw) (select vg5bbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabaaabbbaaabb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaaabb hg5bbabaaabbbaaabb vg5bbabaaabbbaaabb cents5bbabaaabbbaaabb
theorem g5bbabaaabbbaaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaab := cutY (region := r5bbabaaabbbaaab) g5bbabaaabbbaaaba g5bbabaaabbbaaabb
theorem g5bbabaaabbbaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaaa := cutX (region := r5bbabaaabbbaaa) g5bbabaaabbbaaaa g5bbabaaabbbaaab
noncomputable def r5bbabaaabbbaab : Panel := {r5bbabaaabbbaa with yl := r5bbabaaabbbaa.yl.mid r5bbabaaabbbaa.yr}
noncomputable def hg5bbabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaab : SqPack.T5.Cell19.CutGa.S68fee8a3c300c423.fees.valid (3/2048) (7/4096) r5bbabaaabbbaab = true := by rw [panel_eq (a := r5bbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S68fee8a3c300c423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68fee8a3c300c423.valid
theorem cents5bbabaaabbbaab : SqPack.T5.Cell19.CutGa.S68fee8a3c300c423.fees.pass 5 34 (select hg5bbabaaabbbaab hw) (select vg5bbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbabaaabbbaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaab hg5bbabaaabbbaab vg5bbabaaabbbaab cents5bbabaaabbbaab
theorem g5bbabaaabbbaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaa := cutY (region := r5bbabaaabbbaa) g5bbabaaabbbaaa g5bbabaaabbbaab
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with xl := r5bbabaaabbba.xl.mid r5bbabaaabbba.xr}
noncomputable def r5bbabaaabbbaba : Panel := {r5bbabaaabbbab with yr := r5bbabaaabbbab.yl.mid r5bbabaaabbbab.yr}
noncomputable def r5bbabaaabbbabaa : Panel := {r5bbabaaabbbaba with xr := r5bbabaaabbbaba.xl.mid r5bbabaaabbbaba.xr}
noncomputable def r5bbabaaabbbabaaa : Panel := {r5bbabaaabbbabaa with yr := r5bbabaaabbbabaa.yl.mid r5bbabaaabbbabaa.yr}
noncomputable def hg5bbabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S070a9a393ac97016.fees.valid (3/2048) (7/4096) r5bbabaaabbbabaaa = true := by rw [panel_eq (a := r5bbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S070a9a393ac97016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S070a9a393ac97016.valid
theorem cents5bbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S070a9a393ac97016.fees.pass 5 34 (select hg5bbabaaabbbabaaa hw) (select vg5bbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabaaabbbabaaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabaaa hg5bbabaaabbbabaaa vg5bbabaaabbbabaaa cents5bbabaaabbbabaaa
noncomputable def r5bbabaaabbbabaab : Panel := {r5bbabaaabbbabaa with yl := r5bbabaaabbbabaa.yl.mid r5bbabaaabbbabaa.yr}
noncomputable def hg5bbabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S43d20084413b3aaa.fees.valid (3/2048) (7/4096) r5bbabaaabbbabaab = true := by rw [panel_eq (a := r5bbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S43d20084413b3aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43d20084413b3aaa.valid
theorem cents5bbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S43d20084413b3aaa.fees.pass 5 34 (select hg5bbabaaabbbabaab hw) (select vg5bbabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbabaaabbbabaab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabaab hg5bbabaaabbbabaab vg5bbabaaabbbabaab cents5bbabaaabbbabaab
theorem g5bbabaaabbbabaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbabaa := cutY (region := r5bbabaaabbbabaa) g5bbabaaabbbabaaa g5bbabaaabbbabaab
noncomputable def r5bbabaaabbbabab : Panel := {r5bbabaaabbbaba with xl := r5bbabaaabbbaba.xl.mid r5bbabaaabbbaba.xr}
noncomputable def hg5bbabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabab : SqPack.T5.Cell19.CutGa.Sca061cfee23236ae.fees.valid (3/2048) (7/4096) r5bbabaaabbbabab = true := by rw [panel_eq (a := r5bbabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sca061cfee23236ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca061cfee23236ae.valid
theorem cents5bbabaaabbbabab : SqPack.T5.Cell19.CutGa.Sca061cfee23236ae.fees.pass 5 34 (select hg5bbabaaabbbabab hw) (select vg5bbabaaabbbabab vw) = true := by decide +kernel
theorem g5bbabaaabbbabab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabab hg5bbabaaabbbabab vg5bbabaaabbbabab cents5bbabaaabbbabab
theorem g5bbabaaabbbaba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbaba := cutX (region := r5bbabaaabbbaba) g5bbabaaabbbabaa g5bbabaaabbbabab
noncomputable def r5bbabaaabbbabb : Panel := {r5bbabaaabbbab with yl := r5bbabaaabbbab.yl.mid r5bbabaaabbbab.yr}
noncomputable def hg5bbabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbabb : SqPack.T5.Cell19.CutGa.Sdef2817dca49b75f.fees.valid (3/2048) (7/4096) r5bbabaaabbbabb = true := by rw [panel_eq (a := r5bbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdef2817dca49b75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdef2817dca49b75f.valid
theorem cents5bbabaaabbbabb : SqPack.T5.Cell19.CutGa.Sdef2817dca49b75f.fees.pass 5 34 (select hg5bbabaaabbbabb hw) (select vg5bbabaaabbbabb vw) = true := by decide +kernel
theorem g5bbabaaabbbabb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbabb hg5bbabaaabbbabb vg5bbabaaabbbabb cents5bbabaaabbbabb
theorem g5bbabaaabbbab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbab := cutY (region := r5bbabaaabbbab) g5bbabaaabbbaba g5bbabaaabbbabb
theorem g5bbabaaabbba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbba := cutX (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with yl := r5bbabaaabbb.yl.mid r5bbabaaabbb.yr}
noncomputable def r5bbabaaabbbba : Panel := {r5bbabaaabbbb with xr := r5bbabaaabbbb.xl.mid r5bbabaaabbbb.xr}
noncomputable def r5bbabaaabbbbaa : Panel := {r5bbabaaabbbba with yr := r5bbabaaabbbba.yl.mid r5bbabaaabbbba.yr}
noncomputable def hg5bbabaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbaa : SqPack.T5.Cell19.CutGa.Sa5151d53524b467e.fees.valid (3/2048) (7/4096) r5bbabaaabbbbaa = true := by rw [panel_eq (a := r5bbabaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sa5151d53524b467e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5151d53524b467e.valid
theorem cents5bbabaaabbbbaa : SqPack.T5.Cell19.CutGa.Sa5151d53524b467e.fees.pass 5 34 (select hg5bbabaaabbbbaa hw) (select vg5bbabaaabbbbaa vw) = true := by decide +kernel
theorem g5bbabaaabbbbaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbaa hg5bbabaaabbbbaa vg5bbabaaabbbbaa cents5bbabaaabbbbaa
noncomputable def r5bbabaaabbbbab : Panel := {r5bbabaaabbbba with yl := r5bbabaaabbbba.yl.mid r5bbabaaabbbba.yr}
noncomputable def r5bbabaaabbbbaba : Panel := {r5bbabaaabbbbab with xr := r5bbabaaabbbbab.xl.mid r5bbabaaabbbbab.xr}
noncomputable def r5bbabaaabbbbabaa : Panel := {r5bbabaaabbbbaba with yr := r5bbabaaabbbbaba.yl.mid r5bbabaaabbbbaba.yr}
noncomputable def hg5bbabaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbabaa : SqPack.T5.Cell19.CutGa.Se2b301c9d7a28102.fees.valid (3/2048) (7/4096) r5bbabaaabbbbabaa = true := by rw [panel_eq (a := r5bbabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.Se2b301c9d7a28102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2b301c9d7a28102.valid
theorem cents5bbabaaabbbbabaa : SqPack.T5.Cell19.CutGa.Se2b301c9d7a28102.fees.pass 5 34 (select hg5bbabaaabbbbabaa hw) (select vg5bbabaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbabaaabbbbabaa : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbabaa hg5bbabaaabbbbabaa vg5bbabaaabbbbabaa cents5bbabaaabbbbabaa
noncomputable def r5bbabaaabbbbabab : Panel := {r5bbabaaabbbbaba with yl := r5bbabaaabbbbaba.yl.mid r5bbabaaabbbbaba.yr}
noncomputable def hg5bbabaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbabab : SqPack.T5.Cell19.CutGa.Sd4d97c0fb26fc5d1.fees.valid (3/2048) (7/4096) r5bbabaaabbbbabab = true := by rw [panel_eq (a := r5bbabaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd4d97c0fb26fc5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4d97c0fb26fc5d1.valid
theorem cents5bbabaaabbbbabab : SqPack.T5.Cell19.CutGa.Sd4d97c0fb26fc5d1.fees.pass 5 34 (select hg5bbabaaabbbbabab hw) (select vg5bbabaaabbbbabab vw) = true := by decide +kernel
theorem g5bbabaaabbbbabab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbabab hg5bbabaaabbbbabab vg5bbabaaabbbbabab cents5bbabaaabbbbabab
theorem g5bbabaaabbbbaba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbaba := cutY (region := r5bbabaaabbbbaba) g5bbabaaabbbbabaa g5bbabaaabbbbabab
noncomputable def r5bbabaaabbbbabb : Panel := {r5bbabaaabbbbab with xl := r5bbabaaabbbbab.xl.mid r5bbabaaabbbbab.xr}
noncomputable def hg5bbabaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbabb : SqPack.T5.Cell19.CutGa.S7277a16259bb6c6d.fees.valid (3/2048) (7/4096) r5bbabaaabbbbabb = true := by rw [panel_eq (a := r5bbabaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S7277a16259bb6c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7277a16259bb6c6d.valid
theorem cents5bbabaaabbbbabb : SqPack.T5.Cell19.CutGa.S7277a16259bb6c6d.fees.pass 5 34 (select hg5bbabaaabbbbabb hw) (select vg5bbabaaabbbbabb vw) = true := by decide +kernel
theorem g5bbabaaabbbbabb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbabb hg5bbabaaabbbbabb vg5bbabaaabbbbabb cents5bbabaaabbbbabb
theorem g5bbabaaabbbbab : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbab := cutX (region := r5bbabaaabbbbab) g5bbabaaabbbbaba g5bbabaaabbbbabb
theorem g5bbabaaabbbba : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbba := cutY (region := r5bbabaaabbbba) g5bbabaaabbbbaa g5bbabaaabbbbab
noncomputable def r5bbabaaabbbbb : Panel := {r5bbabaaabbbb with xl := r5bbabaaabbbb.xl.mid r5bbabaaabbbb.xr}
noncomputable def hg5bbabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbb : SqPack.T5.Cell19.CutGa.S829f0fdbb83b0e5d.fees.valid (3/2048) (7/4096) r5bbabaaabbbbb = true := by rw [panel_eq (a := r5bbabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S829f0fdbb83b0e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S829f0fdbb83b0e5d.valid
theorem cents5bbabaaabbbbb : SqPack.T5.Cell19.CutGa.S829f0fdbb83b0e5d.fees.pass 5 34 (select hg5bbabaaabbbbb hw) (select vg5bbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbb hg5bbabaaabbbbb vg5bbabaaabbbbb cents5bbabaaabbbbb
theorem g5bbabaaabbbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbbb := cutX (region := r5bbabaaabbbb) g5bbabaaabbbba g5bbabaaabbbbb
theorem g5bbabaaabbb : At table 5 34 (3/2048) (7/4096) r5bbabaaabbb := cutY (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 5 34 (3/2048) (7/4096) r5bbabaaabb := cutX (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
#print axioms g5bbabaaabb
end SqPack.T5.Cell19.Cut5N34B0
