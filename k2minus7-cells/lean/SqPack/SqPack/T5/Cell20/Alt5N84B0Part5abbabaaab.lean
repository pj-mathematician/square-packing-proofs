import SqPack.T5.Geo12.P05408
import SqPack.T5.Geo12.P05768
import SqPack.T5.Geo12.P05769
import SqPack.T5.Geo12.P05770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabaa : Panel := {r5abbabaaaba with xr := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaabaaa : Panel := {r5abbabaaabaa with yr := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def r5abbabaaabaaaa : Panel := {r5abbabaaabaaa with xr := r5abbabaaabaaa.xl.mid r5abbabaaabaaa.xr}
noncomputable def r5abbabaaabaaaaa : Panel := {r5abbabaaabaaaa with yr := r5abbabaaabaaaa.yl.mid r5abbabaaabaaaa.yr}
noncomputable def r5abbabaaabaaaaaa : Panel := {r5abbabaaabaaaaa with yr := r5abbabaaabaaaaa.yl.mid r5abbabaaabaaaaa.yr}
noncomputable def hg5abbabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaa : SqPack.T5.Geo12.Sc1cee59f77b37374.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cee59f77b37374.valid
theorem cents5abbabaaabaaaaaa : SqPack.T5.Geo12.Sc1cee59f77b37374.fees.pass 5 84 (select hg5abbabaaabaaaaaa hw) (select vg5abbabaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaa hg5abbabaaabaaaaaa vg5abbabaaabaaaaaa cents5abbabaaabaaaaaa
noncomputable def r5abbabaaabaaaaab : Panel := {r5abbabaaabaaaaa with yl := r5abbabaaabaaaaa.yl.mid r5abbabaaabaaaaa.yr}
noncomputable def r5abbabaaabaaaaaba : Panel := {r5abbabaaabaaaaab with yr := r5abbabaaabaaaaab.yl.mid r5abbabaaabaaaaab.yr}
noncomputable def hg5abbabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaaba : SqPack.T5.Geo12.Se06dbbb15f5938e9.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06dbbb15f5938e9.valid
theorem cents5abbabaaabaaaaaba : SqPack.T5.Geo12.Se06dbbb15f5938e9.fees.pass 5 84 (select hg5abbabaaabaaaaaba hw) (select vg5abbabaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaaba hg5abbabaaabaaaaaba vg5abbabaaabaaaaaba cents5abbabaaabaaaaaba
noncomputable def r5abbabaaabaaaaabb : Panel := {r5abbabaaabaaaaab with yl := r5abbabaaabaaaaab.yl.mid r5abbabaaabaaaaab.yr}
noncomputable def r5abbabaaabaaaaabba : Panel := {r5abbabaaabaaaaabb with yr := r5abbabaaabaaaaabb.yl.mid r5abbabaaabaaaaabb.yr}
noncomputable def r5abbabaaabaaaaabbaa : Panel := {r5abbabaaabaaaaabba with xr := r5abbabaaabaaaaabba.xl.mid r5abbabaaabaaaaabba.xr}
noncomputable def r5abbabaaabaaaaabbaaa : Panel := {r5abbabaaabaaaaabbaa with xr := r5abbabaaabaaaaabbaa.xl.mid r5abbabaaabaaaaabbaa.xr}
noncomputable def r5abbabaaabaaaaabbaaaa : Panel := {r5abbabaaabaaaaabbaaa with yr := r5abbabaaabaaaaabbaaa.yl.mid r5abbabaaabaaaaabbaaa.yr}
noncomputable def hg5abbabaaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbaaaa : SqPack.T5.Geo12.S48b1a54d9b570652.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b1a54d9b570652.valid
theorem cents5abbabaaabaaaaabbaaaa : SqPack.T5.Geo12.S48b1a54d9b570652.fees.pass 5 84 (select hg5abbabaaabaaaaabbaaaa hw) (select vg5abbabaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbaaaa hg5abbabaaabaaaaabbaaaa vg5abbabaaabaaaaabbaaaa cents5abbabaaabaaaaabbaaaa
noncomputable def r5abbabaaabaaaaabbaaab : Panel := {r5abbabaaabaaaaabbaaa with yl := r5abbabaaabaaaaabbaaa.yl.mid r5abbabaaabaaaaabbaaa.yr}
noncomputable def hg5abbabaaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbaaab : SqPack.T5.Geo12.S8859843b24b4a1ba.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8859843b24b4a1ba.valid
theorem cents5abbabaaabaaaaabbaaab : SqPack.T5.Geo12.S8859843b24b4a1ba.fees.pass 5 84 (select hg5abbabaaabaaaaabbaaab hw) (select vg5abbabaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbaaab hg5abbabaaabaaaaabbaaab vg5abbabaaabaaaaabbaaab cents5abbabaaabaaaaabbaaab
theorem g5abbabaaabaaaaabbaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbaaa := cutY (region := r5abbabaaabaaaaabbaaa) g5abbabaaabaaaaabbaaaa g5abbabaaabaaaaabbaaab
noncomputable def r5abbabaaabaaaaabbaab : Panel := {r5abbabaaabaaaaabbaa with xl := r5abbabaaabaaaaabbaa.xl.mid r5abbabaaabaaaaabbaa.xr}
noncomputable def hg5abbabaaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbaab : SqPack.T5.Geo12.Sad8cd35055f4f466.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8cd35055f4f466.valid
theorem cents5abbabaaabaaaaabbaab : SqPack.T5.Geo12.Sad8cd35055f4f466.fees.pass 5 84 (select hg5abbabaaabaaaaabbaab hw) (select vg5abbabaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbaab hg5abbabaaabaaaaabbaab vg5abbabaaabaaaaabbaab cents5abbabaaabaaaaabbaab
theorem g5abbabaaabaaaaabbaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbaa := cutX (region := r5abbabaaabaaaaabbaa) g5abbabaaabaaaaabbaaa g5abbabaaabaaaaabbaab
noncomputable def r5abbabaaabaaaaabbab : Panel := {r5abbabaaabaaaaabba with xl := r5abbabaaabaaaaabba.xl.mid r5abbabaaabaaaaabba.xr}
noncomputable def hg5abbabaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbab : SqPack.T5.Geo12.S57276aa4f36036ba.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57276aa4f36036ba.valid
theorem cents5abbabaaabaaaaabbab : SqPack.T5.Geo12.S57276aa4f36036ba.fees.pass 5 84 (select hg5abbabaaabaaaaabbab hw) (select vg5abbabaaabaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbab hg5abbabaaabaaaaabbab vg5abbabaaabaaaaabbab cents5abbabaaabaaaaabbab
theorem g5abbabaaabaaaaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabba := cutX (region := r5abbabaaabaaaaabba) g5abbabaaabaaaaabbaa g5abbabaaabaaaaabbab
noncomputable def r5abbabaaabaaaaabbb : Panel := {r5abbabaaabaaaaabb with yl := r5abbabaaabaaaaabb.yl.mid r5abbabaaabaaaaabb.yr}
noncomputable def r5abbabaaabaaaaabbba : Panel := {r5abbabaaabaaaaabbb with xr := r5abbabaaabaaaaabbb.xl.mid r5abbabaaabaaaaabbb.xr}
noncomputable def hg5abbabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbba : SqPack.T5.Geo12.S82e0acc0fdb2135c.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e0acc0fdb2135c.valid
theorem cents5abbabaaabaaaaabbba : SqPack.T5.Geo12.S82e0acc0fdb2135c.fees.pass 5 84 (select hg5abbabaaabaaaaabbba hw) (select vg5abbabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbba : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbba hg5abbabaaabaaaaabbba vg5abbabaaabaaaaabbba cents5abbabaaabaaaaabbba
noncomputable def r5abbabaaabaaaaabbbb : Panel := {r5abbabaaabaaaaabbb with xl := r5abbabaaabaaaaabbb.xl.mid r5abbabaaabaaaaabbb.xr}
noncomputable def r5abbabaaabaaaaabbbba : Panel := {r5abbabaaabaaaaabbbb with yr := r5abbabaaabaaaaabbbb.yl.mid r5abbabaaabaaaaabbbb.yr}
noncomputable def hg5abbabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbbba : SqPack.T5.Geo12.Sa7846812ca34400c.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7846812ca34400c.valid
theorem cents5abbabaaabaaaaabbbba : SqPack.T5.Geo12.Sa7846812ca34400c.fees.pass 5 84 (select hg5abbabaaabaaaaabbbba hw) (select vg5abbabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbbba : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbbba hg5abbabaaabaaaaabbbba vg5abbabaaabaaaaabbbba cents5abbabaaabaaaaabbbba
noncomputable def r5abbabaaabaaaaabbbbb : Panel := {r5abbabaaabaaaaabbbb with yl := r5abbabaaabaaaaabbbb.yl.mid r5abbabaaabaaaaabbbb.yr}
noncomputable def hg5abbabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaaabbbbb : SqPack.T5.Geo12.S08989e4971bad080.fees.valid (5/32768) (11/65536) r5abbabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08989e4971bad080.valid
theorem cents5abbabaaabaaaaabbbbb : SqPack.T5.Geo12.S08989e4971bad080.fees.pass 5 84 (select hg5abbabaaabaaaaabbbbb hw) (select vg5abbabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabaaaaabbbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaaabbbbb hg5abbabaaabaaaaabbbbb vg5abbabaaabaaaaabbbbb cents5abbabaaabaaaaabbbbb
theorem g5abbabaaabaaaaabbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbbb := cutY (region := r5abbabaaabaaaaabbbb) g5abbabaaabaaaaabbbba g5abbabaaabaaaaabbbbb
theorem g5abbabaaabaaaaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabbb := cutX (region := r5abbabaaabaaaaabbb) g5abbabaaabaaaaabbba g5abbabaaabaaaaabbbb
theorem g5abbabaaabaaaaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaabb := cutY (region := r5abbabaaabaaaaabb) g5abbabaaabaaaaabba g5abbabaaabaaaaabbb
theorem g5abbabaaabaaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaab := cutY (region := r5abbabaaabaaaaab) g5abbabaaabaaaaaba g5abbabaaabaaaaabb
theorem g5abbabaaabaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaaa := cutY (region := r5abbabaaabaaaaa) g5abbabaaabaaaaaa g5abbabaaabaaaaab
noncomputable def r5abbabaaabaaaab : Panel := {r5abbabaaabaaaa with yl := r5abbabaaabaaaa.yl.mid r5abbabaaabaaaa.yr}
noncomputable def hg5abbabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaab : SqPack.T5.Geo12.S6518253ec3462094.fees.valid (5/32768) (11/65536) r5abbabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6518253ec3462094.valid
theorem cents5abbabaaabaaaab : SqPack.T5.Geo12.S6518253ec3462094.fees.pass 5 84 (select hg5abbabaaabaaaab hw) (select vg5abbabaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaab hg5abbabaaabaaaab vg5abbabaaabaaaab cents5abbabaaabaaaab
theorem g5abbabaaabaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaa := cutY (region := r5abbabaaabaaaa) g5abbabaaabaaaaa g5abbabaaabaaaab
noncomputable def r5abbabaaabaaab : Panel := {r5abbabaaabaaa with xl := r5abbabaaabaaa.xl.mid r5abbabaaabaaa.xr}
noncomputable def r5abbabaaabaaaba : Panel := {r5abbabaaabaaab with yr := r5abbabaaabaaab.yl.mid r5abbabaaabaaab.yr}
noncomputable def hg5abbabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaaba : SqPack.T5.Geo12.Sc928ee816dfc0b5e.fees.valid (5/32768) (11/65536) r5abbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc928ee816dfc0b5e.valid
theorem cents5abbabaaabaaaba : SqPack.T5.Geo12.Sc928ee816dfc0b5e.fees.pass 5 84 (select hg5abbabaaabaaaba hw) (select vg5abbabaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaabaaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaaba hg5abbabaaabaaaba vg5abbabaaabaaaba cents5abbabaaabaaaba
noncomputable def r5abbabaaabaaabb : Panel := {r5abbabaaabaaab with yl := r5abbabaaabaaab.yl.mid r5abbabaaabaaab.yr}
noncomputable def r5abbabaaabaaabba : Panel := {r5abbabaaabaaabb with yr := r5abbabaaabaaabb.yl.mid r5abbabaaabaaabb.yr}
noncomputable def r5abbabaaabaaabbaa : Panel := {r5abbabaaabaaabba with yr := r5abbabaaabaaabba.yl.mid r5abbabaaabaaabba.yr}
noncomputable def r5abbabaaabaaabbaaa : Panel := {r5abbabaaabaaabbaa with yr := r5abbabaaabaaabbaa.yl.mid r5abbabaaabaaabbaa.yr}
noncomputable def r5abbabaaabaaabbaaaa : Panel := {r5abbabaaabaaabbaaa with xr := r5abbabaaabaaabbaaa.xl.mid r5abbabaaabaaabbaaa.xr}
noncomputable def r5abbabaaabaaabbaaaaa : Panel := {r5abbabaaabaaabbaaaa with yr := r5abbabaaabaaabbaaaa.yl.mid r5abbabaaabaaabbaaaa.yr}
noncomputable def hg5abbabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaaaaa : SqPack.T5.Geo12.S16d3eb41f0b3cadc.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d3eb41f0b3cadc.valid
theorem cents5abbabaaabaaabbaaaaa : SqPack.T5.Geo12.S16d3eb41f0b3cadc.fees.pass 5 84 (select hg5abbabaaabaaabbaaaaa hw) (select vg5abbabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaaaaa hg5abbabaaabaaabbaaaaa vg5abbabaaabaaabbaaaaa cents5abbabaaabaaabbaaaaa
noncomputable def r5abbabaaabaaabbaaaab : Panel := {r5abbabaaabaaabbaaaa with yl := r5abbabaaabaaabbaaaa.yl.mid r5abbabaaabaaabbaaaa.yr}
noncomputable def hg5abbabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaaaab : SqPack.T5.Geo12.Sd7349c4d9e2f8a32.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7349c4d9e2f8a32.valid
theorem cents5abbabaaabaaabbaaaab : SqPack.T5.Geo12.Sd7349c4d9e2f8a32.fees.pass 5 84 (select hg5abbabaaabaaabbaaaab hw) (select vg5abbabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaaaab hg5abbabaaabaaabbaaaab vg5abbabaaabaaabbaaaab cents5abbabaaabaaabbaaaab
theorem g5abbabaaabaaabbaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaaaa := cutY (region := r5abbabaaabaaabbaaaa) g5abbabaaabaaabbaaaaa g5abbabaaabaaabbaaaab
noncomputable def r5abbabaaabaaabbaaab : Panel := {r5abbabaaabaaabbaaa with xl := r5abbabaaabaaabbaaa.xl.mid r5abbabaaabaaabbaaa.xr}
noncomputable def hg5abbabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaaab : SqPack.T5.Geo12.Sa6d69c6763d5eedb.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d69c6763d5eedb.valid
theorem cents5abbabaaabaaabbaaab : SqPack.T5.Geo12.Sa6d69c6763d5eedb.fees.pass 5 84 (select hg5abbabaaabaaabbaaab hw) (select vg5abbabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaaab hg5abbabaaabaaabbaaab vg5abbabaaabaaabbaaab cents5abbabaaabaaabbaaab
theorem g5abbabaaabaaabbaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaaa := cutX (region := r5abbabaaabaaabbaaa) g5abbabaaabaaabbaaaa g5abbabaaabaaabbaaab
noncomputable def r5abbabaaabaaabbaab : Panel := {r5abbabaaabaaabbaa with yl := r5abbabaaabaaabbaa.yl.mid r5abbabaaabaaabbaa.yr}
noncomputable def hg5abbabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbaab : SqPack.T5.Geo12.Sa589c5ca22b03169.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa589c5ca22b03169.valid
theorem cents5abbabaaabaaabbaab : SqPack.T5.Geo12.Sa589c5ca22b03169.fees.pass 5 84 (select hg5abbabaaabaaabbaab hw) (select vg5abbabaaabaaabbaab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbaab hg5abbabaaabaaabbaab vg5abbabaaabaaabbaab cents5abbabaaabaaabbaab
theorem g5abbabaaabaaabbaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbaa := cutY (region := r5abbabaaabaaabbaa) g5abbabaaabaaabbaaa g5abbabaaabaaabbaab
noncomputable def r5abbabaaabaaabbab : Panel := {r5abbabaaabaaabba with yl := r5abbabaaabaaabba.yl.mid r5abbabaaabaaabba.yr}
noncomputable def hg5abbabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbab : SqPack.T5.Geo12.S5a794c60ae1d5c55.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a794c60ae1d5c55.valid
theorem cents5abbabaaabaaabbab : SqPack.T5.Geo12.S5a794c60ae1d5c55.fees.pass 5 84 (select hg5abbabaaabaaabbab hw) (select vg5abbabaaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabaaabbab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbab hg5abbabaaabaaabbab vg5abbabaaabaaabbab cents5abbabaaabaaabbab
theorem g5abbabaaabaaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabba := cutY (region := r5abbabaaabaaabba) g5abbabaaabaaabbaa g5abbabaaabaaabbab
noncomputable def r5abbabaaabaaabbb : Panel := {r5abbabaaabaaabb with yl := r5abbabaaabaaabb.yl.mid r5abbabaaabaaabb.yr}
noncomputable def hg5abbabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaaabbb : SqPack.T5.Geo12.Sd1878bfd3627c8bd.fees.valid (5/32768) (11/65536) r5abbabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1878bfd3627c8bd.valid
theorem cents5abbabaaabaaabbb : SqPack.T5.Geo12.Sd1878bfd3627c8bd.fees.pass 5 84 (select hg5abbabaaabaaabbb hw) (select vg5abbabaaabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabaaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaaabbb hg5abbabaaabaaabbb vg5abbabaaabaaabbb cents5abbabaaabaaabbb
theorem g5abbabaaabaaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaabb := cutY (region := r5abbabaaabaaabb) g5abbabaaabaaabba g5abbabaaabaaabbb
theorem g5abbabaaabaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaab := cutY (region := r5abbabaaabaaab) g5abbabaaabaaaba g5abbabaaabaaabb
theorem g5abbabaaabaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaaa := cutX (region := r5abbabaaabaaa) g5abbabaaabaaaa g5abbabaaabaaab
noncomputable def r5abbabaaabaab : Panel := {r5abbabaaabaa with yl := r5abbabaaabaa.yl.mid r5abbabaaabaa.yr}
noncomputable def hg5abbabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabaab : SqPack.T5.Geo12.Sbf3224ebfb05efe2.fees.valid (5/32768) (11/65536) r5abbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf3224ebfb05efe2.valid
theorem cents5abbabaaabaab : SqPack.T5.Geo12.Sbf3224ebfb05efe2.fees.pass 5 84 (select hg5abbabaaabaab hw) (select vg5abbabaaabaab vw) = true := by decide +kernel
theorem g5abbabaaabaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabaab hg5abbabaaabaab vg5abbabaaabaab cents5abbabaaabaab
theorem g5abbabaaabaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabaa := cutY (region := r5abbabaaabaa) g5abbabaaabaaa g5abbabaaabaab
noncomputable def r5abbabaaabab : Panel := {r5abbabaaaba with xl := r5abbabaaaba.xl.mid r5abbabaaaba.xr}
noncomputable def r5abbabaaababa : Panel := {r5abbabaaabab with yr := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def r5abbabaaababaa : Panel := {r5abbabaaababa with yr := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def hg5abbabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababaa : SqPack.T5.Geo12.Sc2609acd8e2f91df.fees.valid (5/32768) (11/65536) r5abbabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2609acd8e2f91df.valid
theorem cents5abbabaaababaa : SqPack.T5.Geo12.Sc2609acd8e2f91df.fees.pass 5 84 (select hg5abbabaaababaa hw) (select vg5abbabaaababaa vw) = true := by decide +kernel
theorem g5abbabaaababaa : At table 5 84 (5/32768) (11/65536) r5abbabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababaa hg5abbabaaababaa vg5abbabaaababaa cents5abbabaaababaa
noncomputable def r5abbabaaababab : Panel := {r5abbabaaababa with yl := r5abbabaaababa.yl.mid r5abbabaaababa.yr}
noncomputable def r5abbabaaabababa : Panel := {r5abbabaaababab with yr := r5abbabaaababab.yl.mid r5abbabaaababab.yr}
noncomputable def r5abbabaaabababaa : Panel := {r5abbabaaabababa with yr := r5abbabaaabababa.yl.mid r5abbabaaabababa.yr}
noncomputable def hg5abbabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababaa : SqPack.T5.Geo12.S59462caee4e6bd92.fees.valid (5/32768) (11/65536) r5abbabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59462caee4e6bd92.valid
theorem cents5abbabaaabababaa : SqPack.T5.Geo12.S59462caee4e6bd92.fees.pass 5 84 (select hg5abbabaaabababaa hw) (select vg5abbabaaabababaa vw) = true := by decide +kernel
theorem g5abbabaaabababaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababaa hg5abbabaaabababaa vg5abbabaaabababaa cents5abbabaaabababaa
noncomputable def r5abbabaaabababab : Panel := {r5abbabaaabababa with yl := r5abbabaaabababa.yl.mid r5abbabaaabababa.yr}
noncomputable def r5abbabaaababababa : Panel := {r5abbabaaabababab with xr := r5abbabaaabababab.xl.mid r5abbabaaabababab.xr}
noncomputable def r5abbabaaababababaa : Panel := {r5abbabaaababababa with yr := r5abbabaaababababa.yl.mid r5abbabaaababababa.yr}
noncomputable def r5abbabaaababababaaa : Panel := {r5abbabaaababababaa with xr := r5abbabaaababababaa.xl.mid r5abbabaaababababaa.xr}
noncomputable def hg5abbabaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbabaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababababaaa : SqPack.T5.Geo12.S01a335a2550076f0.fees.valid (5/32768) (11/65536) r5abbabaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a335a2550076f0.valid
theorem cents5abbabaaababababaaa : SqPack.T5.Geo12.S01a335a2550076f0.fees.pass 5 84 (select hg5abbabaaababababaaa hw) (select vg5abbabaaababababaaa vw) = true := by decide +kernel
theorem g5abbabaaababababaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababababaaa hg5abbabaaababababaaa vg5abbabaaababababaaa cents5abbabaaababababaaa
noncomputable def r5abbabaaababababaab : Panel := {r5abbabaaababababaa with xl := r5abbabaaababababaa.xl.mid r5abbabaaababababaa.xr}
noncomputable def hg5abbabaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababababaab : SqPack.T5.Geo12.S6b29d7404e0cfcf5.fees.valid (5/32768) (11/65536) r5abbabaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b29d7404e0cfcf5.valid
theorem cents5abbabaaababababaab : SqPack.T5.Geo12.S6b29d7404e0cfcf5.fees.pass 5 84 (select hg5abbabaaababababaab hw) (select vg5abbabaaababababaab vw) = true := by decide +kernel
theorem g5abbabaaababababaab : At table 5 84 (5/32768) (11/65536) r5abbabaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababababaab hg5abbabaaababababaab vg5abbabaaababababaab cents5abbabaaababababaab
theorem g5abbabaaababababaa : At table 5 84 (5/32768) (11/65536) r5abbabaaababababaa := cutX (region := r5abbabaaababababaa) g5abbabaaababababaaa g5abbabaaababababaab
noncomputable def r5abbabaaababababab : Panel := {r5abbabaaababababa with yl := r5abbabaaababababa.yl.mid r5abbabaaababababa.yr}
noncomputable def hg5abbabaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababababab : SqPack.T5.Geo12.Sae2cf81da7fc55fe.fees.valid (5/32768) (11/65536) r5abbabaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2cf81da7fc55fe.valid
theorem cents5abbabaaababababab : SqPack.T5.Geo12.Sae2cf81da7fc55fe.fees.pass 5 84 (select hg5abbabaaababababab hw) (select vg5abbabaaababababab vw) = true := by decide +kernel
theorem g5abbabaaababababab : At table 5 84 (5/32768) (11/65536) r5abbabaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababababab hg5abbabaaababababab vg5abbabaaababababab cents5abbabaaababababab
theorem g5abbabaaababababa : At table 5 84 (5/32768) (11/65536) r5abbabaaababababa := cutY (region := r5abbabaaababababa) g5abbabaaababababaa g5abbabaaababababab
noncomputable def r5abbabaaababababb : Panel := {r5abbabaaabababab with xl := r5abbabaaabababab.xl.mid r5abbabaaabababab.xr}
noncomputable def hg5abbabaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbabaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababababb : SqPack.T5.Geo12.Se70bd26e940c956a.fees.valid (5/32768) (11/65536) r5abbabaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70bd26e940c956a.valid
theorem cents5abbabaaababababb : SqPack.T5.Geo12.Se70bd26e940c956a.fees.pass 5 84 (select hg5abbabaaababababb hw) (select vg5abbabaaababababb vw) = true := by decide +kernel
theorem g5abbabaaababababb : At table 5 84 (5/32768) (11/65536) r5abbabaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababababb hg5abbabaaababababb vg5abbabaaababababb cents5abbabaaababababb
theorem g5abbabaaabababab : At table 5 84 (5/32768) (11/65536) r5abbabaaabababab := cutX (region := r5abbabaaabababab) g5abbabaaababababa g5abbabaaababababb
theorem g5abbabaaabababa : At table 5 84 (5/32768) (11/65536) r5abbabaaabababa := cutY (region := r5abbabaaabababa) g5abbabaaabababaa g5abbabaaabababab
noncomputable def r5abbabaaabababb : Panel := {r5abbabaaababab with yl := r5abbabaaababab.yl.mid r5abbabaaababab.yr}
noncomputable def hg5abbabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabababb : SqPack.T5.Geo12.Sd6757be042240a8d.fees.valid (5/32768) (11/65536) r5abbabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6757be042240a8d.valid
theorem cents5abbabaaabababb : SqPack.T5.Geo12.Sd6757be042240a8d.fees.pass 5 84 (select hg5abbabaaabababb hw) (select vg5abbabaaabababb vw) = true := by decide +kernel
theorem g5abbabaaabababb : At table 5 84 (5/32768) (11/65536) r5abbabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabababb hg5abbabaaabababb vg5abbabaaabababb cents5abbabaaabababb
theorem g5abbabaaababab : At table 5 84 (5/32768) (11/65536) r5abbabaaababab := cutY (region := r5abbabaaababab) g5abbabaaabababa g5abbabaaabababb
theorem g5abbabaaababa : At table 5 84 (5/32768) (11/65536) r5abbabaaababa := cutY (region := r5abbabaaababa) g5abbabaaababaa g5abbabaaababab
noncomputable def r5abbabaaababb : Panel := {r5abbabaaabab with yl := r5abbabaaabab.yl.mid r5abbabaaabab.yr}
noncomputable def hg5abbabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaababb : SqPack.T5.Geo12.S7c02a4386e175b92.fees.valid (5/32768) (11/65536) r5abbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c02a4386e175b92.valid
theorem cents5abbabaaababb : SqPack.T5.Geo12.S7c02a4386e175b92.fees.pass 5 84 (select hg5abbabaaababb hw) (select vg5abbabaaababb vw) = true := by decide +kernel
theorem g5abbabaaababb : At table 5 84 (5/32768) (11/65536) r5abbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaababb hg5abbabaaababb vg5abbabaaababb cents5abbabaaababb
theorem g5abbabaaabab : At table 5 84 (5/32768) (11/65536) r5abbabaaabab := cutY (region := r5abbabaaabab) g5abbabaaababa g5abbabaaababb
theorem g5abbabaaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaaba := cutX (region := r5abbabaaaba) g5abbabaaabaa g5abbabaaabab
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def r5abbabaaabba : Panel := {r5abbabaaabb with yr := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def r5abbabaaabbaa : Panel := {r5abbabaaabba with yr := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def r5abbabaaabbaaa : Panel := {r5abbabaaabbaa with yr := r5abbabaaabbaa.yl.mid r5abbabaaabbaa.yr}
noncomputable def r5abbabaaabbaaaa : Panel := {r5abbabaaabbaaa with xr := r5abbabaaabbaaa.xl.mid r5abbabaaabbaaa.xr}
noncomputable def r5abbabaaabbaaaaa : Panel := {r5abbabaaabbaaaa with yr := r5abbabaaabbaaaa.yl.mid r5abbabaaabbaaaa.yr}
noncomputable def r5abbabaaabbaaaaaa : Panel := {r5abbabaaabbaaaaa with xr := r5abbabaaabbaaaaa.xl.mid r5abbabaaabbaaaaa.xr}
noncomputable def r5abbabaaabbaaaaaaa : Panel := {r5abbabaaabbaaaaaa with yr := r5abbabaaabbaaaaaa.yl.mid r5abbabaaabbaaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaaa : SqPack.T5.Geo12.Sa349e0128ef153a3.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa349e0128ef153a3.valid
theorem cents5abbabaaabbaaaaaaa : SqPack.T5.Geo12.Sa349e0128ef153a3.fees.pass 5 84 (select hg5abbabaaabbaaaaaaa hw) (select vg5abbabaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaaa hg5abbabaaabbaaaaaaa vg5abbabaaabbaaaaaaa cents5abbabaaabbaaaaaaa
noncomputable def r5abbabaaabbaaaaaab : Panel := {r5abbabaaabbaaaaaa with yl := r5abbabaaabbaaaaaa.yl.mid r5abbabaaabbaaaaaa.yr}
noncomputable def hg5abbabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaaab : SqPack.T5.Geo12.Sb7988f2db1aa551c.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7988f2db1aa551c.valid
theorem cents5abbabaaabbaaaaaab : SqPack.T5.Geo12.Sb7988f2db1aa551c.fees.pass 5 84 (select hg5abbabaaabbaaaaaab hw) (select vg5abbabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaaab hg5abbabaaabbaaaaaab vg5abbabaaabbaaaaaab cents5abbabaaabbaaaaaab
theorem g5abbabaaabbaaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaaaa := cutY (region := r5abbabaaabbaaaaaa) g5abbabaaabbaaaaaaa g5abbabaaabbaaaaaab
noncomputable def r5abbabaaabbaaaaab : Panel := {r5abbabaaabbaaaaa with xl := r5abbabaaabbaaaaa.xl.mid r5abbabaaabbaaaaa.xr}
noncomputable def hg5abbabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaaab : SqPack.T5.Geo12.S8ed816839eb948c5.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed816839eb948c5.valid
theorem cents5abbabaaabbaaaaab : SqPack.T5.Geo12.S8ed816839eb948c5.fees.pass 5 84 (select hg5abbabaaabbaaaaab hw) (select vg5abbabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaaab hg5abbabaaabbaaaaab vg5abbabaaabbaaaaab cents5abbabaaabbaaaaab
theorem g5abbabaaabbaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaaa := cutX (region := r5abbabaaabbaaaaa) g5abbabaaabbaaaaaa g5abbabaaabbaaaaab
noncomputable def r5abbabaaabbaaaab : Panel := {r5abbabaaabbaaaa with yl := r5abbabaaabbaaaa.yl.mid r5abbabaaabbaaaa.yr}
noncomputable def hg5abbabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaaab : SqPack.T5.Geo12.S7639479e193fc5f3.fees.valid (5/32768) (11/65536) r5abbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7639479e193fc5f3.valid
theorem cents5abbabaaabbaaaab : SqPack.T5.Geo12.S7639479e193fc5f3.fees.pass 5 84 (select hg5abbabaaabbaaaab hw) (select vg5abbabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaaab hg5abbabaaabbaaaab vg5abbabaaabbaaaab cents5abbabaaabbaaaab
theorem g5abbabaaabbaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaaa := cutY (region := r5abbabaaabbaaaa) g5abbabaaabbaaaaa g5abbabaaabbaaaab
noncomputable def r5abbabaaabbaaab : Panel := {r5abbabaaabbaaa with xl := r5abbabaaabbaaa.xl.mid r5abbabaaabbaaa.xr}
noncomputable def hg5abbabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaab : SqPack.T5.Geo12.S035155a6ee25927d.fees.valid (5/32768) (11/65536) r5abbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035155a6ee25927d.valid
theorem cents5abbabaaabbaaab : SqPack.T5.Geo12.S035155a6ee25927d.fees.pass 5 84 (select hg5abbabaaabbaaab hw) (select vg5abbabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaabbaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaab hg5abbabaaabbaaab vg5abbabaaabbaaab cents5abbabaaabbaaab
theorem g5abbabaaabbaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaa := cutX (region := r5abbabaaabbaaa) g5abbabaaabbaaaa g5abbabaaabbaaab
noncomputable def r5abbabaaabbaab : Panel := {r5abbabaaabbaa with yl := r5abbabaaabbaa.yl.mid r5abbabaaabbaa.yr}
noncomputable def r5abbabaaabbaaba : Panel := {r5abbabaaabbaab with xr := r5abbabaaabbaab.xl.mid r5abbabaaabbaab.xr}
noncomputable def hg5abbabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaaba : SqPack.T5.Geo12.S696daed7f2439672.fees.valid (5/32768) (11/65536) r5abbabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696daed7f2439672.valid
theorem cents5abbabaaabbaaba : SqPack.T5.Geo12.S696daed7f2439672.fees.pass 5 84 (select hg5abbabaaabbaaba hw) (select vg5abbabaaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaabbaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaaba hg5abbabaaabbaaba vg5abbabaaabbaaba cents5abbabaaabbaaba
noncomputable def r5abbabaaabbaabb : Panel := {r5abbabaaabbaab with xl := r5abbabaaabbaab.xl.mid r5abbabaaabbaab.xr}
noncomputable def r5abbabaaabbaabba : Panel := {r5abbabaaabbaabb with xr := r5abbabaaabbaabb.xl.mid r5abbabaaabbaabb.xr}
noncomputable def hg5abbabaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabba : SqPack.T5.Geo12.S58f45f39aa3dfd19.fees.valid (5/32768) (11/65536) r5abbabaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f45f39aa3dfd19.valid
theorem cents5abbabaaabbaabba : SqPack.T5.Geo12.S58f45f39aa3dfd19.fees.pass 5 84 (select hg5abbabaaabbaabba hw) (select vg5abbabaaabbaabba vw) = true := by decide +kernel
theorem g5abbabaaabbaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabba hg5abbabaaabbaabba vg5abbabaaabbaabba cents5abbabaaabbaabba
noncomputable def r5abbabaaabbaabbb : Panel := {r5abbabaaabbaabb with xl := r5abbabaaabbaabb.xl.mid r5abbabaaabbaabb.xr}
noncomputable def r5abbabaaabbaabbba : Panel := {r5abbabaaabbaabbb with yr := r5abbabaaabbaabbb.yl.mid r5abbabaaabbaabbb.yr}
noncomputable def hg5abbabaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabbba : SqPack.T5.Geo12.Sede05b865ea137ba.fees.valid (5/32768) (11/65536) r5abbabaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede05b865ea137ba.valid
theorem cents5abbabaaabbaabbba : SqPack.T5.Geo12.Sede05b865ea137ba.fees.pass 5 84 (select hg5abbabaaabbaabbba hw) (select vg5abbabaaabbaabbba vw) = true := by decide +kernel
theorem g5abbabaaabbaabbba : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabbba hg5abbabaaabbaabbba vg5abbabaaabbaabbba cents5abbabaaabbaabbba
noncomputable def r5abbabaaabbaabbbb : Panel := {r5abbabaaabbaabbb with yl := r5abbabaaabbaabbb.yl.mid r5abbabaaabbaabbb.yr}
noncomputable def hg5abbabaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbaabbbb : SqPack.T5.Geo12.Sd3d7a42f810b54cc.fees.valid (5/32768) (11/65536) r5abbabaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d7a42f810b54cc.valid
theorem cents5abbabaaabbaabbbb : SqPack.T5.Geo12.Sd3d7a42f810b54cc.fees.pass 5 84 (select hg5abbabaaabbaabbbb hw) (select vg5abbabaaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbaabbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbaabbbb hg5abbabaaabbaabbbb vg5abbabaaabbaabbbb cents5abbabaaabbaabbbb
theorem g5abbabaaabbaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaabbb := cutY (region := r5abbabaaabbaabbb) g5abbabaaabbaabbba g5abbabaaabbaabbbb
theorem g5abbabaaabbaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaabb := cutX (region := r5abbabaaabbaabb) g5abbabaaabbaabba g5abbabaaabbaabbb
theorem g5abbabaaabbaab : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaab := cutX (region := r5abbabaaabbaab) g5abbabaaabbaaba g5abbabaaabbaabb
theorem g5abbabaaabbaa : At table 5 84 (5/32768) (11/65536) r5abbabaaabbaa := cutY (region := r5abbabaaabbaa) g5abbabaaabbaaa g5abbabaaabbaab
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def hg5abbabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbab : SqPack.T5.Geo12.Sad26a4ab4ba45ae5.fees.valid (5/32768) (11/65536) r5abbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad26a4ab4ba45ae5.valid
theorem cents5abbabaaabbab : SqPack.T5.Geo12.Sad26a4ab4ba45ae5.fees.pass 5 84 (select hg5abbabaaabbab hw) (select vg5abbabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbab : At table 5 84 (5/32768) (11/65536) r5abbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbab hg5abbabaaabbab vg5abbabaaabbab cents5abbabaaabbab
theorem g5abbabaaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaabba := cutY (region := r5abbabaaabba) g5abbabaaabbaa g5abbabaaabbab
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with yl := r5abbabaaabb.yl.mid r5abbabaaabb.yr}
noncomputable def hg5abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbb : SqPack.T5.Geo12.Sc914f771323d3166.fees.valid (5/32768) (11/65536) r5abbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc914f771323d3166.valid
theorem cents5abbabaaabbb : SqPack.T5.Geo12.Sc914f771323d3166.fees.pass 5 84 (select hg5abbabaaabbb hw) (select vg5abbabaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbb hg5abbabaaabbb vg5abbabaaabbb cents5abbabaaabbb
theorem g5abbabaaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaabb := cutY (region := r5abbabaaabb) g5abbabaaabba g5abbabaaabbb
theorem g5abbabaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
#print axioms g5abbabaaab
end SqPack.T5.Cell20.Alt5N84B0
