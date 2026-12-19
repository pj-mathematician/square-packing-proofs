import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo721
import SqPack.T5.Cell19.CutGo722
import SqPack.T5.Cell19.CutGo723
import SqPack.T5.Cell19.CutGo725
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
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with yl := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaba : Panel := {r1aabbaaababaab with xr := r1aabbaaababaab.xl.mid r1aabbaaababaab.xr}
noncomputable def r1aabbaaababaabaa : Panel := {r1aabbaaababaaba with yr := r1aabbaaababaaba.yl.mid r1aabbaaababaaba.yr}
noncomputable def r1aabbaaababaabaaa : Panel := {r1aabbaaababaabaa with xr := r1aabbaaababaabaa.xl.mid r1aabbaaababaabaa.xr}
noncomputable def r1aabbaaababaabaaaa : Panel := {r1aabbaaababaabaaa with yr := r1aabbaaababaabaaa.yl.mid r1aabbaaababaabaaa.yr}
noncomputable def r1aabbaaababaabaaaaa : Panel := {r1aabbaaababaabaaaa with xr := r1aabbaaababaabaaaa.xl.mid r1aabbaaababaabaaaa.xr}
noncomputable def hg1aabbaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S07ac1277986cfe3a.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaaa = true := by rw [panel_eq (a := r1aabbaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S07ac1277986cfe3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07ac1277986cfe3a.valid
theorem cents1aabbaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S07ac1277986cfe3a.fees.pass 25 5 (select hg1aabbaaababaabaaaaa hw) (select vg1aabbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaaa hg1aabbaaababaabaaaaa vg1aabbaaababaabaaaaa cents1aabbaaababaabaaaaa
noncomputable def r1aabbaaababaabaaaab : Panel := {r1aabbaaababaabaaaa with xl := r1aabbaaababaabaaaa.xl.mid r1aabbaaababaabaaaa.xr}
noncomputable def r1aabbaaababaabaaaaba : Panel := {r1aabbaaababaabaaaab with yr := r1aabbaaababaabaaaab.yl.mid r1aabbaaababaabaaaab.yr}
noncomputable def r1aabbaaababaabaaaabaa : Panel := {r1aabbaaababaabaaaaba with xr := r1aabbaaababaabaaaaba.xl.mid r1aabbaaababaabaaaaba.xr}
noncomputable def hg1aabbaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd2a96bd05026b4b4.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabaa = true := by rw [panel_eq (a := r1aabbaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd2a96bd05026b4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2a96bd05026b4b4.valid
theorem cents1aabbaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd2a96bd05026b4b4.fees.pass 25 5 (select hg1aabbaaababaabaaaabaa hw) (select vg1aabbaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabaa hg1aabbaaababaabaaaabaa vg1aabbaaababaabaaaabaa cents1aabbaaababaabaaaabaa
noncomputable def r1aabbaaababaabaaaabab : Panel := {r1aabbaaababaabaaaaba with xl := r1aabbaaababaabaaaaba.xl.mid r1aabbaaababaabaaaaba.xr}
noncomputable def hg1aabbaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sf419d98e32708bf9.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabab = true := by rw [panel_eq (a := r1aabbaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf419d98e32708bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf419d98e32708bf9.valid
theorem cents1aabbaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sf419d98e32708bf9.fees.pass 25 5 (select hg1aabbaaababaabaaaabab hw) (select vg1aabbaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabab hg1aabbaaababaabaaaabab vg1aabbaaababaabaaaabab cents1aabbaaababaabaaaabab
theorem g1aabbaaababaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaaba := cutX (region := r1aabbaaababaabaaaaba) g1aabbaaababaabaaaabaa g1aabbaaababaabaaaabab
noncomputable def r1aabbaaababaabaaaabb : Panel := {r1aabbaaababaabaaaab with yl := r1aabbaaababaabaaaab.yl.mid r1aabbaaababaabaaaab.yr}
noncomputable def r1aabbaaababaabaaaabba : Panel := {r1aabbaaababaabaaaabb with xr := r1aabbaaababaabaaaabb.xl.mid r1aabbaaababaabaaaabb.xr}
noncomputable def r1aabbaaababaabaaaabbaa : Panel := {r1aabbaaababaabaaaabba with yr := r1aabbaaababaabaaaabba.yl.mid r1aabbaaababaabaaaabba.yr}
noncomputable def r1aabbaaababaabaaaabbaaa : Panel := {r1aabbaaababaabaaaabbaa with xr := r1aabbaaababaabaaaabbaa.xl.mid r1aabbaaababaabaaaabbaa.xr}
noncomputable def hg1aabbaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S914c4a5aa0702006.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S914c4a5aa0702006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S914c4a5aa0702006.valid
theorem cents1aabbaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S914c4a5aa0702006.fees.pass 25 5 (select hg1aabbaaababaabaaaabbaaa hw) (select vg1aabbaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbaaa hg1aabbaaababaabaaaabbaaa vg1aabbaaababaabaaaabbaaa cents1aabbaaababaabaaaabbaaa
noncomputable def r1aabbaaababaabaaaabbaab : Panel := {r1aabbaaababaabaaaabbaa with xl := r1aabbaaababaabaaaabbaa.xl.mid r1aabbaaababaabaaaabbaa.xr}
noncomputable def hg1aabbaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S018ab745409975ba.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbaab = true := by rw [panel_eq (a := r1aabbaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S018ab745409975ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S018ab745409975ba.valid
theorem cents1aabbaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S018ab745409975ba.fees.pass 25 5 (select hg1aabbaaababaabaaaabbaab hw) (select vg1aabbaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbaab hg1aabbaaababaabaaaabbaab vg1aabbaaababaabaaaabbaab cents1aabbaaababaabaaaabbaab
theorem g1aabbaaababaabaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbaa := cutX (region := r1aabbaaababaabaaaabbaa) g1aabbaaababaabaaaabbaaa g1aabbaaababaabaaaabbaab
noncomputable def r1aabbaaababaabaaaabbab : Panel := {r1aabbaaababaabaaaabba with yl := r1aabbaaababaabaaaabba.yl.mid r1aabbaaababaabaaaabba.yr}
noncomputable def r1aabbaaababaabaaaabbaba : Panel := {r1aabbaaababaabaaaabbab with xr := r1aabbaaababaabaaaabbab.xl.mid r1aabbaaababaabaaaabbab.xr}
noncomputable def hg1aabbaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sfd30feb97aa9e8de.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbaba = true := by rw [panel_eq (a := r1aabbaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfd30feb97aa9e8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd30feb97aa9e8de.valid
theorem cents1aabbaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sfd30feb97aa9e8de.fees.pass 25 5 (select hg1aabbaaababaabaaaabbaba hw) (select vg1aabbaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbaba hg1aabbaaababaabaaaabbaba vg1aabbaaababaabaaaabbaba cents1aabbaaababaabaaaabbaba
noncomputable def r1aabbaaababaabaaaabbabb : Panel := {r1aabbaaababaabaaaabbab with xl := r1aabbaaababaabaaaabbab.xl.mid r1aabbaaababaabaaaabbab.xr}
noncomputable def hg1aabbaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd5547a14ac051d8b.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbabb = true := by rw [panel_eq (a := r1aabbaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd5547a14ac051d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5547a14ac051d8b.valid
theorem cents1aabbaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sd5547a14ac051d8b.fees.pass 25 5 (select hg1aabbaaababaabaaaabbabb hw) (select vg1aabbaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbabb hg1aabbaaababaabaaaabbabb vg1aabbaaababaabaaaabbabb cents1aabbaaababaabaaaabbabb
theorem g1aabbaaababaabaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbab := cutX (region := r1aabbaaababaabaaaabbab) g1aabbaaababaabaaaabbaba g1aabbaaababaabaaaabbabb
theorem g1aabbaaababaabaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabba := cutY (region := r1aabbaaababaabaaaabba) g1aabbaaababaabaaaabbaa g1aabbaaababaabaaaabbab
noncomputable def r1aabbaaababaabaaaabbb : Panel := {r1aabbaaababaabaaaabb with xl := r1aabbaaababaabaaaabb.xl.mid r1aabbaaababaabaaaabb.xr}
noncomputable def hg1aabbaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbed49bda31fd7cb6.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaabbb = true := by rw [panel_eq (a := r1aabbaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbed49bda31fd7cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed49bda31fd7cb6.valid
theorem cents1aabbaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbed49bda31fd7cb6.fees.pass 25 5 (select hg1aabbaaababaabaaaabbb hw) (select vg1aabbaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaabbb hg1aabbaaababaabaaaabbb vg1aabbaaababaabaaaabbb cents1aabbaaababaabaaaabbb
theorem g1aabbaaababaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaabb := cutX (region := r1aabbaaababaabaaaabb) g1aabbaaababaabaaaabba g1aabbaaababaabaaaabbb
theorem g1aabbaaababaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaab := cutY (region := r1aabbaaababaabaaaab) g1aabbaaababaabaaaaba g1aabbaaababaabaaaabb
theorem g1aabbaaababaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaa := cutX (region := r1aabbaaababaabaaaa) g1aabbaaababaabaaaaa g1aabbaaababaabaaaab
noncomputable def r1aabbaaababaabaaab : Panel := {r1aabbaaababaabaaa with yl := r1aabbaaababaabaaa.yl.mid r1aabbaaababaabaaa.yr}
noncomputable def r1aabbaaababaabaaaba : Panel := {r1aabbaaababaabaaab with xr := r1aabbaaababaabaaab.xl.mid r1aabbaaababaabaaab.xr}
noncomputable def hg1aabbaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaba : SqPack.T5.Cell19.CutGo.S590e6bfd61831841.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaba = true := by rw [panel_eq (a := r1aabbaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S590e6bfd61831841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S590e6bfd61831841.valid
theorem cents1aabbaaababaabaaaba : SqPack.T5.Cell19.CutGo.S590e6bfd61831841.fees.pass 25 5 (select hg1aabbaaababaabaaaba hw) (select vg1aabbaaababaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaba hg1aabbaaababaabaaaba vg1aabbaaababaabaaaba cents1aabbaaababaabaaaba
noncomputable def r1aabbaaababaabaaabb : Panel := {r1aabbaaababaabaaab with xl := r1aabbaaababaabaaab.xl.mid r1aabbaaababaabaaab.xr}
noncomputable def r1aabbaaababaabaaabba : Panel := {r1aabbaaababaabaaabb with yr := r1aabbaaababaabaaabb.yl.mid r1aabbaaababaabaaabb.yr}
noncomputable def r1aabbaaababaabaaabbaa : Panel := {r1aabbaaababaabaaabba with xr := r1aabbaaababaabaaabba.xl.mid r1aabbaaababaabaaabba.xr}
noncomputable def r1aabbaaababaabaaabbaaa : Panel := {r1aabbaaababaabaaabbaa with yr := r1aabbaaababaabaaabbaa.yl.mid r1aabbaaababaabaaabbaa.yr}
noncomputable def r1aabbaaababaabaaabbaaaa : Panel := {r1aabbaaababaabaaabbaaa with xr := r1aabbaaababaabaaabbaaa.xl.mid r1aabbaaababaabaaabbaaa.xr}
noncomputable def hg1aabbaaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S2712daeddad0eca3.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aabbaaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S2712daeddad0eca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2712daeddad0eca3.valid
theorem cents1aabbaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S2712daeddad0eca3.fees.pass 25 5 (select hg1aabbaaababaabaaabbaaaa hw) (select vg1aabbaaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabbaaaa hg1aabbaaababaabaaabbaaaa vg1aabbaaababaabaaabbaaaa cents1aabbaaababaabaaabbaaaa
noncomputable def r1aabbaaababaabaaabbaaab : Panel := {r1aabbaaababaabaaabbaaa with xl := r1aabbaaababaabaaabbaaa.xl.mid r1aabbaaababaabaaabbaaa.xr}
noncomputable def hg1aabbaaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S24be7a6188caf8b5.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabbaaab = true := by rw [panel_eq (a := r1aabbaaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S24be7a6188caf8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24be7a6188caf8b5.valid
theorem cents1aabbaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S24be7a6188caf8b5.fees.pass 25 5 (select hg1aabbaaababaabaaabbaaab hw) (select vg1aabbaaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabbaaab hg1aabbaaababaabaaabbaaab vg1aabbaaababaabaaabbaaab cents1aabbaaababaabaaabbaaab
theorem g1aabbaaababaabaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbaaa := cutX (region := r1aabbaaababaabaaabbaaa) g1aabbaaababaabaaabbaaaa g1aabbaaababaabaaabbaaab
noncomputable def r1aabbaaababaabaaabbaab : Panel := {r1aabbaaababaabaaabbaa with yl := r1aabbaaababaabaaabbaa.yl.mid r1aabbaaababaabaaabbaa.yr}
noncomputable def hg1aabbaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S2714c2f6f00e0327.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabbaab = true := by rw [panel_eq (a := r1aabbaaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2714c2f6f00e0327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2714c2f6f00e0327.valid
theorem cents1aabbaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S2714c2f6f00e0327.fees.pass 25 5 (select hg1aabbaaababaabaaabbaab hw) (select vg1aabbaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabbaab hg1aabbaaababaabaaabbaab vg1aabbaaababaabaaabbaab cents1aabbaaababaabaaabbaab
theorem g1aabbaaababaabaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbaa := cutY (region := r1aabbaaababaabaaabbaa) g1aabbaaababaabaaabbaaa g1aabbaaababaabaaabbaab
noncomputable def r1aabbaaababaabaaabbab : Panel := {r1aabbaaababaabaaabba with xl := r1aabbaaababaabaaabba.xl.mid r1aabbaaababaabaaabba.xr}
noncomputable def hg1aabbaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S33894f1996025ec1.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabbab = true := by rw [panel_eq (a := r1aabbaaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S33894f1996025ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33894f1996025ec1.valid
theorem cents1aabbaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S33894f1996025ec1.fees.pass 25 5 (select hg1aabbaaababaabaaabbab hw) (select vg1aabbaaababaabaaabbab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabbab hg1aabbaaababaabaaabbab vg1aabbaaababaabaaabbab cents1aabbaaababaabaaabbab
theorem g1aabbaaababaabaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabba := cutX (region := r1aabbaaababaabaaabba) g1aabbaaababaabaaabbaa g1aabbaaababaabaaabbab
noncomputable def r1aabbaaababaabaaabbb : Panel := {r1aabbaaababaabaaabb with yl := r1aabbaaababaabaaabb.yl.mid r1aabbaaababaabaaabb.yr}
noncomputable def hg1aabbaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabbb : SqPack.T5.Cell19.CutGo.S57d4371d61e06613.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabbb = true := by rw [panel_eq (a := r1aabbaaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S57d4371d61e06613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d4371d61e06613.valid
theorem cents1aabbaaababaabaaabbb : SqPack.T5.Cell19.CutGo.S57d4371d61e06613.fees.pass 25 5 (select hg1aabbaaababaabaaabbb hw) (select vg1aabbaaababaabaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabbb hg1aabbaaababaabaaabbb vg1aabbaaababaabaaabbb cents1aabbaaababaabaaabbb
theorem g1aabbaaababaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabb := cutY (region := r1aabbaaababaabaaabb) g1aabbaaababaabaaabba g1aabbaaababaabaaabbb
theorem g1aabbaaababaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaab := cutX (region := r1aabbaaababaabaaab) g1aabbaaababaabaaaba g1aabbaaababaabaaabb
theorem g1aabbaaababaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaa := cutY (region := r1aabbaaababaabaaa) g1aabbaaababaabaaaa g1aabbaaababaabaaab
noncomputable def r1aabbaaababaabaab : Panel := {r1aabbaaababaabaa with xl := r1aabbaaababaabaa.xl.mid r1aabbaaababaabaa.xr}
noncomputable def hg1aabbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaab : SqPack.T5.Cell19.CutGo.Sb847b518c893c2a0.fees.valid (3/65536) (25/524288) r1aabbaaababaabaab = true := by rw [panel_eq (a := r1aabbaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb847b518c893c2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb847b518c893c2a0.valid
theorem cents1aabbaaababaabaab : SqPack.T5.Cell19.CutGo.Sb847b518c893c2a0.fees.pass 25 5 (select hg1aabbaaababaabaab hw) (select vg1aabbaaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaab hg1aabbaaababaabaab vg1aabbaaababaabaab cents1aabbaaababaabaab
theorem g1aabbaaababaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaa := cutX (region := r1aabbaaababaabaa) g1aabbaaababaabaaa g1aabbaaababaabaab
noncomputable def r1aabbaaababaabab : Panel := {r1aabbaaababaaba with yl := r1aabbaaababaaba.yl.mid r1aabbaaababaaba.yr}
noncomputable def r1aabbaaababaababa : Panel := {r1aabbaaababaabab with xr := r1aabbaaababaabab.xl.mid r1aabbaaababaabab.xr}
noncomputable def r1aabbaaababaababaa : Panel := {r1aabbaaababaababa with yr := r1aabbaaababaababa.yl.mid r1aabbaaababaababa.yr}
noncomputable def r1aabbaaababaababaaa : Panel := {r1aabbaaababaababaa with xr := r1aabbaaababaababaa.xl.mid r1aabbaaababaababaa.xr}
noncomputable def r1aabbaaababaababaaaa : Panel := {r1aabbaaababaababaaa with yr := r1aabbaaababaababaaa.yl.mid r1aabbaaababaababaaa.yr}
noncomputable def r1aabbaaababaababaaaaa : Panel := {r1aabbaaababaababaaaa with xr := r1aabbaaababaababaaaa.xl.mid r1aabbaaababaababaaaa.xr}
noncomputable def hg1aabbaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S341680543d9872be.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaaa = true := by rw [panel_eq (a := r1aabbaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S341680543d9872be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S341680543d9872be.valid
theorem cents1aabbaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S341680543d9872be.fees.pass 25 5 (select hg1aabbaaababaababaaaaa hw) (select vg1aabbaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaaa hg1aabbaaababaababaaaaa vg1aabbaaababaababaaaaa cents1aabbaaababaababaaaaa
noncomputable def r1aabbaaababaababaaaab : Panel := {r1aabbaaababaababaaaa with xl := r1aabbaaababaababaaaa.xl.mid r1aabbaaababaababaaaa.xr}
noncomputable def r1aabbaaababaababaaaaba : Panel := {r1aabbaaababaababaaaab with yr := r1aabbaaababaababaaaab.yl.mid r1aabbaaababaababaaaab.yr}
noncomputable def r1aabbaaababaababaaaabaa : Panel := {r1aabbaaababaababaaaaba with xr := r1aabbaaababaababaaaaba.xl.mid r1aabbaaababaababaaaaba.xr}
noncomputable def hg1aabbaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sa83945770e294481.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaabaa = true := by rw [panel_eq (a := r1aabbaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa83945770e294481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83945770e294481.valid
theorem cents1aabbaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sa83945770e294481.fees.pass 25 5 (select hg1aabbaaababaababaaaabaa hw) (select vg1aabbaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaabaa hg1aabbaaababaababaaaabaa vg1aabbaaababaababaaaabaa cents1aabbaaababaababaaaabaa
noncomputable def r1aabbaaababaababaaaabab : Panel := {r1aabbaaababaababaaaaba with xl := r1aabbaaababaababaaaaba.xl.mid r1aabbaaababaababaaaaba.xr}
noncomputable def hg1aabbaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S73e24b4fcb619f96.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaabab = true := by rw [panel_eq (a := r1aabbaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S73e24b4fcb619f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73e24b4fcb619f96.valid
theorem cents1aabbaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S73e24b4fcb619f96.fees.pass 25 5 (select hg1aabbaaababaababaaaabab hw) (select vg1aabbaaababaababaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaabab hg1aabbaaababaababaaaabab vg1aabbaaababaababaaaabab cents1aabbaaababaababaaaabab
theorem g1aabbaaababaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaaba := cutX (region := r1aabbaaababaababaaaaba) g1aabbaaababaababaaaabaa g1aabbaaababaababaaaabab
noncomputable def r1aabbaaababaababaaaabb : Panel := {r1aabbaaababaababaaaab with yl := r1aabbaaababaababaaaab.yl.mid r1aabbaaababaababaaaab.yr}
noncomputable def hg1aabbaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S60f08ae8032e94bb.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaabb = true := by rw [panel_eq (a := r1aabbaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S60f08ae8032e94bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f08ae8032e94bb.valid
theorem cents1aabbaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S60f08ae8032e94bb.fees.pass 25 5 (select hg1aabbaaababaababaaaabb hw) (select vg1aabbaaababaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaabb hg1aabbaaababaababaaaabb vg1aabbaaababaababaaaabb cents1aabbaaababaababaaaabb
theorem g1aabbaaababaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaab := cutY (region := r1aabbaaababaababaaaab) g1aabbaaababaababaaaaba g1aabbaaababaababaaaabb
theorem g1aabbaaababaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaa := cutX (region := r1aabbaaababaababaaaa) g1aabbaaababaababaaaaa g1aabbaaababaababaaaab
noncomputable def r1aabbaaababaababaaab : Panel := {r1aabbaaababaababaaa with yl := r1aabbaaababaababaaa.yl.mid r1aabbaaababaababaaa.yr}
noncomputable def r1aabbaaababaababaaaba : Panel := {r1aabbaaababaababaaab with xr := r1aabbaaababaababaaab.xl.mid r1aabbaaababaababaaab.xr}
noncomputable def hg1aabbaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaba : SqPack.T5.Cell19.CutGo.S8dfdf0c96559e32c.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaba = true := by rw [panel_eq (a := r1aabbaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S8dfdf0c96559e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dfdf0c96559e32c.valid
theorem cents1aabbaaababaababaaaba : SqPack.T5.Cell19.CutGo.S8dfdf0c96559e32c.fees.pass 25 5 (select hg1aabbaaababaababaaaba hw) (select vg1aabbaaababaababaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaba hg1aabbaaababaababaaaba vg1aabbaaababaababaaaba cents1aabbaaababaababaaaba
noncomputable def r1aabbaaababaababaaabb : Panel := {r1aabbaaababaababaaab with xl := r1aabbaaababaababaaab.xl.mid r1aabbaaababaababaaab.xr}
noncomputable def hg1aabbaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabb : SqPack.T5.Cell19.CutGo.S093955f6b643b3a6.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabb = true := by rw [panel_eq (a := r1aabbaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S093955f6b643b3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S093955f6b643b3a6.valid
theorem cents1aabbaaababaababaaabb : SqPack.T5.Cell19.CutGo.S093955f6b643b3a6.fees.pass 25 5 (select hg1aabbaaababaababaaabb hw) (select vg1aabbaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabb hg1aabbaaababaababaaabb vg1aabbaaababaababaaabb cents1aabbaaababaababaaabb
theorem g1aabbaaababaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaab := cutX (region := r1aabbaaababaababaaab) g1aabbaaababaababaaaba g1aabbaaababaababaaabb
theorem g1aabbaaababaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaa := cutY (region := r1aabbaaababaababaaa) g1aabbaaababaababaaaa g1aabbaaababaababaaab
noncomputable def r1aabbaaababaababaab : Panel := {r1aabbaaababaababaa with xl := r1aabbaaababaababaa.xl.mid r1aabbaaababaababaa.xr}
noncomputable def hg1aabbaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaab : SqPack.T5.Cell19.CutGo.Sc56f28f0fe0b7244.fees.valid (3/65536) (25/524288) r1aabbaaababaababaab = true := by rw [panel_eq (a := r1aabbaaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sc56f28f0fe0b7244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56f28f0fe0b7244.valid
theorem cents1aabbaaababaababaab : SqPack.T5.Cell19.CutGo.Sc56f28f0fe0b7244.fees.pass 25 5 (select hg1aabbaaababaababaab hw) (select vg1aabbaaababaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaab hg1aabbaaababaababaab vg1aabbaaababaababaab cents1aabbaaababaababaab
theorem g1aabbaaababaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaa := cutX (region := r1aabbaaababaababaa) g1aabbaaababaababaaa g1aabbaaababaababaab
noncomputable def r1aabbaaababaababab : Panel := {r1aabbaaababaababa with yl := r1aabbaaababaababa.yl.mid r1aabbaaababaababa.yr}
noncomputable def r1aabbaaababaabababa : Panel := {r1aabbaaababaababab with xr := r1aabbaaababaababab.xl.mid r1aabbaaababaababab.xr}
noncomputable def r1aabbaaababaabababaa : Panel := {r1aabbaaababaabababa with yr := r1aabbaaababaabababa.yl.mid r1aabbaaababaabababa.yr}
noncomputable def r1aabbaaababaabababaaa : Panel := {r1aabbaaababaabababaa with xr := r1aabbaaababaabababaa.xl.mid r1aabbaaababaabababaa.xr}
noncomputable def r1aabbaaababaabababaaaa : Panel := {r1aabbaaababaabababaaa with yr := r1aabbaaababaabababaaa.yl.mid r1aabbaaababaabababaaa.yr}
noncomputable def hg1aabbaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd427557ce77f53bc.fees.valid (3/65536) (25/524288) r1aabbaaababaabababaaaa = true := by rw [panel_eq (a := r1aabbaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd427557ce77f53bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd427557ce77f53bc.valid
theorem cents1aabbaaababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd427557ce77f53bc.fees.pass 25 5 (select hg1aabbaaababaabababaaaa hw) (select vg1aabbaaababaabababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabababaaaa hg1aabbaaababaabababaaaa vg1aabbaaababaabababaaaa cents1aabbaaababaabababaaaa
noncomputable def r1aabbaaababaabababaaab : Panel := {r1aabbaaababaabababaaa with yl := r1aabbaaababaabababaaa.yl.mid r1aabbaaababaabababaaa.yr}
noncomputable def r1aabbaaababaabababaaaba : Panel := {r1aabbaaababaabababaaab with xr := r1aabbaaababaabababaaab.xl.mid r1aabbaaababaabababaaab.xr}
noncomputable def hg1aabbaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S25550dff28744e40.fees.valid (3/65536) (25/524288) r1aabbaaababaabababaaaba = true := by rw [panel_eq (a := r1aabbaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S25550dff28744e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25550dff28744e40.valid
theorem cents1aabbaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S25550dff28744e40.fees.pass 25 5 (select hg1aabbaaababaabababaaaba hw) (select vg1aabbaaababaabababaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaabababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabababaaaba hg1aabbaaababaabababaaaba vg1aabbaaababaabababaaaba cents1aabbaaababaabababaaaba
noncomputable def r1aabbaaababaabababaaabb : Panel := {r1aabbaaababaabababaaab with xl := r1aabbaaababaabababaaab.xl.mid r1aabbaaababaabababaaab.xr}
noncomputable def hg1aabbaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sc4c70ca390ba0a62.fees.valid (3/65536) (25/524288) r1aabbaaababaabababaaabb = true := by rw [panel_eq (a := r1aabbaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc4c70ca390ba0a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c70ca390ba0a62.valid
theorem cents1aabbaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Sc4c70ca390ba0a62.fees.pass 25 5 (select hg1aabbaaababaabababaaabb hw) (select vg1aabbaaababaabababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabababaaabb hg1aabbaaababaabababaaabb vg1aabbaaababaabababaaabb cents1aabbaaababaabababaaabb
theorem g1aabbaaababaabababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaaab := cutX (region := r1aabbaaababaabababaaab) g1aabbaaababaabababaaaba g1aabbaaababaabababaaabb
theorem g1aabbaaababaabababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaaa := cutY (region := r1aabbaaababaabababaaa) g1aabbaaababaabababaaaa g1aabbaaababaabababaaab
noncomputable def r1aabbaaababaabababaab : Panel := {r1aabbaaababaabababaa with xl := r1aabbaaababaabababaa.xl.mid r1aabbaaababaabababaa.xr}
noncomputable def hg1aabbaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabababaab : SqPack.T5.Cell19.CutGo.S3c639b3946066110.fees.valid (3/65536) (25/524288) r1aabbaaababaabababaab = true := by rw [panel_eq (a := r1aabbaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S3c639b3946066110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c639b3946066110.valid
theorem cents1aabbaaababaabababaab : SqPack.T5.Cell19.CutGo.S3c639b3946066110.fees.pass 25 5 (select hg1aabbaaababaabababaab hw) (select vg1aabbaaababaabababaab vw) = true := by decide +kernel
theorem g1aabbaaababaabababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabababaab hg1aabbaaababaabababaab vg1aabbaaababaabababaab cents1aabbaaababaabababaab
theorem g1aabbaaababaabababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababaa := cutX (region := r1aabbaaababaabababaa) g1aabbaaababaabababaaa g1aabbaaababaabababaab
noncomputable def r1aabbaaababaabababab : Panel := {r1aabbaaababaabababa with yl := r1aabbaaababaabababa.yl.mid r1aabbaaababaabababa.yr}
noncomputable def hg1aabbaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabababab : SqPack.T5.Cell19.CutGo.Se09830263949d4c8.fees.valid (3/65536) (25/524288) r1aabbaaababaabababab = true := by rw [panel_eq (a := r1aabbaaababaabababab) (b := SqPack.T5.Cell19.CutGo.Se09830263949d4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se09830263949d4c8.valid
theorem cents1aabbaaababaabababab : SqPack.T5.Cell19.CutGo.Se09830263949d4c8.fees.pass 25 5 (select hg1aabbaaababaabababab hw) (select vg1aabbaaababaabababab vw) = true := by decide +kernel
theorem g1aabbaaababaabababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabababab hg1aabbaaababaabababab vg1aabbaaababaabababab cents1aabbaaababaabababab
theorem g1aabbaaababaabababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababa := cutY (region := r1aabbaaababaabababa) g1aabbaaababaabababaa g1aabbaaababaabababab
noncomputable def r1aabbaaababaabababb : Panel := {r1aabbaaababaababab with xl := r1aabbaaababaababab.xl.mid r1aabbaaababaababab.xr}
noncomputable def hg1aabbaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabababb : SqPack.T5.Cell19.CutGo.Sf90cfa3d669ab73b.fees.valid (3/65536) (25/524288) r1aabbaaababaabababb = true := by rw [panel_eq (a := r1aabbaaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sf90cfa3d669ab73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf90cfa3d669ab73b.valid
theorem cents1aabbaaababaabababb : SqPack.T5.Cell19.CutGo.Sf90cfa3d669ab73b.fees.pass 25 5 (select hg1aabbaaababaabababb hw) (select vg1aabbaaababaabababb vw) = true := by decide +kernel
theorem g1aabbaaababaabababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabababb hg1aabbaaababaabababb vg1aabbaaababaabababb cents1aabbaaababaabababb
theorem g1aabbaaababaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababab := cutX (region := r1aabbaaababaababab) g1aabbaaababaabababa g1aabbaaababaabababb
theorem g1aabbaaababaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababa := cutY (region := r1aabbaaababaababa) g1aabbaaababaababaa g1aabbaaababaababab
noncomputable def r1aabbaaababaababb : Panel := {r1aabbaaababaabab with xl := r1aabbaaababaabab.xl.mid r1aabbaaababaabab.xr}
noncomputable def hg1aabbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababb : SqPack.T5.Cell19.CutGo.S5ebb179576d40066.fees.valid (3/65536) (25/524288) r1aabbaaababaababb = true := by rw [panel_eq (a := r1aabbaaababaababb) (b := SqPack.T5.Cell19.CutGo.S5ebb179576d40066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ebb179576d40066.valid
theorem cents1aabbaaababaababb : SqPack.T5.Cell19.CutGo.S5ebb179576d40066.fees.pass 25 5 (select hg1aabbaaababaababb hw) (select vg1aabbaaababaababb vw) = true := by decide +kernel
theorem g1aabbaaababaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababb hg1aabbaaababaababb vg1aabbaaababaababb cents1aabbaaababaababb
theorem g1aabbaaababaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabab := cutX (region := r1aabbaaababaabab) g1aabbaaababaababa g1aabbaaababaababb
theorem g1aabbaaababaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaba := cutY (region := r1aabbaaababaaba) g1aabbaaababaabaa g1aabbaaababaabab
noncomputable def r1aabbaaababaabb : Panel := {r1aabbaaababaab with xl := r1aabbaaababaab.xl.mid r1aabbaaababaab.xr}
noncomputable def hg1aabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabb : SqPack.T5.Cell19.CutGo.S9196e5e3e26d8b2f.fees.valid (3/65536) (25/524288) r1aabbaaababaabb = true := by rw [panel_eq (a := r1aabbaaababaabb) (b := SqPack.T5.Cell19.CutGo.S9196e5e3e26d8b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9196e5e3e26d8b2f.valid
theorem cents1aabbaaababaabb : SqPack.T5.Cell19.CutGo.S9196e5e3e26d8b2f.fees.pass 25 5 (select hg1aabbaaababaabb hw) (select vg1aabbaaababaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabb hg1aabbaaababaabb vg1aabbaaababaabb cents1aabbaaababaabb
theorem g1aabbaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaab := cutX (region := r1aabbaaababaab) g1aabbaaababaaba g1aabbaaababaabb
#print axioms g1aabbaaababaab
end SqPack.T5.Cell19.Cut25N5B0
