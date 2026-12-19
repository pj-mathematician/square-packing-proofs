import SqPack.T5.Geo12.P05418
import SqPack.T5.Geo12.P05777
import SqPack.T5.Geo12.P05778
import SqPack.T5.Geo12.P05779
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
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with xl := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with xr := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with yr := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with xr := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def r5abbabbaabaaaaa : Panel := {r5abbabbaabaaaa with yr := r5abbabbaabaaaa.yl.mid r5abbabbaabaaaa.yr}
noncomputable def r5abbabbaabaaaaaa : Panel := {r5abbabbaabaaaaa with yr := r5abbabbaabaaaaa.yl.mid r5abbabbaabaaaaa.yr}
noncomputable def hg5abbabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaa : SqPack.T5.Geo12.Sf1bc190ce12092dc.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bc190ce12092dc.valid
theorem cents5abbabbaabaaaaaa : SqPack.T5.Geo12.Sf1bc190ce12092dc.fees.pass 5 84 (select hg5abbabbaabaaaaaa hw) (select vg5abbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaa hg5abbabbaabaaaaaa vg5abbabbaabaaaaaa cents5abbabbaabaaaaaa
noncomputable def r5abbabbaabaaaaab : Panel := {r5abbabbaabaaaaa with yl := r5abbabbaabaaaaa.yl.mid r5abbabbaabaaaaa.yr}
noncomputable def r5abbabbaabaaaaaba : Panel := {r5abbabbaabaaaaab with yr := r5abbabbaabaaaaab.yl.mid r5abbabbaabaaaaab.yr}
noncomputable def hg5abbabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaaba : SqPack.T5.Geo12.Sa5e6303cab5df158.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e6303cab5df158.valid
theorem cents5abbabbaabaaaaaba : SqPack.T5.Geo12.Sa5e6303cab5df158.fees.pass 5 84 (select hg5abbabbaabaaaaaba hw) (select vg5abbabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaaba hg5abbabbaabaaaaaba vg5abbabbaabaaaaaba cents5abbabbaabaaaaaba
noncomputable def r5abbabbaabaaaaabb : Panel := {r5abbabbaabaaaaab with yl := r5abbabbaabaaaaab.yl.mid r5abbabbaabaaaaab.yr}
noncomputable def r5abbabbaabaaaaabba : Panel := {r5abbabbaabaaaaabb with yr := r5abbabbaabaaaaabb.yl.mid r5abbabbaabaaaaabb.yr}
noncomputable def r5abbabbaabaaaaabbaa : Panel := {r5abbabbaabaaaaabba with xr := r5abbabbaabaaaaabba.xl.mid r5abbabbaabaaaaabba.xr}
noncomputable def r5abbabbaabaaaaabbaaa : Panel := {r5abbabbaabaaaaabbaa with xr := r5abbabbaabaaaaabbaa.xl.mid r5abbabbaabaaaaabbaa.xr}
noncomputable def r5abbabbaabaaaaabbaaaa : Panel := {r5abbabbaabaaaaabbaaa with yr := r5abbabbaabaaaaabbaaa.yl.mid r5abbabbaabaaaaabbaaa.yr}
noncomputable def hg5abbabbaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbaaaa : SqPack.T5.Geo12.S69ff802d0f548f14.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ff802d0f548f14.valid
theorem cents5abbabbaabaaaaabbaaaa : SqPack.T5.Geo12.S69ff802d0f548f14.fees.pass 5 84 (select hg5abbabbaabaaaaabbaaaa hw) (select vg5abbabbaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbaaaa hg5abbabbaabaaaaabbaaaa vg5abbabbaabaaaaabbaaaa cents5abbabbaabaaaaabbaaaa
noncomputable def r5abbabbaabaaaaabbaaab : Panel := {r5abbabbaabaaaaabbaaa with yl := r5abbabbaabaaaaabbaaa.yl.mid r5abbabbaabaaaaabbaaa.yr}
noncomputable def hg5abbabbaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabbaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbaaab : SqPack.T5.Geo12.S04160d759bfa42fb.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04160d759bfa42fb.valid
theorem cents5abbabbaabaaaaabbaaab : SqPack.T5.Geo12.S04160d759bfa42fb.fees.pass 5 84 (select hg5abbabbaabaaaaabbaaab hw) (select vg5abbabbaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbaaab hg5abbabbaabaaaaabbaaab vg5abbabbaabaaaaabbaaab cents5abbabbaabaaaaabbaaab
theorem g5abbabbaabaaaaabbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbaaa := cutY (region := r5abbabbaabaaaaabbaaa) g5abbabbaabaaaaabbaaaa g5abbabbaabaaaaabbaaab
noncomputable def r5abbabbaabaaaaabbaab : Panel := {r5abbabbaabaaaaabbaa with xl := r5abbabbaabaaaaabbaa.xl.mid r5abbabbaabaaaaabbaa.xr}
noncomputable def hg5abbabbaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbaab : SqPack.T5.Geo12.Se22ebdb01f867b06.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22ebdb01f867b06.valid
theorem cents5abbabbaabaaaaabbaab : SqPack.T5.Geo12.Se22ebdb01f867b06.fees.pass 5 84 (select hg5abbabbaabaaaaabbaab hw) (select vg5abbabbaabaaaaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbaab hg5abbabbaabaaaaabbaab vg5abbabbaabaaaaabbaab cents5abbabbaabaaaaabbaab
theorem g5abbabbaabaaaaabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbaa := cutX (region := r5abbabbaabaaaaabbaa) g5abbabbaabaaaaabbaaa g5abbabbaabaaaaabbaab
noncomputable def r5abbabbaabaaaaabbab : Panel := {r5abbabbaabaaaaabba with xl := r5abbabbaabaaaaabba.xl.mid r5abbabbaabaaaaabba.xr}
noncomputable def hg5abbabbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbab : SqPack.T5.Geo12.Sef2040accdf0fb22.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2040accdf0fb22.valid
theorem cents5abbabbaabaaaaabbab : SqPack.T5.Geo12.Sef2040accdf0fb22.fees.pass 5 84 (select hg5abbabbaabaaaaabbab hw) (select vg5abbabbaabaaaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbab hg5abbabbaabaaaaabbab vg5abbabbaabaaaaabbab cents5abbabbaabaaaaabbab
theorem g5abbabbaabaaaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabba := cutX (region := r5abbabbaabaaaaabba) g5abbabbaabaaaaabbaa g5abbabbaabaaaaabbab
noncomputable def r5abbabbaabaaaaabbb : Panel := {r5abbabbaabaaaaabb with yl := r5abbabbaabaaaaabb.yl.mid r5abbabbaabaaaaabb.yr}
noncomputable def r5abbabbaabaaaaabbba : Panel := {r5abbabbaabaaaaabbb with xr := r5abbabbaabaaaaabbb.xl.mid r5abbabbaabaaaaabbb.xr}
noncomputable def hg5abbabbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbba : SqPack.T5.Geo12.S27db7a781cceecef.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27db7a781cceecef.valid
theorem cents5abbabbaabaaaaabbba : SqPack.T5.Geo12.S27db7a781cceecef.fees.pass 5 84 (select hg5abbabbaabaaaaabbba hw) (select vg5abbabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbba : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbba hg5abbabbaabaaaaabbba vg5abbabbaabaaaaabbba cents5abbabbaabaaaaabbba
noncomputable def r5abbabbaabaaaaabbbb : Panel := {r5abbabbaabaaaaabbb with xl := r5abbabbaabaaaaabbb.xl.mid r5abbabbaabaaaaabbb.xr}
noncomputable def r5abbabbaabaaaaabbbba : Panel := {r5abbabbaabaaaaabbbb with yr := r5abbabbaabaaaaabbbb.yl.mid r5abbabbaabaaaaabbbb.yr}
noncomputable def hg5abbabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbbba : SqPack.T5.Geo12.S0f16509596b9127c.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f16509596b9127c.valid
theorem cents5abbabbaabaaaaabbbba : SqPack.T5.Geo12.S0f16509596b9127c.fees.pass 5 84 (select hg5abbabbaabaaaaabbbba hw) (select vg5abbabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbbba : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbbba hg5abbabbaabaaaaabbbba vg5abbabbaabaaaaabbbba cents5abbabbaabaaaaabbbba
noncomputable def r5abbabbaabaaaaabbbbb : Panel := {r5abbabbaabaaaaabbbb with yl := r5abbabbaabaaaaabbbb.yl.mid r5abbabbaabaaaaabbbb.yr}
noncomputable def hg5abbabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaaabbbbb : SqPack.T5.Geo12.S433d5173ba41ade4.fees.valid (11/65536) (3/16384) r5abbabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433d5173ba41ade4.valid
theorem cents5abbabbaabaaaaabbbbb : SqPack.T5.Geo12.S433d5173ba41ade4.fees.pass 5 84 (select hg5abbabbaabaaaaabbbbb hw) (select vg5abbabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabaaaaabbbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaaabbbbb hg5abbabbaabaaaaabbbbb vg5abbabbaabaaaaabbbbb cents5abbabbaabaaaaabbbbb
theorem g5abbabbaabaaaaabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbbb := cutY (region := r5abbabbaabaaaaabbbb) g5abbabbaabaaaaabbbba g5abbabbaabaaaaabbbbb
theorem g5abbabbaabaaaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabbb := cutX (region := r5abbabbaabaaaaabbb) g5abbabbaabaaaaabbba g5abbabbaabaaaaabbbb
theorem g5abbabbaabaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaabb := cutY (region := r5abbabbaabaaaaabb) g5abbabbaabaaaaabba g5abbabbaabaaaaabbb
theorem g5abbabbaabaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaab := cutY (region := r5abbabbaabaaaaab) g5abbabbaabaaaaaba g5abbabbaabaaaaabb
theorem g5abbabbaabaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaaa := cutY (region := r5abbabbaabaaaaa) g5abbabbaabaaaaaa g5abbabbaabaaaaab
noncomputable def r5abbabbaabaaaab : Panel := {r5abbabbaabaaaa with yl := r5abbabbaabaaaa.yl.mid r5abbabbaabaaaa.yr}
noncomputable def hg5abbabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaab : SqPack.T5.Geo12.S32318154b19a6c3d.fees.valid (11/65536) (3/16384) r5abbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32318154b19a6c3d.valid
theorem cents5abbabbaabaaaab : SqPack.T5.Geo12.S32318154b19a6c3d.fees.pass 5 84 (select hg5abbabbaabaaaab hw) (select vg5abbabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaab hg5abbabbaabaaaab vg5abbabbaabaaaab cents5abbabbaabaaaab
theorem g5abbabbaabaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaa := cutY (region := r5abbabbaabaaaa) g5abbabbaabaaaaa g5abbabbaabaaaab
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with xl := r5abbabbaabaaa.xl.mid r5abbabbaabaaa.xr}
noncomputable def r5abbabbaabaaaba : Panel := {r5abbabbaabaaab with yr := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def hg5abbabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaba : SqPack.T5.Geo12.S9de3992973d47b4b.fees.valid (11/65536) (3/16384) r5abbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de3992973d47b4b.valid
theorem cents5abbabbaabaaaba : SqPack.T5.Geo12.S9de3992973d47b4b.fees.pass 5 84 (select hg5abbabbaabaaaba hw) (select vg5abbabbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaba hg5abbabbaabaaaba vg5abbabbaabaaaba cents5abbabbaabaaaba
noncomputable def r5abbabbaabaaabb : Panel := {r5abbabbaabaaab with yl := r5abbabbaabaaab.yl.mid r5abbabbaabaaab.yr}
noncomputable def r5abbabbaabaaabba : Panel := {r5abbabbaabaaabb with yr := r5abbabbaabaaabb.yl.mid r5abbabbaabaaabb.yr}
noncomputable def r5abbabbaabaaabbaa : Panel := {r5abbabbaabaaabba with yr := r5abbabbaabaaabba.yl.mid r5abbabbaabaaabba.yr}
noncomputable def r5abbabbaabaaabbaaa : Panel := {r5abbabbaabaaabbaa with yr := r5abbabbaabaaabbaa.yl.mid r5abbabbaabaaabbaa.yr}
noncomputable def r5abbabbaabaaabbaaaa : Panel := {r5abbabbaabaaabbaaa with xr := r5abbabbaabaaabbaaa.xl.mid r5abbabbaabaaabbaaa.xr}
noncomputable def r5abbabbaabaaabbaaaaa : Panel := {r5abbabbaabaaabbaaaa with yr := r5abbabbaabaaabbaaaa.yl.mid r5abbabbaabaaabbaaaa.yr}
noncomputable def hg5abbabbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaaaaa : SqPack.T5.Geo12.S860d5033ccc6bf33.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860d5033ccc6bf33.valid
theorem cents5abbabbaabaaabbaaaaa : SqPack.T5.Geo12.S860d5033ccc6bf33.fees.pass 5 84 (select hg5abbabbaabaaabbaaaaa hw) (select vg5abbabbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaaaaa hg5abbabbaabaaabbaaaaa vg5abbabbaabaaabbaaaaa cents5abbabbaabaaabbaaaaa
noncomputable def r5abbabbaabaaabbaaaab : Panel := {r5abbabbaabaaabbaaaa with yl := r5abbabbaabaaabbaaaa.yl.mid r5abbabbaabaaabbaaaa.yr}
noncomputable def hg5abbabbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbabbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaaaab : SqPack.T5.Geo12.S9bcf8945b01bebc0.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bcf8945b01bebc0.valid
theorem cents5abbabbaabaaabbaaaab : SqPack.T5.Geo12.S9bcf8945b01bebc0.fees.pass 5 84 (select hg5abbabbaabaaabbaaaab hw) (select vg5abbabbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaaaab hg5abbabbaabaaabbaaaab vg5abbabbaabaaabbaaaab cents5abbabbaabaaabbaaaab
theorem g5abbabbaabaaabbaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaaaa := cutY (region := r5abbabbaabaaabbaaaa) g5abbabbaabaaabbaaaaa g5abbabbaabaaabbaaaab
noncomputable def r5abbabbaabaaabbaaab : Panel := {r5abbabbaabaaabbaaa with xl := r5abbabbaabaaabbaaa.xl.mid r5abbabbaabaaabbaaa.xr}
noncomputable def hg5abbabbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaaab : SqPack.T5.Geo12.S76184ec76e65bacd.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76184ec76e65bacd.valid
theorem cents5abbabbaabaaabbaaab : SqPack.T5.Geo12.S76184ec76e65bacd.fees.pass 5 84 (select hg5abbabbaabaaabbaaab hw) (select vg5abbabbaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaaab hg5abbabbaabaaabbaaab vg5abbabbaabaaabbaaab cents5abbabbaabaaabbaaab
theorem g5abbabbaabaaabbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaaa := cutX (region := r5abbabbaabaaabbaaa) g5abbabbaabaaabbaaaa g5abbabbaabaaabbaaab
noncomputable def r5abbabbaabaaabbaab : Panel := {r5abbabbaabaaabbaa with yl := r5abbabbaabaaabbaa.yl.mid r5abbabbaabaaabbaa.yr}
noncomputable def hg5abbabbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbaab : SqPack.T5.Geo12.Sa64056058c9bff90.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64056058c9bff90.valid
theorem cents5abbabbaabaaabbaab : SqPack.T5.Geo12.Sa64056058c9bff90.fees.pass 5 84 (select hg5abbabbaabaaabbaab hw) (select vg5abbabbaabaaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbaab hg5abbabbaabaaabbaab vg5abbabbaabaaabbaab cents5abbabbaabaaabbaab
theorem g5abbabbaabaaabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbaa := cutY (region := r5abbabbaabaaabbaa) g5abbabbaabaaabbaaa g5abbabbaabaaabbaab
noncomputable def r5abbabbaabaaabbab : Panel := {r5abbabbaabaaabba with yl := r5abbabbaabaaabba.yl.mid r5abbabbaabaaabba.yr}
noncomputable def hg5abbabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbab : SqPack.T5.Geo12.S7b14e44eb78d9f88.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b14e44eb78d9f88.valid
theorem cents5abbabbaabaaabbab : SqPack.T5.Geo12.S7b14e44eb78d9f88.fees.pass 5 84 (select hg5abbabbaabaaabbab hw) (select vg5abbabbaabaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabaaabbab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbab hg5abbabbaabaaabbab vg5abbabbaabaaabbab cents5abbabbaabaaabbab
theorem g5abbabbaabaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabba := cutY (region := r5abbabbaabaaabba) g5abbabbaabaaabbaa g5abbabbaabaaabbab
noncomputable def r5abbabbaabaaabbb : Panel := {r5abbabbaabaaabb with yl := r5abbabbaabaaabb.yl.mid r5abbabbaabaaabb.yr}
noncomputable def hg5abbabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaabbb : SqPack.T5.Geo12.S6c4c1ad114bcd389.fees.valid (11/65536) (3/16384) r5abbabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4c1ad114bcd389.valid
theorem cents5abbabbaabaaabbb : SqPack.T5.Geo12.S6c4c1ad114bcd389.fees.pass 5 84 (select hg5abbabbaabaaabbb hw) (select vg5abbabbaabaaabbb vw) = true := by decide +kernel
theorem g5abbabbaabaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaabbb hg5abbabbaabaaabbb vg5abbabbaabaaabbb cents5abbabbaabaaabbb
theorem g5abbabbaabaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaabb := cutY (region := r5abbabbaabaaabb) g5abbabbaabaaabba g5abbabbaabaaabbb
theorem g5abbabbaabaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaab := cutY (region := r5abbabbaabaaab) g5abbabbaabaaaba g5abbabbaabaaabb
theorem g5abbabbaabaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaaa := cutX (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with yl := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def hg5abbabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaab : SqPack.T5.Geo12.Sbe1ee1603b781487.fees.valid (11/65536) (3/16384) r5abbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ee1603b781487.valid
theorem cents5abbabbaabaab : SqPack.T5.Geo12.Sbe1ee1603b781487.fees.pass 5 84 (select hg5abbabbaabaab hw) (select vg5abbabbaabaab vw) = true := by decide +kernel
theorem g5abbabbaabaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaab hg5abbabbaabaab vg5abbabbaabaab cents5abbabbaabaab
theorem g5abbabbaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabaa := cutY (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with xl := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababaa : Panel := {r5abbabbaababa with yr := r5abbabbaababa.yl.mid r5abbabbaababa.yr}
noncomputable def hg5abbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaa : SqPack.T5.Geo12.S8021aa5c6055e1b9.fees.valid (11/65536) (3/16384) r5abbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8021aa5c6055e1b9.valid
theorem cents5abbabbaababaa : SqPack.T5.Geo12.S8021aa5c6055e1b9.fees.pass 5 84 (select hg5abbabbaababaa hw) (select vg5abbabbaababaa vw) = true := by decide +kernel
theorem g5abbabbaababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaa hg5abbabbaababaa vg5abbabbaababaa cents5abbabbaababaa
noncomputable def r5abbabbaababab : Panel := {r5abbabbaababa with yl := r5abbabbaababa.yl.mid r5abbabbaababa.yr}
noncomputable def r5abbabbaabababa : Panel := {r5abbabbaababab with yr := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def r5abbabbaabababaa : Panel := {r5abbabbaabababa with yr := r5abbabbaabababa.yl.mid r5abbabbaabababa.yr}
noncomputable def hg5abbabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababaa : SqPack.T5.Geo12.Sf753567d8b11634c.fees.valid (11/65536) (3/16384) r5abbabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf753567d8b11634c.valid
theorem cents5abbabbaabababaa : SqPack.T5.Geo12.Sf753567d8b11634c.fees.pass 5 84 (select hg5abbabbaabababaa hw) (select vg5abbabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbaabababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababaa hg5abbabbaabababaa vg5abbabbaabababaa cents5abbabbaabababaa
noncomputable def r5abbabbaabababab : Panel := {r5abbabbaabababa with yl := r5abbabbaabababa.yl.mid r5abbabbaabababa.yr}
noncomputable def r5abbabbaababababa : Panel := {r5abbabbaabababab with xr := r5abbabbaabababab.xl.mid r5abbabbaabababab.xr}
noncomputable def r5abbabbaababababaa : Panel := {r5abbabbaababababa with yr := r5abbabbaababababa.yl.mid r5abbabbaababababa.yr}
noncomputable def r5abbabbaababababaaa : Panel := {r5abbabbaababababaa with xr := r5abbabbaababababaa.xl.mid r5abbabbaababababaa.xr}
noncomputable def hg5abbabbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababababaaa : SqPack.T5.Geo12.S3681ca5ea06c95d4.fees.valid (11/65536) (3/16384) r5abbabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3681ca5ea06c95d4.valid
theorem cents5abbabbaababababaaa : SqPack.T5.Geo12.S3681ca5ea06c95d4.fees.pass 5 84 (select hg5abbabbaababababaaa hw) (select vg5abbabbaababababaaa vw) = true := by decide +kernel
theorem g5abbabbaababababaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababababaaa hg5abbabbaababababaaa vg5abbabbaababababaaa cents5abbabbaababababaaa
noncomputable def r5abbabbaababababaab : Panel := {r5abbabbaababababaa with xl := r5abbabbaababababaa.xl.mid r5abbabbaababababaa.xr}
noncomputable def hg5abbabbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababababaab : SqPack.T5.Geo12.Sc01d4d4f51b50391.fees.valid (11/65536) (3/16384) r5abbabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01d4d4f51b50391.valid
theorem cents5abbabbaababababaab : SqPack.T5.Geo12.Sc01d4d4f51b50391.fees.pass 5 84 (select hg5abbabbaababababaab hw) (select vg5abbabbaababababaab vw) = true := by decide +kernel
theorem g5abbabbaababababaab : At table 5 84 (11/65536) (3/16384) r5abbabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababababaab hg5abbabbaababababaab vg5abbabbaababababaab cents5abbabbaababababaab
theorem g5abbabbaababababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaababababaa := cutX (region := r5abbabbaababababaa) g5abbabbaababababaaa g5abbabbaababababaab
noncomputable def r5abbabbaababababab : Panel := {r5abbabbaababababa with yl := r5abbabbaababababa.yl.mid r5abbabbaababababa.yr}
noncomputable def hg5abbabbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababababab : SqPack.T5.Geo12.S740f2050f99fc7a5.fees.valid (11/65536) (3/16384) r5abbabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740f2050f99fc7a5.valid
theorem cents5abbabbaababababab : SqPack.T5.Geo12.S740f2050f99fc7a5.fees.pass 5 84 (select hg5abbabbaababababab hw) (select vg5abbabbaababababab vw) = true := by decide +kernel
theorem g5abbabbaababababab : At table 5 84 (11/65536) (3/16384) r5abbabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababababab hg5abbabbaababababab vg5abbabbaababababab cents5abbabbaababababab
theorem g5abbabbaababababa : At table 5 84 (11/65536) (3/16384) r5abbabbaababababa := cutY (region := r5abbabbaababababa) g5abbabbaababababaa g5abbabbaababababab
noncomputable def r5abbabbaababababb : Panel := {r5abbabbaabababab with xl := r5abbabbaabababab.xl.mid r5abbabbaabababab.xr}
noncomputable def hg5abbabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababababb : SqPack.T5.Geo12.S730f57da583ec19f.fees.valid (11/65536) (3/16384) r5abbabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730f57da583ec19f.valid
theorem cents5abbabbaababababb : SqPack.T5.Geo12.S730f57da583ec19f.fees.pass 5 84 (select hg5abbabbaababababb hw) (select vg5abbabbaababababb vw) = true := by decide +kernel
theorem g5abbabbaababababb : At table 5 84 (11/65536) (3/16384) r5abbabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababababb hg5abbabbaababababb vg5abbabbaababababb cents5abbabbaababababb
theorem g5abbabbaabababab : At table 5 84 (11/65536) (3/16384) r5abbabbaabababab := cutX (region := r5abbabbaabababab) g5abbabbaababababa g5abbabbaababababb
theorem g5abbabbaabababa : At table 5 84 (11/65536) (3/16384) r5abbabbaabababa := cutY (region := r5abbabbaabababa) g5abbabbaabababaa g5abbabbaabababab
noncomputable def r5abbabbaabababb : Panel := {r5abbabbaababab with yl := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def hg5abbabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5abbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababb : SqPack.T5.Geo12.S86e7f3e1aa0d4787.fees.valid (11/65536) (3/16384) r5abbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e7f3e1aa0d4787.valid
theorem cents5abbabbaabababb : SqPack.T5.Geo12.S86e7f3e1aa0d4787.fees.pass 5 84 (select hg5abbabbaabababb hw) (select vg5abbabbaabababb vw) = true := by decide +kernel
theorem g5abbabbaabababb : At table 5 84 (11/65536) (3/16384) r5abbabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababb hg5abbabbaabababb vg5abbabbaabababb cents5abbabbaabababb
theorem g5abbabbaababab : At table 5 84 (11/65536) (3/16384) r5abbabbaababab := cutY (region := r5abbabbaababab) g5abbabbaabababa g5abbabbaabababb
theorem g5abbabbaababa : At table 5 84 (11/65536) (3/16384) r5abbabbaababa := cutY (region := r5abbabbaababa) g5abbabbaababaa g5abbabbaababab
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababb : SqPack.T5.Geo12.Sa06ab460a9605596.fees.valid (11/65536) (3/16384) r5abbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06ab460a9605596.valid
theorem cents5abbabbaababb : SqPack.T5.Geo12.Sa06ab460a9605596.fees.pass 5 84 (select hg5abbabbaababb hw) (select vg5abbabbaababb vw) = true := by decide +kernel
theorem g5abbabbaababb : At table 5 84 (11/65536) (3/16384) r5abbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababb hg5abbabbaababb vg5abbabbaababb cents5abbabbaababb
theorem g5abbabbaabab : At table 5 84 (11/65536) (3/16384) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
theorem g5abbabbaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaba := cutX (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with yr := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaaa : Panel := {r5abbabbaabbaa with yr := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def r5abbabbaabbaaaa : Panel := {r5abbabbaabbaaa with xr := r5abbabbaabbaaa.xl.mid r5abbabbaabbaaa.xr}
noncomputable def r5abbabbaabbaaaaa : Panel := {r5abbabbaabbaaaa with yr := r5abbabbaabbaaaa.yl.mid r5abbabbaabbaaaa.yr}
noncomputable def r5abbabbaabbaaaaaa : Panel := {r5abbabbaabbaaaaa with xr := r5abbabbaabbaaaaa.xl.mid r5abbabbaabbaaaaa.xr}
noncomputable def r5abbabbaabbaaaaaaa : Panel := {r5abbabbaabbaaaaaa with yr := r5abbabbaabbaaaaaa.yl.mid r5abbabbaabbaaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaaa : SqPack.T5.Geo12.S607fddd2450d4942.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607fddd2450d4942.valid
theorem cents5abbabbaabbaaaaaaa : SqPack.T5.Geo12.S607fddd2450d4942.fees.pass 5 84 (select hg5abbabbaabbaaaaaaa hw) (select vg5abbabbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaaa hg5abbabbaabbaaaaaaa vg5abbabbaabbaaaaaaa cents5abbabbaabbaaaaaaa
noncomputable def r5abbabbaabbaaaaaab : Panel := {r5abbabbaabbaaaaaa with yl := r5abbabbaabbaaaaaa.yl.mid r5abbabbaabbaaaaaa.yr}
noncomputable def hg5abbabbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaaab : SqPack.T5.Geo12.Sa500ffb85e2530a7.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa500ffb85e2530a7.valid
theorem cents5abbabbaabbaaaaaab : SqPack.T5.Geo12.Sa500ffb85e2530a7.fees.pass 5 84 (select hg5abbabbaabbaaaaaab hw) (select vg5abbabbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaaab hg5abbabbaabbaaaaaab vg5abbabbaabbaaaaaab cents5abbabbaabbaaaaaab
theorem g5abbabbaabbaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaaaa := cutY (region := r5abbabbaabbaaaaaa) g5abbabbaabbaaaaaaa g5abbabbaabbaaaaaab
noncomputable def r5abbabbaabbaaaaab : Panel := {r5abbabbaabbaaaaa with xl := r5abbabbaabbaaaaa.xl.mid r5abbabbaabbaaaaa.xr}
noncomputable def hg5abbabbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaaab : SqPack.T5.Geo12.S74de6dab8f906080.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74de6dab8f906080.valid
theorem cents5abbabbaabbaaaaab : SqPack.T5.Geo12.S74de6dab8f906080.fees.pass 5 84 (select hg5abbabbaabbaaaaab hw) (select vg5abbabbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaaab hg5abbabbaabbaaaaab vg5abbabbaabbaaaaab cents5abbabbaabbaaaaab
theorem g5abbabbaabbaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaaa := cutX (region := r5abbabbaabbaaaaa) g5abbabbaabbaaaaaa g5abbabbaabbaaaaab
noncomputable def r5abbabbaabbaaaab : Panel := {r5abbabbaabbaaaa with yl := r5abbabbaabbaaaa.yl.mid r5abbabbaabbaaaa.yr}
noncomputable def hg5abbabbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaaab : SqPack.T5.Geo12.S8837c1fa712f6be4.fees.valid (11/65536) (3/16384) r5abbabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8837c1fa712f6be4.valid
theorem cents5abbabbaabbaaaab : SqPack.T5.Geo12.S8837c1fa712f6be4.fees.pass 5 84 (select hg5abbabbaabbaaaab hw) (select vg5abbabbaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaaab hg5abbabbaabbaaaab vg5abbabbaabbaaaab cents5abbabbaabbaaaab
theorem g5abbabbaabbaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaaa := cutY (region := r5abbabbaabbaaaa) g5abbabbaabbaaaaa g5abbabbaabbaaaab
noncomputable def r5abbabbaabbaaab : Panel := {r5abbabbaabbaaa with xl := r5abbabbaabbaaa.xl.mid r5abbabbaabbaaa.xr}
noncomputable def hg5abbabbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaab : SqPack.T5.Geo12.Se92339d978ae2026.fees.valid (11/65536) (3/16384) r5abbabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92339d978ae2026.valid
theorem cents5abbabbaabbaaab : SqPack.T5.Geo12.Se92339d978ae2026.fees.pass 5 84 (select hg5abbabbaabbaaab hw) (select vg5abbabbaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabbaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaab hg5abbabbaabbaaab vg5abbabbaabbaaab cents5abbabbaabbaaab
theorem g5abbabbaabbaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaa := cutX (region := r5abbabbaabbaaa) g5abbabbaabbaaaa g5abbabbaabbaaab
noncomputable def r5abbabbaabbaab : Panel := {r5abbabbaabbaa with yl := r5abbabbaabbaa.yl.mid r5abbabbaabbaa.yr}
noncomputable def r5abbabbaabbaaba : Panel := {r5abbabbaabbaab with xr := r5abbabbaabbaab.xl.mid r5abbabbaabbaab.xr}
noncomputable def hg5abbabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaaba : SqPack.T5.Geo12.S43263ccffb078e08.fees.valid (11/65536) (3/16384) r5abbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43263ccffb078e08.valid
theorem cents5abbabbaabbaaba : SqPack.T5.Geo12.S43263ccffb078e08.fees.pass 5 84 (select hg5abbabbaabbaaba hw) (select vg5abbabbaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaabbaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaaba hg5abbabbaabbaaba vg5abbabbaabbaaba cents5abbabbaabbaaba
noncomputable def r5abbabbaabbaabb : Panel := {r5abbabbaabbaab with xl := r5abbabbaabbaab.xl.mid r5abbabbaabbaab.xr}
noncomputable def r5abbabbaabbaabba : Panel := {r5abbabbaabbaabb with xr := r5abbabbaabbaabb.xl.mid r5abbabbaabbaabb.xr}
noncomputable def hg5abbabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabba : SqPack.T5.Geo12.Sf9bfe9afc27c9e85.fees.valid (11/65536) (3/16384) r5abbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bfe9afc27c9e85.valid
theorem cents5abbabbaabbaabba : SqPack.T5.Geo12.Sf9bfe9afc27c9e85.fees.pass 5 84 (select hg5abbabbaabbaabba hw) (select vg5abbabbaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabbaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabba hg5abbabbaabbaabba vg5abbabbaabbaabba cents5abbabbaabbaabba
noncomputable def r5abbabbaabbaabbb : Panel := {r5abbabbaabbaabb with xl := r5abbabbaabbaabb.xl.mid r5abbabbaabbaabb.xr}
noncomputable def r5abbabbaabbaabbba : Panel := {r5abbabbaabbaabbb with yr := r5abbabbaabbaabbb.yl.mid r5abbabbaabbaabbb.yr}
noncomputable def hg5abbabbaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabbba : SqPack.T5.Geo12.S04a4ed2a4aaa8c94.fees.valid (11/65536) (3/16384) r5abbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a4ed2a4aaa8c94.valid
theorem cents5abbabbaabbaabbba : SqPack.T5.Geo12.S04a4ed2a4aaa8c94.fees.pass 5 84 (select hg5abbabbaabbaabbba hw) (select vg5abbabbaabbaabbba vw) = true := by decide +kernel
theorem g5abbabbaabbaabbba : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabbba hg5abbabbaabbaabbba vg5abbabbaabbaabbba cents5abbabbaabbaabbba
noncomputable def r5abbabbaabbaabbbb : Panel := {r5abbabbaabbaabbb with yl := r5abbabbaabbaabbb.yl.mid r5abbabbaabbaabbb.yr}
noncomputable def hg5abbabbaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaabbbb : SqPack.T5.Geo12.Scb0fc0447fd7fa54.fees.valid (11/65536) (3/16384) r5abbabbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0fc0447fd7fa54.valid
theorem cents5abbabbaabbaabbbb : SqPack.T5.Geo12.Scb0fc0447fd7fa54.fees.pass 5 84 (select hg5abbabbaabbaabbbb hw) (select vg5abbabbaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabbaabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaabbbb hg5abbabbaabbaabbbb vg5abbabbaabbaabbbb cents5abbabbaabbaabbbb
theorem g5abbabbaabbaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaabbb := cutY (region := r5abbabbaabbaabbb) g5abbabbaabbaabbba g5abbabbaabbaabbbb
theorem g5abbabbaabbaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaabb := cutX (region := r5abbabbaabbaabb) g5abbabbaabbaabba g5abbabbaabbaabbb
theorem g5abbabbaabbaab : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaab := cutX (region := r5abbabbaabbaab) g5abbabbaabbaaba g5abbabbaabbaabb
theorem g5abbabbaabbaa : At table 5 84 (11/65536) (3/16384) r5abbabbaabbaa := cutY (region := r5abbabbaabbaa) g5abbabbaabbaaa g5abbabbaabbaab
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbab : SqPack.T5.Geo12.Se256c06636469c71.fees.valid (11/65536) (3/16384) r5abbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se256c06636469c71.valid
theorem cents5abbabbaabbab : SqPack.T5.Geo12.Se256c06636469c71.fees.pass 5 84 (select hg5abbabbaabbab hw) (select vg5abbabbaabbab vw) = true := by decide +kernel
theorem g5abbabbaabbab : At table 5 84 (11/65536) (3/16384) r5abbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbab hg5abbabbaabbab vg5abbabbaabbab cents5abbabbaabbab
theorem g5abbabbaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with yl := r5abbabbaabb.yl.mid r5abbabbaabb.yr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Geo12.S260cb0a28b134fa2.fees.valid (11/65536) (3/16384) r5abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S260cb0a28b134fa2.valid
theorem cents5abbabbaabbb : SqPack.T5.Geo12.S260cb0a28b134fa2.fees.pass 5 84 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaabb := cutY (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 5 84 (11/65536) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
#print axioms g5abbabbaab
end SqPack.T5.Cell20.Alt5N84B0
