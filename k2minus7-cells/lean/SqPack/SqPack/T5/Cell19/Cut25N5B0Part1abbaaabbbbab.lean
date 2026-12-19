import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1435
import SqPack.T5.Cell19.CutGo1436
import SqPack.T5.Cell19.CutGo1437
import SqPack.T5.Cell19.CutGo1438
import SqPack.T5.Cell19.CutGo1441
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
noncomputable def r1abbaaabbbbab : Panel := {r1abbaaabbbba with xl := r1abbaaabbbba.xl.mid r1abbaaabbbba.xr}
noncomputable def r1abbaaabbbbaba : Panel := {r1abbaaabbbbab with yr := r1abbaaabbbbab.yl.mid r1abbaaabbbbab.yr}
noncomputable def r1abbaaabbbbabaa : Panel := {r1abbaaabbbbaba with xr := r1abbaaabbbbaba.xl.mid r1abbaaabbbbaba.xr}
noncomputable def r1abbaaabbbbabaaa : Panel := {r1abbaaabbbbabaa with yr := r1abbaaabbbbabaa.yl.mid r1abbaaabbbbabaa.yr}
noncomputable def r1abbaaabbbbabaaaa : Panel := {r1abbaaabbbbabaaa with xr := r1abbaaabbbbabaaa.xl.mid r1abbaaabbbbabaaa.xr}
noncomputable def r1abbaaabbbbabaaaaa : Panel := {r1abbaaabbbbabaaaa with yr := r1abbaaabbbbabaaaa.yl.mid r1abbaaabbbbabaaaa.yr}
noncomputable def r1abbaaabbbbabaaaaaa : Panel := {r1abbaaabbbbabaaaaa with xr := r1abbaaabbbbabaaaaa.xl.mid r1abbaaabbbbabaaaaa.xr}
noncomputable def hg1abbaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9493f5e67524cadc.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9493f5e67524cadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9493f5e67524cadc.valid
theorem cents1abbaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9493f5e67524cadc.fees.pass 25 5 (select hg1abbaaabbbbabaaaaaa hw) (select vg1abbaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaaa hg1abbaaabbbbabaaaaaa vg1abbaaabbbbabaaaaaa cents1abbaaabbbbabaaaaaa
noncomputable def r1abbaaabbbbabaaaaab : Panel := {r1abbaaabbbbabaaaaa with xl := r1abbaaabbbbabaaaaa.xl.mid r1abbaaabbbbabaaaaa.xr}
noncomputable def r1abbaaabbbbabaaaaaba : Panel := {r1abbaaabbbbabaaaaab with yr := r1abbaaabbbbabaaaaab.yl.mid r1abbaaabbbbabaaaaab.yr}
noncomputable def r1abbaaabbbbabaaaaabaa : Panel := {r1abbaaabbbbabaaaaaba with xr := r1abbaaabbbbabaaaaaba.xl.mid r1abbaaabbbbabaaaaaba.xr}
noncomputable def hg1abbaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sda7e1e65d0b00ed9.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sda7e1e65d0b00ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda7e1e65d0b00ed9.valid
theorem cents1abbaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sda7e1e65d0b00ed9.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabaa hw) (select vg1abbaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabaa hg1abbaaabbbbabaaaaabaa vg1abbaaabbbbabaaaaabaa cents1abbaaabbbbabaaaaabaa
noncomputable def r1abbaaabbbbabaaaaabab : Panel := {r1abbaaabbbbabaaaaaba with xl := r1abbaaabbbbabaaaaaba.xl.mid r1abbaaabbbbabaaaaaba.xr}
noncomputable def hg1abbaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S23afadccf4f217a6.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S23afadccf4f217a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23afadccf4f217a6.valid
theorem cents1abbaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S23afadccf4f217a6.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabab hw) (select vg1abbaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabab hg1abbaaabbbbabaaaaabab vg1abbaaabbbbabaaaaabab cents1abbaaabbbbabaaaaabab
theorem g1abbaaabbbbabaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaaba := cutX (region := r1abbaaabbbbabaaaaaba) g1abbaaabbbbabaaaaabaa g1abbaaabbbbabaaaaabab
noncomputable def r1abbaaabbbbabaaaaabb : Panel := {r1abbaaabbbbabaaaaab with yl := r1abbaaabbbbabaaaaab.yl.mid r1abbaaabbbbabaaaaab.yr}
noncomputable def r1abbaaabbbbabaaaaabba : Panel := {r1abbaaabbbbabaaaaabb with xr := r1abbaaabbbbabaaaaabb.xl.mid r1abbaaabbbbabaaaaabb.xr}
noncomputable def r1abbaaabbbbabaaaaabbaa : Panel := {r1abbaaabbbbabaaaaabba with yr := r1abbaaabbbbabaaaaabba.yl.mid r1abbaaabbbbabaaaaabba.yr}
noncomputable def r1abbaaabbbbabaaaaabbaaa : Panel := {r1abbaaabbbbabaaaaabbaa with xr := r1abbaaabbbbabaaaaabbaa.xl.mid r1abbaaabbbbabaaaaabbaa.xr}
noncomputable def hg1abbaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf48065d91d51f3fe.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf48065d91d51f3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf48065d91d51f3fe.valid
theorem cents1abbaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf48065d91d51f3fe.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbaaa hw) (select vg1abbaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbaaa hg1abbaaabbbbabaaaaabbaaa vg1abbaaabbbbabaaaaabbaaa cents1abbaaabbbbabaaaaabbaaa
noncomputable def r1abbaaabbbbabaaaaabbaab : Panel := {r1abbaaabbbbabaaaaabbaa with xl := r1abbaaabbbbabaaaaabbaa.xl.mid r1abbaaabbbbabaaaaabbaa.xr}
noncomputable def hg1abbaaabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sca6979c1f619103d.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sca6979c1f619103d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca6979c1f619103d.valid
theorem cents1abbaaabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sca6979c1f619103d.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbaab hw) (select vg1abbaaabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbaab hg1abbaaabbbbabaaaaabbaab vg1abbaaabbbbabaaaaabbaab cents1abbaaabbbbabaaaaabbaab
theorem g1abbaaabbbbabaaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaa := cutX (region := r1abbaaabbbbabaaaaabbaa) g1abbaaabbbbabaaaaabbaaa g1abbaaabbbbabaaaaabbaab
noncomputable def r1abbaaabbbbabaaaaabbab : Panel := {r1abbaaabbbbabaaaaabba with yl := r1abbaaabbbbabaaaaabba.yl.mid r1abbaaabbbbabaaaaabba.yr}
noncomputable def r1abbaaabbbbabaaaaabbaba : Panel := {r1abbaaabbbbabaaaaabbab with xr := r1abbaaabbbbabaaaaabbab.xl.mid r1abbaaabbbbabaaaaabbab.xr}
noncomputable def hg1abbaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sefe7930ab60b4e29.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sefe7930ab60b4e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe7930ab60b4e29.valid
theorem cents1abbaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sefe7930ab60b4e29.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbaba hw) (select vg1abbaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbaba hg1abbaaabbbbabaaaaabbaba vg1abbaaabbbbabaaaaabbaba cents1abbaaabbbbabaaaaabbaba
noncomputable def r1abbaaabbbbabaaaaabbabb : Panel := {r1abbaaabbbbabaaaaabbab with xl := r1abbaaabbbbabaaaaabbab.xl.mid r1abbaaabbbbabaaaaabbab.xr}
noncomputable def hg1abbaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S11725caf81e32ddd.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S11725caf81e32ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11725caf81e32ddd.valid
theorem cents1abbaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S11725caf81e32ddd.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbabb hw) (select vg1abbaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbabb hg1abbaaabbbbabaaaaabbabb vg1abbaaabbbbabaaaaabbabb cents1abbaaabbbbabaaaaabbabb
theorem g1abbaaabbbbabaaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbab := cutX (region := r1abbaaabbbbabaaaaabbab) g1abbaaabbbbabaaaaabbaba g1abbaaabbbbabaaaaabbabb
theorem g1abbaaabbbbabaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabba := cutY (region := r1abbaaabbbbabaaaaabba) g1abbaaabbbbabaaaaabbaa g1abbaaabbbbabaaaaabbab
noncomputable def r1abbaaabbbbabaaaaabbb : Panel := {r1abbaaabbbbabaaaaabb with xl := r1abbaaabbbbabaaaaabb.xl.mid r1abbaaabbbbabaaaaabb.xr}
noncomputable def hg1abbaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S26c6849063ecd938.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S26c6849063ecd938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26c6849063ecd938.valid
theorem cents1abbaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S26c6849063ecd938.fees.pass 25 5 (select hg1abbaaabbbbabaaaaabbb hw) (select vg1abbaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaaabbb hg1abbaaabbbbabaaaaabbb vg1abbaaabbbbabaaaaabbb cents1abbaaabbbbabaaaaabbb
theorem g1abbaaabbbbabaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaabb := cutX (region := r1abbaaabbbbabaaaaabb) g1abbaaabbbbabaaaaabba g1abbaaabbbbabaaaaabbb
theorem g1abbaaabbbbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaab := cutY (region := r1abbaaabbbbabaaaaab) g1abbaaabbbbabaaaaaba g1abbaaabbbbabaaaaabb
theorem g1abbaaabbbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaa := cutX (region := r1abbaaabbbbabaaaaa) g1abbaaabbbbabaaaaaa g1abbaaabbbbabaaaaab
noncomputable def r1abbaaabbbbabaaaab : Panel := {r1abbaaabbbbabaaaa with yl := r1abbaaabbbbabaaaa.yl.mid r1abbaaabbbbabaaaa.yr}
noncomputable def r1abbaaabbbbabaaaaba : Panel := {r1abbaaabbbbabaaaab with xr := r1abbaaabbbbabaaaab.xl.mid r1abbaaabbbbabaaaab.xr}
noncomputable def r1abbaaabbbbabaaaabaa : Panel := {r1abbaaabbbbabaaaaba with yr := r1abbaaabbbbabaaaaba.yl.mid r1abbaaabbbbabaaaaba.yr}
noncomputable def hg1abbaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se2ce4e2f766a70a7.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1abbaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se2ce4e2f766a70a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2ce4e2f766a70a7.valid
theorem cents1abbaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se2ce4e2f766a70a7.fees.pass 25 5 (select hg1abbaaabbbbabaaaabaa hw) (select vg1abbaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabaa hg1abbaaabbbbabaaaabaa vg1abbaaabbbbabaaaabaa cents1abbaaabbbbabaaaabaa
noncomputable def r1abbaaabbbbabaaaabab : Panel := {r1abbaaabbbbabaaaaba with yl := r1abbaaabbbbabaaaaba.yl.mid r1abbaaabbbbabaaaaba.yr}
noncomputable def r1abbaaabbbbabaaaababa : Panel := {r1abbaaabbbbabaaaabab with xr := r1abbaaabbbbabaaaabab.xl.mid r1abbaaabbbbabaaaabab.xr}
noncomputable def hg1abbaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S1fcac257a876c02b.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababa = true := by rw [panel_eq (a := r1abbaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S1fcac257a876c02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fcac257a876c02b.valid
theorem cents1abbaaabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S1fcac257a876c02b.fees.pass 25 5 (select hg1abbaaabbbbabaaaababa hw) (select vg1abbaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababa hg1abbaaabbbbabaaaababa vg1abbaaabbbbabaaaababa cents1abbaaabbbbabaaaababa
noncomputable def r1abbaaabbbbabaaaababb : Panel := {r1abbaaabbbbabaaaabab with xl := r1abbaaabbbbabaaaabab.xl.mid r1abbaaabbbbabaaaabab.xr}
noncomputable def r1abbaaabbbbabaaaababba : Panel := {r1abbaaabbbbabaaaababb with yr := r1abbaaabbbbabaaaababb.yl.mid r1abbaaabbbbabaaaababb.yr}
noncomputable def hg1abbaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S697f37162102c95b.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababba = true := by rw [panel_eq (a := r1abbaaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S697f37162102c95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697f37162102c95b.valid
theorem cents1abbaaabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S697f37162102c95b.fees.pass 25 5 (select hg1abbaaabbbbabaaaababba hw) (select vg1abbaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababba hg1abbaaabbbbabaaaababba vg1abbaaabbbbabaaaababba cents1abbaaabbbbabaaaababba
noncomputable def r1abbaaabbbbabaaaababbb : Panel := {r1abbaaabbbbabaaaababb with yl := r1abbaaabbbbabaaaababb.yl.mid r1abbaaabbbbabaaaababb.yr}
noncomputable def r1abbaaabbbbabaaaababbba : Panel := {r1abbaaabbbbabaaaababbb with xr := r1abbaaabbbbabaaaababbb.xl.mid r1abbaaabbbbabaaaababbb.xr}
noncomputable def hg1abbaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S21fb1f819bb8f105.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1abbaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S21fb1f819bb8f105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21fb1f819bb8f105.valid
theorem cents1abbaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S21fb1f819bb8f105.fees.pass 25 5 (select hg1abbaaabbbbabaaaababbba hw) (select vg1abbaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababbba hg1abbaaabbbbabaaaababbba vg1abbaaabbbbabaaaababbba cents1abbaaabbbbabaaaababbba
noncomputable def r1abbaaabbbbabaaaababbbb : Panel := {r1abbaaabbbbabaaaababbb with xl := r1abbaaabbbbabaaaababbb.xl.mid r1abbaaabbbbabaaaababbb.xr}
noncomputable def hg1abbaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S61e531e2700c462b.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbaaabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S61e531e2700c462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e531e2700c462b.valid
theorem cents1abbaaabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S61e531e2700c462b.fees.pass 25 5 (select hg1abbaaabbbbabaaaababbbb hw) (select vg1abbaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaababbbb hg1abbaaabbbbabaaaababbbb vg1abbaaabbbbabaaaababbbb cents1abbaaabbbbabaaaababbbb
theorem g1abbaaabbbbabaaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababbb := cutX (region := r1abbaaabbbbabaaaababbb) g1abbaaabbbbabaaaababbba g1abbaaabbbbabaaaababbbb
theorem g1abbaaabbbbabaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaababb := cutY (region := r1abbaaabbbbabaaaababb) g1abbaaabbbbabaaaababba g1abbaaabbbbabaaaababbb
theorem g1abbaaabbbbabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabab := cutX (region := r1abbaaabbbbabaaaabab) g1abbaaabbbbabaaaababa g1abbaaabbbbabaaaababb
theorem g1abbaaabbbbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaaba := cutY (region := r1abbaaabbbbabaaaaba) g1abbaaabbbbabaaaabaa g1abbaaabbbbabaaaabab
noncomputable def r1abbaaabbbbabaaaabb : Panel := {r1abbaaabbbbabaaaab with xl := r1abbaaabbbbabaaaab.xl.mid r1abbaaabbbbabaaaab.xr}
noncomputable def r1abbaaabbbbabaaaabba : Panel := {r1abbaaabbbbabaaaabb with yr := r1abbaaabbbbabaaaabb.yl.mid r1abbaaabbbbabaaaabb.yr}
noncomputable def r1abbaaabbbbabaaaabbaa : Panel := {r1abbaaabbbbabaaaabba with xr := r1abbaaabbbbabaaaabba.xl.mid r1abbaaabbbbabaaaabba.xr}
noncomputable def r1abbaaabbbbabaaaabbaaa : Panel := {r1abbaaabbbbabaaaabbaa with yr := r1abbaaabbbbabaaaabbaa.yl.mid r1abbaaabbbbabaaaabbaa.yr}
noncomputable def r1abbaaabbbbabaaaabbaaaa : Panel := {r1abbaaabbbbabaaaabbaaa with xr := r1abbaaabbbbabaaaabbaaa.xl.mid r1abbaaabbbbabaaaabbaaa.xr}
noncomputable def hg1abbaaabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd61f70451260d3fb.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbaaabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sd61f70451260d3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd61f70451260d3fb.valid
theorem cents1abbaaabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sd61f70451260d3fb.fees.pass 25 5 (select hg1abbaaabbbbabaaaabbaaaa hw) (select vg1abbaaabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabbaaaa hg1abbaaabbbbabaaaabbaaaa vg1abbaaabbbbabaaaabbaaaa cents1abbaaabbbbabaaaabbaaaa
noncomputable def r1abbaaabbbbabaaaabbaaab : Panel := {r1abbaaabbbbabaaaabbaaa with xl := r1abbaaabbbbabaaaabbaaa.xl.mid r1abbaaabbbbabaaaabbaaa.xr}
noncomputable def hg1abbaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S44db41c6168bdced.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S44db41c6168bdced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44db41c6168bdced.valid
theorem cents1abbaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S44db41c6168bdced.fees.pass 25 5 (select hg1abbaaabbbbabaaaabbaaab hw) (select vg1abbaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabbaaab hg1abbaaabbbbabaaaabbaaab vg1abbaaabbbbabaaaabbaaab cents1abbaaabbbbabaaaabbaaab
theorem g1abbaaabbbbabaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbaaa := cutX (region := r1abbaaabbbbabaaaabbaaa) g1abbaaabbbbabaaaabbaaaa g1abbaaabbbbabaaaabbaaab
noncomputable def r1abbaaabbbbabaaaabbaab : Panel := {r1abbaaabbbbabaaaabbaa with yl := r1abbaaabbbbabaaaabbaa.yl.mid r1abbaaabbbbabaaaabbaa.yr}
noncomputable def hg1abbaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4356cfbec41b1311.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbaaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4356cfbec41b1311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4356cfbec41b1311.valid
theorem cents1abbaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S4356cfbec41b1311.fees.pass 25 5 (select hg1abbaaabbbbabaaaabbaab hw) (select vg1abbaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabbaab hg1abbaaabbbbabaaaabbaab vg1abbaaabbbbabaaaabbaab cents1abbaaabbbbabaaaabbaab
theorem g1abbaaabbbbabaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbaa := cutY (region := r1abbaaabbbbabaaaabbaa) g1abbaaabbbbabaaaabbaaa g1abbaaabbbbabaaaabbaab
noncomputable def r1abbaaabbbbabaaaabbab : Panel := {r1abbaaabbbbabaaaabba with xl := r1abbaaabbbbabaaaabba.xl.mid r1abbaaabbbbabaaaabba.xr}
noncomputable def hg1abbaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S556d1d7a59ed24db.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1abbaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S556d1d7a59ed24db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556d1d7a59ed24db.valid
theorem cents1abbaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S556d1d7a59ed24db.fees.pass 25 5 (select hg1abbaaabbbbabaaaabbab hw) (select vg1abbaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabbab hg1abbaaabbbbabaaaabbab vg1abbaaabbbbabaaaabbab cents1abbaaabbbbabaaaabbab
theorem g1abbaaabbbbabaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabba := cutX (region := r1abbaaabbbbabaaaabba) g1abbaaabbbbabaaaabbaa g1abbaaabbbbabaaaabbab
noncomputable def r1abbaaabbbbabaaaabbb : Panel := {r1abbaaabbbbabaaaabb with yl := r1abbaaabbbbabaaaabb.yl.mid r1abbaaabbbbabaaaabb.yr}
noncomputable def hg1abbaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S5abfb861491731ef.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1abbaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5abfb861491731ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5abfb861491731ef.valid
theorem cents1abbaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S5abfb861491731ef.fees.pass 25 5 (select hg1abbaaabbbbabaaaabbb hw) (select vg1abbaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaaabbb hg1abbaaabbbbabaaaabbb vg1abbaaabbbbabaaaabbb cents1abbaaabbbbabaaaabbb
theorem g1abbaaabbbbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaabb := cutY (region := r1abbaaabbbbabaaaabb) g1abbaaabbbbabaaaabba g1abbaaabbbbabaaaabbb
theorem g1abbaaabbbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaab := cutX (region := r1abbaaabbbbabaaaab) g1abbaaabbbbabaaaaba g1abbaaabbbbabaaaabb
theorem g1abbaaabbbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaaa := cutY (region := r1abbaaabbbbabaaaa) g1abbaaabbbbabaaaaa g1abbaaabbbbabaaaab
noncomputable def r1abbaaabbbbabaaab : Panel := {r1abbaaabbbbabaaa with xl := r1abbaaabbbbabaaa.xl.mid r1abbaaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa056a6a904fb2463.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaaab = true := by rw [panel_eq (a := r1abbaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa056a6a904fb2463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa056a6a904fb2463.valid
theorem cents1abbaaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa056a6a904fb2463.fees.pass 25 5 (select hg1abbaaabbbbabaaab hw) (select vg1abbaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaaab hg1abbaaabbbbabaaab vg1abbaaabbbbabaaab cents1abbaaabbbbabaaab
theorem g1abbaaabbbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaa := cutX (region := r1abbaaabbbbabaaa) g1abbaaabbbbabaaaa g1abbaaabbbbabaaab
noncomputable def r1abbaaabbbbabaab : Panel := {r1abbaaabbbbabaa with yl := r1abbaaabbbbabaa.yl.mid r1abbaaabbbbabaa.yr}
noncomputable def r1abbaaabbbbabaaba : Panel := {r1abbaaabbbbabaab with xr := r1abbaaabbbbabaab.xl.mid r1abbaaabbbbabaab.xr}
noncomputable def r1abbaaabbbbabaabaa : Panel := {r1abbaaabbbbabaaba with yr := r1abbaaabbbbabaaba.yl.mid r1abbaaabbbbabaaba.yr}
noncomputable def r1abbaaabbbbabaabaaa : Panel := {r1abbaaabbbbabaabaa with xr := r1abbaaabbbbabaabaa.xl.mid r1abbaaabbbbabaabaa.xr}
noncomputable def r1abbaaabbbbabaabaaaa : Panel := {r1abbaaabbbbabaabaaa with yr := r1abbaaabbbbabaabaaa.yl.mid r1abbaaabbbbabaabaaa.yr}
noncomputable def r1abbaaabbbbabaabaaaaa : Panel := {r1abbaaabbbbabaabaaaa with xr := r1abbaaabbbbabaabaaaa.xl.mid r1abbaaabbbbabaabaaaa.xr}
noncomputable def hg1abbaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se54d3b8e11aedf58.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se54d3b8e11aedf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54d3b8e11aedf58.valid
theorem cents1abbaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se54d3b8e11aedf58.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaaa hw) (select vg1abbaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaaa hg1abbaaabbbbabaabaaaaa vg1abbaaabbbbabaabaaaaa cents1abbaaabbbbabaabaaaaa
noncomputable def r1abbaaabbbbabaabaaaab : Panel := {r1abbaaabbbbabaabaaaa with xl := r1abbaaabbbbabaabaaaa.xl.mid r1abbaaabbbbabaabaaaa.xr}
noncomputable def r1abbaaabbbbabaabaaaaba : Panel := {r1abbaaabbbbabaabaaaab with yr := r1abbaaabbbbabaabaaaab.yl.mid r1abbaaabbbbabaabaaaab.yr}
noncomputable def r1abbaaabbbbabaabaaaabaa : Panel := {r1abbaaabbbbabaabaaaaba with xr := r1abbaaabbbbabaabaaaaba.xl.mid r1abbaaabbbbabaabaaaaba.xr}
noncomputable def hg1abbaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa4f4e175013dd3c9.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa4f4e175013dd3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4f4e175013dd3c9.valid
theorem cents1abbaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa4f4e175013dd3c9.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaabaa hw) (select vg1abbaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaabaa hg1abbaaabbbbabaabaaaabaa vg1abbaaabbbbabaabaaaabaa cents1abbaaabbbbabaabaaaabaa
noncomputable def r1abbaaabbbbabaabaaaabab : Panel := {r1abbaaabbbbabaabaaaaba with xl := r1abbaaabbbbabaabaaaaba.xl.mid r1abbaaabbbbabaabaaaaba.xr}
noncomputable def hg1abbaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4151aa9e12c2de6d.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4151aa9e12c2de6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4151aa9e12c2de6d.valid
theorem cents1abbaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4151aa9e12c2de6d.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaabab hw) (select vg1abbaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaabab hg1abbaaabbbbabaabaaaabab vg1abbaaabbbbabaabaaaabab cents1abbaaabbbbabaabaaaabab
theorem g1abbaaabbbbabaabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaaba := cutX (region := r1abbaaabbbbabaabaaaaba) g1abbaaabbbbabaabaaaabaa g1abbaaabbbbabaabaaaabab
noncomputable def r1abbaaabbbbabaabaaaabb : Panel := {r1abbaaabbbbabaabaaaab with yl := r1abbaaabbbbabaabaaaab.yl.mid r1abbaaabbbbabaabaaaab.yr}
noncomputable def r1abbaaabbbbabaabaaaabba : Panel := {r1abbaaabbbbabaabaaaabb with xr := r1abbaaabbbbabaabaaaabb.xl.mid r1abbaaabbbbabaabaaaabb.xr}
noncomputable def hg1abbaaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S58dbe337339929c9.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaabba = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S58dbe337339929c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58dbe337339929c9.valid
theorem cents1abbaaabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S58dbe337339929c9.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaabba hw) (select vg1abbaaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaabba hg1abbaaabbbbabaabaaaabba vg1abbaaabbbbabaabaaaabba cents1abbaaabbbbabaabaaaabba
noncomputable def r1abbaaabbbbabaabaaaabbb : Panel := {r1abbaaabbbbabaabaaaabb with xl := r1abbaaabbbbabaabaaaabb.xl.mid r1abbaaabbbbabaabaaaabb.xr}
noncomputable def hg1abbaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd74211296ba9dc72.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd74211296ba9dc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd74211296ba9dc72.valid
theorem cents1abbaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd74211296ba9dc72.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaabbb hw) (select vg1abbaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaabbb hg1abbaaabbbbabaabaaaabbb vg1abbaaabbbbabaabaaaabbb cents1abbaaabbbbabaabaaaabbb
theorem g1abbaaabbbbabaabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaabb := cutX (region := r1abbaaabbbbabaabaaaabb) g1abbaaabbbbabaabaaaabba g1abbaaabbbbabaabaaaabbb
theorem g1abbaaabbbbabaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaab := cutY (region := r1abbaaabbbbabaabaaaab) g1abbaaabbbbabaabaaaaba g1abbaaabbbbabaabaaaabb
theorem g1abbaaabbbbabaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaa := cutX (region := r1abbaaabbbbabaabaaaa) g1abbaaabbbbabaabaaaaa g1abbaaabbbbabaabaaaab
noncomputable def r1abbaaabbbbabaabaaab : Panel := {r1abbaaabbbbabaabaaa with yl := r1abbaaabbbbabaabaaa.yl.mid r1abbaaabbbbabaabaaa.yr}
noncomputable def r1abbaaabbbbabaabaaaba : Panel := {r1abbaaabbbbabaabaaab with xr := r1abbaaabbbbabaabaaab.xl.mid r1abbaaabbbbabaabaaab.xr}
noncomputable def hg1abbaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sbff2b28565f519c0.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbff2b28565f519c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbff2b28565f519c0.valid
theorem cents1abbaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sbff2b28565f519c0.fees.pass 25 5 (select hg1abbaaabbbbabaabaaaba hw) (select vg1abbaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaaba hg1abbaaabbbbabaabaaaba vg1abbaaabbbbabaabaaaba cents1abbaaabbbbabaabaaaba
noncomputable def r1abbaaabbbbabaabaaabb : Panel := {r1abbaaabbbbabaabaaab with xl := r1abbaaabbbbabaabaaab.xl.mid r1abbaaabbbbabaabaaab.xr}
noncomputable def hg1abbaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S24a4753f9e7232af.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1abbaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S24a4753f9e7232af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a4753f9e7232af.valid
theorem cents1abbaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S24a4753f9e7232af.fees.pass 25 5 (select hg1abbaaabbbbabaabaaabb hw) (select vg1abbaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaaabb hg1abbaaabbbbabaabaaabb vg1abbaaabbbbabaabaaabb cents1abbaaabbbbabaabaaabb
theorem g1abbaaabbbbabaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaab := cutX (region := r1abbaaabbbbabaabaaab) g1abbaaabbbbabaabaaaba g1abbaaabbbbabaabaaabb
theorem g1abbaaabbbbabaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaaa := cutY (region := r1abbaaabbbbabaabaaa) g1abbaaabbbbabaabaaaa g1abbaaabbbbabaabaaab
noncomputable def r1abbaaabbbbabaabaab : Panel := {r1abbaaabbbbabaabaa with xl := r1abbaaabbbbabaabaa.xl.mid r1abbaaabbbbabaabaa.xr}
noncomputable def hg1abbaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S068bbd331b31ca13.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabaab = true := by rw [panel_eq (a := r1abbaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S068bbd331b31ca13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S068bbd331b31ca13.valid
theorem cents1abbaaabbbbabaabaab : SqPack.T5.Cell19.CutGo.S068bbd331b31ca13.fees.pass 25 5 (select hg1abbaaabbbbabaabaab hw) (select vg1abbaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabaab hg1abbaaabbbbabaabaab vg1abbaaabbbbabaabaab cents1abbaaabbbbabaabaab
theorem g1abbaaabbbbabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabaa := cutX (region := r1abbaaabbbbabaabaa) g1abbaaabbbbabaabaaa g1abbaaabbbbabaabaab
noncomputable def r1abbaaabbbbabaabab : Panel := {r1abbaaabbbbabaaba with yl := r1abbaaabbbbabaaba.yl.mid r1abbaaabbbbabaaba.yr}
noncomputable def r1abbaaabbbbabaababa : Panel := {r1abbaaabbbbabaabab with xr := r1abbaaabbbbabaabab.xl.mid r1abbaaabbbbabaabab.xr}
noncomputable def r1abbaaabbbbabaababaa : Panel := {r1abbaaabbbbabaababa with yr := r1abbaaabbbbabaababa.yl.mid r1abbaaabbbbabaababa.yr}
noncomputable def r1abbaaabbbbabaababaaa : Panel := {r1abbaaabbbbabaababaa with xr := r1abbaaabbbbabaababaa.xl.mid r1abbaaabbbbabaababaa.xr}
noncomputable def r1abbaaabbbbabaababaaaa : Panel := {r1abbaaabbbbabaababaaa with yr := r1abbaaabbbbabaababaaa.yl.mid r1abbaaabbbbabaababaaa.yr}
noncomputable def r1abbaaabbbbabaababaaaaa : Panel := {r1abbaaabbbbabaababaaaa with xr := r1abbaaabbbbabaababaaaa.xl.mid r1abbaaabbbbabaababaaaa.xr}
noncomputable def hg1abbaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc6f22b9c423f3618.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1abbaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc6f22b9c423f3618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f22b9c423f3618.valid
theorem cents1abbaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc6f22b9c423f3618.fees.pass 25 5 (select hg1abbaaabbbbabaababaaaaa hw) (select vg1abbaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaababaaaaa hg1abbaaabbbbabaababaaaaa vg1abbaaabbbbabaababaaaaa cents1abbaaabbbbabaababaaaaa
noncomputable def r1abbaaabbbbabaababaaaab : Panel := {r1abbaaabbbbabaababaaaa with xl := r1abbaaabbbbabaababaaaa.xl.mid r1abbaaabbbbabaababaaaa.xr}
noncomputable def hg1abbaaabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S07720d23c0b1fe52.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaababaaaab = true := by rw [panel_eq (a := r1abbaaabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S07720d23c0b1fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07720d23c0b1fe52.valid
theorem cents1abbaaabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S07720d23c0b1fe52.fees.pass 25 5 (select hg1abbaaabbbbabaababaaaab hw) (select vg1abbaaabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaababaaaab hg1abbaaabbbbabaababaaaab vg1abbaaabbbbabaababaaaab cents1abbaaabbbbabaababaaaab
theorem g1abbaaabbbbabaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaaa := cutX (region := r1abbaaabbbbabaababaaaa) g1abbaaabbbbabaababaaaaa g1abbaaabbbbabaababaaaab
noncomputable def r1abbaaabbbbabaababaaab : Panel := {r1abbaaabbbbabaababaaa with yl := r1abbaaabbbbabaababaaa.yl.mid r1abbaaabbbbabaababaaa.yr}
noncomputable def r1abbaaabbbbabaababaaaba : Panel := {r1abbaaabbbbabaababaaab with xr := r1abbaaabbbbabaababaaab.xl.mid r1abbaaabbbbabaababaaab.xr}
noncomputable def hg1abbaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S23eacd01b4d729cc.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1abbaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S23eacd01b4d729cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23eacd01b4d729cc.valid
theorem cents1abbaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S23eacd01b4d729cc.fees.pass 25 5 (select hg1abbaaabbbbabaababaaaba hw) (select vg1abbaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbabaababaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaababaaaba hg1abbaaabbbbabaababaaaba vg1abbaaabbbbabaababaaaba cents1abbaaabbbbabaababaaaba
noncomputable def r1abbaaabbbbabaababaaabb : Panel := {r1abbaaabbbbabaababaaab with xl := r1abbaaabbbbabaababaaab.xl.mid r1abbaaabbbbabaababaaab.xr}
noncomputable def hg1abbaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb93848589191b474.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1abbaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb93848589191b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb93848589191b474.valid
theorem cents1abbaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb93848589191b474.fees.pass 25 5 (select hg1abbaaabbbbabaababaaabb hw) (select vg1abbaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaababaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaababaaabb hg1abbaaabbbbabaababaaabb vg1abbaaabbbbabaababaaabb cents1abbaaabbbbabaababaaabb
theorem g1abbaaabbbbabaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaab := cutX (region := r1abbaaabbbbabaababaaab) g1abbaaabbbbabaababaaaba g1abbaaabbbbabaababaaabb
theorem g1abbaaabbbbabaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaaa := cutY (region := r1abbaaabbbbabaababaaa) g1abbaaabbbbabaababaaaa g1abbaaabbbbabaababaaab
noncomputable def r1abbaaabbbbabaababaab : Panel := {r1abbaaabbbbabaababaa with xl := r1abbaaabbbbabaababaa.xl.mid r1abbaaabbbbabaababaa.xr}
noncomputable def hg1abbaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sd59d5c1ddd84ee19.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaababaab = true := by rw [panel_eq (a := r1abbaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd59d5c1ddd84ee19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59d5c1ddd84ee19.valid
theorem cents1abbaaabbbbabaababaab : SqPack.T5.Cell19.CutGo.Sd59d5c1ddd84ee19.fees.pass 25 5 (select hg1abbaaabbbbabaababaab hw) (select vg1abbaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaababaab hg1abbaaabbbbabaababaab vg1abbaaabbbbabaababaab cents1abbaaabbbbabaababaab
theorem g1abbaaabbbbabaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababaa := cutX (region := r1abbaaabbbbabaababaa) g1abbaaabbbbabaababaaa g1abbaaabbbbabaababaab
noncomputable def r1abbaaabbbbabaababab : Panel := {r1abbaaabbbbabaababa with yl := r1abbaaabbbbabaababa.yl.mid r1abbaaabbbbabaababa.yr}
noncomputable def r1abbaaabbbbabaabababa : Panel := {r1abbaaabbbbabaababab with xr := r1abbaaabbbbabaababab.xl.mid r1abbaaabbbbabaababab.xr}
noncomputable def r1abbaaabbbbabaabababaa : Panel := {r1abbaaabbbbabaabababa with yr := r1abbaaabbbbabaabababa.yl.mid r1abbaaabbbbabaabababa.yr}
noncomputable def r1abbaaabbbbabaabababaaa : Panel := {r1abbaaabbbbabaabababaa with xr := r1abbaaabbbbabaabababaa.xl.mid r1abbaaabbbbabaabababaa.xr}
noncomputable def hg1abbaaabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sebe124fb2cc0ae0e.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabababaaa = true := by rw [panel_eq (a := r1abbaaabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sebe124fb2cc0ae0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebe124fb2cc0ae0e.valid
theorem cents1abbaaabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sebe124fb2cc0ae0e.fees.pass 25 5 (select hg1abbaaabbbbabaabababaaa hw) (select vg1abbaaabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabababaaa hg1abbaaabbbbabaabababaaa vg1abbaaabbbbabaabababaaa cents1abbaaabbbbabaabababaaa
noncomputable def r1abbaaabbbbabaabababaab : Panel := {r1abbaaabbbbabaabababaa with xl := r1abbaaabbbbabaabababaa.xl.mid r1abbaaabbbbabaabababaa.xr}
noncomputable def hg1abbaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc0877f239df60a71.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabababaab = true := by rw [panel_eq (a := r1abbaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc0877f239df60a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0877f239df60a71.valid
theorem cents1abbaaabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sc0877f239df60a71.fees.pass 25 5 (select hg1abbaaabbbbabaabababaab hw) (select vg1abbaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabababaab hg1abbaaabbbbabaabababaab vg1abbaaabbbbabaabababaab cents1abbaaabbbbabaabababaab
theorem g1abbaaabbbbabaabababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabababaa := cutX (region := r1abbaaabbbbabaabababaa) g1abbaaabbbbabaabababaaa g1abbaaabbbbabaabababaab
noncomputable def r1abbaaabbbbabaabababab : Panel := {r1abbaaabbbbabaabababa with yl := r1abbaaabbbbabaabababa.yl.mid r1abbaaabbbbabaabababa.yr}
noncomputable def hg1abbaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S6e93db0de4654089.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabababab = true := by rw [panel_eq (a := r1abbaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S6e93db0de4654089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e93db0de4654089.valid
theorem cents1abbaaabbbbabaabababab : SqPack.T5.Cell19.CutGo.S6e93db0de4654089.fees.pass 25 5 (select hg1abbaaabbbbabaabababab hw) (select vg1abbaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabababab hg1abbaaabbbbabaabababab vg1abbaaabbbbabaabababab cents1abbaaabbbbabaabababab
theorem g1abbaaabbbbabaabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabababa := cutY (region := r1abbaaabbbbabaabababa) g1abbaaabbbbabaabababaa g1abbaaabbbbabaabababab
noncomputable def r1abbaaabbbbabaabababb : Panel := {r1abbaaabbbbabaababab with xl := r1abbaaabbbbabaababab.xl.mid r1abbaaabbbbabaababab.xr}
noncomputable def hg1abbaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S02e2a8a1083498e6.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabababb = true := by rw [panel_eq (a := r1abbaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S02e2a8a1083498e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02e2a8a1083498e6.valid
theorem cents1abbaaabbbbabaabababb : SqPack.T5.Cell19.CutGo.S02e2a8a1083498e6.fees.pass 25 5 (select hg1abbaaabbbbabaabababb hw) (select vg1abbaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabababb hg1abbaaabbbbabaabababb vg1abbaaabbbbabaabababb cents1abbaaabbbbabaabababb
theorem g1abbaaabbbbabaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababab := cutX (region := r1abbaaabbbbabaababab) g1abbaaabbbbabaabababa g1abbaaabbbbabaabababb
theorem g1abbaaabbbbabaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababa := cutY (region := r1abbaaabbbbabaababa) g1abbaaabbbbabaababaa g1abbaaabbbbabaababab
noncomputable def r1abbaaabbbbabaababb : Panel := {r1abbaaabbbbabaabab with xl := r1abbaaabbbbabaabab.xl.mid r1abbaaabbbbabaabab.xr}
noncomputable def hg1abbaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaababb : SqPack.T5.Cell19.CutGo.S7c50e3a61ead6e57.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaababb = true := by rw [panel_eq (a := r1abbaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S7c50e3a61ead6e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c50e3a61ead6e57.valid
theorem cents1abbaaabbbbabaababb : SqPack.T5.Cell19.CutGo.S7c50e3a61ead6e57.fees.pass 25 5 (select hg1abbaaabbbbabaababb hw) (select vg1abbaaabbbbabaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaababb hg1abbaaabbbbabaababb vg1abbaaabbbbabaababb cents1abbaaabbbbabaababb
theorem g1abbaaabbbbabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabab := cutX (region := r1abbaaabbbbabaabab) g1abbaaabbbbabaababa g1abbaaabbbbabaababb
theorem g1abbaaabbbbabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaaba := cutY (region := r1abbaaabbbbabaaba) g1abbaaabbbbabaabaa g1abbaaabbbbabaabab
noncomputable def r1abbaaabbbbabaabb : Panel := {r1abbaaabbbbabaab with xl := r1abbaaabbbbabaab.xl.mid r1abbaaabbbbabaab.xr}
noncomputable def hg1abbaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabaabb : SqPack.T5.Cell19.CutGo.S10c45e38e3dac8b9.fees.valid (17/131072) (9/65536) r1abbaaabbbbabaabb = true := by rw [panel_eq (a := r1abbaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S10c45e38e3dac8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c45e38e3dac8b9.valid
theorem cents1abbaaabbbbabaabb : SqPack.T5.Cell19.CutGo.S10c45e38e3dac8b9.fees.pass 25 5 (select hg1abbaaabbbbabaabb hw) (select vg1abbaaabbbbabaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabaabb hg1abbaaabbbbabaabb vg1abbaaabbbbabaabb cents1abbaaabbbbabaabb
theorem g1abbaaabbbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaab := cutX (region := r1abbaaabbbbabaab) g1abbaaabbbbabaaba g1abbaaabbbbabaabb
theorem g1abbaaabbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabaa := cutY (region := r1abbaaabbbbabaa) g1abbaaabbbbabaaa g1abbaaabbbbabaab
noncomputable def r1abbaaabbbbabab : Panel := {r1abbaaabbbbaba with xl := r1abbaaabbbbaba.xl.mid r1abbaaabbbbaba.xr}
noncomputable def hg1abbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabab : SqPack.T5.Cell19.CutGo.S68544a63ea76d2b4.fees.valid (17/131072) (9/65536) r1abbaaabbbbabab = true := by rw [panel_eq (a := r1abbaaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S68544a63ea76d2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68544a63ea76d2b4.valid
theorem cents1abbaaabbbbabab : SqPack.T5.Cell19.CutGo.S68544a63ea76d2b4.fees.pass 25 5 (select hg1abbaaabbbbabab hw) (select vg1abbaaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabab hg1abbaaabbbbabab vg1abbaaabbbbabab cents1abbaaabbbbabab
theorem g1abbaaabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbaba := cutX (region := r1abbaaabbbbaba) g1abbaaabbbbabaa g1abbaaabbbbabab
noncomputable def r1abbaaabbbbabb : Panel := {r1abbaaabbbbab with yl := r1abbaaabbbbab.yl.mid r1abbaaabbbbab.yr}
noncomputable def hg1abbaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbabb : SqPack.T5.Cell19.CutGo.S7be3f5d1964afeab.fees.valid (17/131072) (9/65536) r1abbaaabbbbabb = true := by rw [panel_eq (a := r1abbaaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7be3f5d1964afeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be3f5d1964afeab.valid
theorem cents1abbaaabbbbabb : SqPack.T5.Cell19.CutGo.S7be3f5d1964afeab.fees.pass 25 5 (select hg1abbaaabbbbabb hw) (select vg1abbaaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbabb hg1abbaaabbbbabb vg1abbaaabbbbabb cents1abbaaabbbbabb
theorem g1abbaaabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbbbab := cutY (region := r1abbaaabbbbab) g1abbaaabbbbaba g1abbaaabbbbabb
#print axioms g1abbaaabbbbab
end SqPack.T5.Cell19.Cut25N5B0
