import SqPack.T5.Geo12.P04751
import SqPack.T5.Geo12.P04752
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with xr := r1aaaaaa.xl.mid r1aaaaaa.xr}
noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with yr := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaaa : Panel := {r1aaaaaaaa with xr := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaaa : Panel := {r1aaaaaaaaa with xr := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def hg1aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaaaaaaaa : SqPack.T5.Geo12.Sc84bbf32fe852ed4.fees.valid 0 (1/262144) r1aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84bbf32fe852ed4.valid
theorem cents1aaaaaaaaaa : SqPack.T5.Geo12.Sc84bbf32fe852ed4.fees.pass 35 5 (select hg1aaaaaaaaaa hw) (select vg1aaaaaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaaaa : At table 35 5 0 (1/262144) r1aaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaaa hg1aaaaaaaaaa vg1aaaaaaaaaa cents1aaaaaaaaaa
noncomputable def r1aaaaaaaaab : Panel := {r1aaaaaaaaa with xl := r1aaaaaaaaa.xl.mid r1aaaaaaaaa.xr}
noncomputable def r1aaaaaaaaaba : Panel := {r1aaaaaaaaab with xr := r1aaaaaaaaab.xl.mid r1aaaaaaaaab.xr}
noncomputable def r1aaaaaaaaabaa : Panel := {r1aaaaaaaaaba with yr := r1aaaaaaaaaba.yl.mid r1aaaaaaaaaba.yr}
noncomputable def hg1aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaaaaaaabaa : SqPack.T5.Geo12.S09c5b6fc9ec0d580.fees.valid 0 (1/262144) r1aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c5b6fc9ec0d580.valid
theorem cents1aaaaaaaaabaa : SqPack.T5.Geo12.S09c5b6fc9ec0d580.fees.pass 35 5 (select hg1aaaaaaaaabaa hw) (select vg1aaaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaaabaa : At table 35 5 0 (1/262144) r1aaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabaa hg1aaaaaaaaabaa vg1aaaaaaaaabaa cents1aaaaaaaaabaa
noncomputable def r1aaaaaaaaabab : Panel := {r1aaaaaaaaaba with yl := r1aaaaaaaaaba.yl.mid r1aaaaaaaaaba.yr}
noncomputable def hg1aaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaaabab : SqPack.T5.Geo12.Se99355b349d1aa27.fees.valid 0 (1/262144) r1aaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99355b349d1aa27.valid
theorem cents1aaaaaaaaabab : SqPack.T5.Geo12.Se99355b349d1aa27.fees.pass 35 5 (select hg1aaaaaaaaabab hw) (select vg1aaaaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaaaabab : At table 35 5 0 (1/262144) r1aaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabab hg1aaaaaaaaabab vg1aaaaaaaaabab cents1aaaaaaaaabab
theorem g1aaaaaaaaaba : At table 35 5 0 (1/262144) r1aaaaaaaaaba := cutY (region := r1aaaaaaaaaba) g1aaaaaaaaabaa g1aaaaaaaaabab
noncomputable def r1aaaaaaaaabb : Panel := {r1aaaaaaaaab with xl := r1aaaaaaaaab.xl.mid r1aaaaaaaaab.xr}
noncomputable def hg1aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaaabb : SqPack.T5.Geo12.S5614942c9b0cece5.fees.valid 0 (1/262144) r1aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5614942c9b0cece5.valid
theorem cents1aaaaaaaaabb : SqPack.T5.Geo12.S5614942c9b0cece5.fees.pass 35 5 (select hg1aaaaaaaaabb hw) (select vg1aaaaaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaaaabb : At table 35 5 0 (1/262144) r1aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaaabb hg1aaaaaaaaabb vg1aaaaaaaaabb cents1aaaaaaaaabb
theorem g1aaaaaaaaab : At table 35 5 0 (1/262144) r1aaaaaaaaab := cutX (region := r1aaaaaaaaab) g1aaaaaaaaaba g1aaaaaaaaabb
theorem g1aaaaaaaaa : At table 35 5 0 (1/262144) r1aaaaaaaaa := cutX (region := r1aaaaaaaaa) g1aaaaaaaaaa g1aaaaaaaaab
noncomputable def r1aaaaaaaab : Panel := {r1aaaaaaaa with xl := r1aaaaaaaa.xl.mid r1aaaaaaaa.xr}
noncomputable def r1aaaaaaaaba : Panel := {r1aaaaaaaab with yr := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabaa : Panel := {r1aaaaaaaaba with xr := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def hg1aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabaa : SqPack.T5.Geo12.S363259f57a13fc80.fees.valid 0 (1/262144) r1aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363259f57a13fc80.valid
theorem cents1aaaaaaaabaa : SqPack.T5.Geo12.S363259f57a13fc80.fees.pass 35 5 (select hg1aaaaaaaabaa hw) (select vg1aaaaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaaabaa : At table 35 5 0 (1/262144) r1aaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabaa hg1aaaaaaaabaa vg1aaaaaaaabaa cents1aaaaaaaabaa
noncomputable def r1aaaaaaaabab : Panel := {r1aaaaaaaaba with xl := r1aaaaaaaaba.xl.mid r1aaaaaaaaba.xr}
noncomputable def r1aaaaaaaababa : Panel := {r1aaaaaaaabab with yr := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def r1aaaaaaaababaa : Panel := {r1aaaaaaaababa with xr := r1aaaaaaaababa.xl.mid r1aaaaaaaababa.xr}
noncomputable def r1aaaaaaaababaaa : Panel := {r1aaaaaaaababaa with yr := r1aaaaaaaababaa.yl.mid r1aaaaaaaababaa.yr}
noncomputable def r1aaaaaaaababaaaa : Panel := {r1aaaaaaaababaaa with xr := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaaa : SqPack.T5.Geo12.Sf75c94bda392c65c.fees.valid 0 (1/262144) r1aaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75c94bda392c65c.valid
theorem cents1aaaaaaaababaaaa : SqPack.T5.Geo12.Sf75c94bda392c65c.fees.pass 35 5 (select hg1aaaaaaaababaaaa hw) (select vg1aaaaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaaaababaaaa : At table 35 5 0 (1/262144) r1aaaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaaa hg1aaaaaaaababaaaa vg1aaaaaaaababaaaa cents1aaaaaaaababaaaa
noncomputable def r1aaaaaaaababaaab : Panel := {r1aaaaaaaababaaa with xl := r1aaaaaaaababaaa.xl.mid r1aaaaaaaababaaa.xr}
noncomputable def hg1aaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaaab : SqPack.T5.Geo12.S382fd2e32bbf9ccf.fees.valid 0 (1/262144) r1aaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382fd2e32bbf9ccf.valid
theorem cents1aaaaaaaababaaab : SqPack.T5.Geo12.S382fd2e32bbf9ccf.fees.pass 35 5 (select hg1aaaaaaaababaaab hw) (select vg1aaaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaaab : At table 35 5 0 (1/262144) r1aaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaaab hg1aaaaaaaababaaab vg1aaaaaaaababaaab cents1aaaaaaaababaaab
theorem g1aaaaaaaababaaa : At table 35 5 0 (1/262144) r1aaaaaaaababaaa := cutX (region := r1aaaaaaaababaaa) g1aaaaaaaababaaaa g1aaaaaaaababaaab
noncomputable def r1aaaaaaaababaab : Panel := {r1aaaaaaaababaa with yl := r1aaaaaaaababaa.yl.mid r1aaaaaaaababaa.yr}
noncomputable def hg1aaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababaab : SqPack.T5.Geo12.Sfcdfd8143f99d303.fees.valid 0 (1/262144) r1aaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdfd8143f99d303.valid
theorem cents1aaaaaaaababaab : SqPack.T5.Geo12.Sfcdfd8143f99d303.fees.pass 35 5 (select hg1aaaaaaaababaab hw) (select vg1aaaaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaaababaab : At table 35 5 0 (1/262144) r1aaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababaab hg1aaaaaaaababaab vg1aaaaaaaababaab cents1aaaaaaaababaab
theorem g1aaaaaaaababaa : At table 35 5 0 (1/262144) r1aaaaaaaababaa := cutY (region := r1aaaaaaaababaa) g1aaaaaaaababaaa g1aaaaaaaababaab
noncomputable def r1aaaaaaaababab : Panel := {r1aaaaaaaababa with xl := r1aaaaaaaababa.xl.mid r1aaaaaaaababa.xr}
noncomputable def hg1aaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababab : SqPack.T5.Geo12.S8d2b469a1155b782.fees.valid 0 (1/262144) r1aaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2b469a1155b782.valid
theorem cents1aaaaaaaababab : SqPack.T5.Geo12.S8d2b469a1155b782.fees.pass 35 5 (select hg1aaaaaaaababab hw) (select vg1aaaaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaaababab : At table 35 5 0 (1/262144) r1aaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababab hg1aaaaaaaababab vg1aaaaaaaababab cents1aaaaaaaababab
theorem g1aaaaaaaababa : At table 35 5 0 (1/262144) r1aaaaaaaababa := cutX (region := r1aaaaaaaababa) g1aaaaaaaababaa g1aaaaaaaababab
noncomputable def r1aaaaaaaababb : Panel := {r1aaaaaaaabab with yl := r1aaaaaaaabab.yl.mid r1aaaaaaaabab.yr}
noncomputable def hg1aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaababb : SqPack.T5.Geo12.S621d41c95410a79b.fees.valid 0 (1/262144) r1aaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S621d41c95410a79b.valid
theorem cents1aaaaaaaababb : SqPack.T5.Geo12.S621d41c95410a79b.fees.pass 35 5 (select hg1aaaaaaaababb hw) (select vg1aaaaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaaababb : At table 35 5 0 (1/262144) r1aaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaababb hg1aaaaaaaababb vg1aaaaaaaababb cents1aaaaaaaababb
theorem g1aaaaaaaabab : At table 35 5 0 (1/262144) r1aaaaaaaabab := cutY (region := r1aaaaaaaabab) g1aaaaaaaababa g1aaaaaaaababb
theorem g1aaaaaaaaba : At table 35 5 0 (1/262144) r1aaaaaaaaba := cutX (region := r1aaaaaaaaba) g1aaaaaaaabaa g1aaaaaaaabab
noncomputable def r1aaaaaaaabb : Panel := {r1aaaaaaaab with yl := r1aaaaaaaab.yl.mid r1aaaaaaaab.yr}
noncomputable def r1aaaaaaaabba : Panel := {r1aaaaaaaabb with xr := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def r1aaaaaaaabbaa : Panel := {r1aaaaaaaabba with xr := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def hg1aaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaaabbaa : SqPack.T5.Geo12.Sc525459bf9364cad.fees.valid 0 (1/262144) r1aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc525459bf9364cad.valid
theorem cents1aaaaaaaabbaa : SqPack.T5.Geo12.Sc525459bf9364cad.fees.pass 35 5 (select hg1aaaaaaaabbaa hw) (select vg1aaaaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaaabbaa : At table 35 5 0 (1/262144) r1aaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaa hg1aaaaaaaabbaa vg1aaaaaaaabbaa cents1aaaaaaaabbaa
noncomputable def r1aaaaaaaabbab : Panel := {r1aaaaaaaabba with xl := r1aaaaaaaabba.xl.mid r1aaaaaaaabba.xr}
noncomputable def r1aaaaaaaabbaba : Panel := {r1aaaaaaaabbab with xr := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbaba : SqPack.T5.Geo12.S62213259f43ca413.fees.valid 0 (1/262144) r1aaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62213259f43ca413.valid
theorem cents1aaaaaaaabbaba : SqPack.T5.Geo12.S62213259f43ca413.fees.pass 35 5 (select hg1aaaaaaaabbaba hw) (select vg1aaaaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaaabbaba : At table 35 5 0 (1/262144) r1aaaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbaba hg1aaaaaaaabbaba vg1aaaaaaaabbaba cents1aaaaaaaabbaba
noncomputable def r1aaaaaaaabbabb : Panel := {r1aaaaaaaabbab with xl := r1aaaaaaaabbab.xl.mid r1aaaaaaaabbab.xr}
noncomputable def hg1aaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbabb : SqPack.T5.Geo12.S3cb70f5e86aa061a.fees.valid 0 (1/262144) r1aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb70f5e86aa061a.valid
theorem cents1aaaaaaaabbabb : SqPack.T5.Geo12.S3cb70f5e86aa061a.fees.pass 35 5 (select hg1aaaaaaaabbabb hw) (select vg1aaaaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaaabbabb : At table 35 5 0 (1/262144) r1aaaaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbabb hg1aaaaaaaabbabb vg1aaaaaaaabbabb cents1aaaaaaaabbabb
theorem g1aaaaaaaabbab : At table 35 5 0 (1/262144) r1aaaaaaaabbab := cutX (region := r1aaaaaaaabbab) g1aaaaaaaabbaba g1aaaaaaaabbabb
theorem g1aaaaaaaabba : At table 35 5 0 (1/262144) r1aaaaaaaabba := cutX (region := r1aaaaaaaabba) g1aaaaaaaabbaa g1aaaaaaaabbab
noncomputable def r1aaaaaaaabbb : Panel := {r1aaaaaaaabb with xl := r1aaaaaaaabb.xl.mid r1aaaaaaaabb.xr}
noncomputable def hg1aaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaaabbb : SqPack.T5.Geo12.S70f7bb54e13d44b6.fees.valid 0 (1/262144) r1aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f7bb54e13d44b6.valid
theorem cents1aaaaaaaabbb : SqPack.T5.Geo12.S70f7bb54e13d44b6.fees.pass 35 5 (select hg1aaaaaaaabbb hw) (select vg1aaaaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaaabbb : At table 35 5 0 (1/262144) r1aaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaabbb hg1aaaaaaaabbb vg1aaaaaaaabbb cents1aaaaaaaabbb
theorem g1aaaaaaaabb : At table 35 5 0 (1/262144) r1aaaaaaaabb := cutX (region := r1aaaaaaaabb) g1aaaaaaaabba g1aaaaaaaabbb
theorem g1aaaaaaaab : At table 35 5 0 (1/262144) r1aaaaaaaab := cutY (region := r1aaaaaaaab) g1aaaaaaaaba g1aaaaaaaabb
theorem g1aaaaaaaa : At table 35 5 0 (1/262144) r1aaaaaaaa := cutX (region := r1aaaaaaaa) g1aaaaaaaaa g1aaaaaaaab
noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with yl := r1aaaaaaa.yl.mid r1aaaaaaa.yr}
noncomputable def r1aaaaaaaba : Panel := {r1aaaaaaab with xr := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabaa : Panel := {r1aaaaaaaba with xr := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def r1aaaaaaabaaa : Panel := {r1aaaaaaabaa with xr := r1aaaaaaabaa.xl.mid r1aaaaaaabaa.xr}
noncomputable def hg1aaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaaaaabaaa : SqPack.T5.Geo12.S7ba770d5f76e62e6.fees.valid 0 (1/262144) r1aaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba770d5f76e62e6.valid
theorem cents1aaaaaaabaaa : SqPack.T5.Geo12.S7ba770d5f76e62e6.fees.pass 35 5 (select hg1aaaaaaabaaa hw) (select vg1aaaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabaaa : At table 35 5 0 (1/262144) r1aaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaaa hg1aaaaaaabaaa vg1aaaaaaabaaa cents1aaaaaaabaaa
noncomputable def r1aaaaaaabaab : Panel := {r1aaaaaaabaa with xl := r1aaaaaaabaa.xl.mid r1aaaaaaabaa.xr}
noncomputable def hg1aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaabaab : SqPack.T5.Geo12.Sae6be6246d33c5ac.fees.valid 0 (1/262144) r1aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6be6246d33c5ac.valid
theorem cents1aaaaaaabaab : SqPack.T5.Geo12.Sae6be6246d33c5ac.fees.pass 35 5 (select hg1aaaaaaabaab hw) (select vg1aaaaaaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabaab : At table 35 5 0 (1/262144) r1aaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabaab hg1aaaaaaabaab vg1aaaaaaabaab cents1aaaaaaabaab
theorem g1aaaaaaabaa : At table 35 5 0 (1/262144) r1aaaaaaabaa := cutX (region := r1aaaaaaabaa) g1aaaaaaabaaa g1aaaaaaabaab
noncomputable def r1aaaaaaabab : Panel := {r1aaaaaaaba with xl := r1aaaaaaaba.xl.mid r1aaaaaaaba.xr}
noncomputable def hg1aaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaaaabab : SqPack.T5.Geo12.Sa968061601f64442.fees.valid 0 (1/262144) r1aaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa968061601f64442.valid
theorem cents1aaaaaaabab : SqPack.T5.Geo12.Sa968061601f64442.fees.pass 35 5 (select hg1aaaaaaabab hw) (select vg1aaaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaabab : At table 35 5 0 (1/262144) r1aaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabab hg1aaaaaaabab vg1aaaaaaabab cents1aaaaaaabab
theorem g1aaaaaaaba : At table 35 5 0 (1/262144) r1aaaaaaaba := cutX (region := r1aaaaaaaba) g1aaaaaaabaa g1aaaaaaabab
noncomputable def r1aaaaaaabb : Panel := {r1aaaaaaab with xl := r1aaaaaaab.xl.mid r1aaaaaaab.xr}
noncomputable def r1aaaaaaabba : Panel := {r1aaaaaaabb with yr := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with xr := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with yr := r1aaaaaaabbaa.yl.mid r1aaaaaaabbaa.yr}
noncomputable def r1aaaaaaabbaaaa : Panel := {r1aaaaaaabbaaa with xr := r1aaaaaaabbaaa.xl.mid r1aaaaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaaa : SqPack.T5.Geo12.Sa9265e1bebc61521.fees.valid 0 (1/262144) r1aaaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9265e1bebc61521.valid
theorem cents1aaaaaaabbaaaa : SqPack.T5.Geo12.Sa9265e1bebc61521.fees.pass 35 5 (select hg1aaaaaaabbaaaa hw) (select vg1aaaaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaaa : At table 35 5 0 (1/262144) r1aaaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaaa hg1aaaaaaabbaaaa vg1aaaaaaabbaaaa cents1aaaaaaabbaaaa
noncomputable def r1aaaaaaabbaaab : Panel := {r1aaaaaaabbaaa with xl := r1aaaaaaabbaaa.xl.mid r1aaaaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaab : SqPack.T5.Geo12.S6f6381b8fbdbefa5.fees.valid 0 (1/262144) r1aaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6381b8fbdbefa5.valid
theorem cents1aaaaaaabbaaab : SqPack.T5.Geo12.S6f6381b8fbdbefa5.fees.pass 35 5 (select hg1aaaaaaabbaaab hw) (select vg1aaaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaaab : At table 35 5 0 (1/262144) r1aaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaab hg1aaaaaaabbaaab vg1aaaaaaabbaaab cents1aaaaaaabbaaab
theorem g1aaaaaaabbaaa : At table 35 5 0 (1/262144) r1aaaaaaabbaaa := cutX (region := r1aaaaaaabbaaa) g1aaaaaaabbaaaa g1aaaaaaabbaaab
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with yl := r1aaaaaaabbaa.yl.mid r1aaaaaaabbaa.yr}
noncomputable def hg1aaaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaab : SqPack.T5.Geo12.S2c79ce911734c4a0.fees.valid 0 (1/262144) r1aaaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c79ce911734c4a0.valid
theorem cents1aaaaaaabbaab : SqPack.T5.Geo12.S2c79ce911734c4a0.fees.pass 35 5 (select hg1aaaaaaabbaab hw) (select vg1aaaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaab : At table 35 5 0 (1/262144) r1aaaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaab hg1aaaaaaabbaab vg1aaaaaaabbaab cents1aaaaaaabbaab
theorem g1aaaaaaabbaa : At table 35 5 0 (1/262144) r1aaaaaaabbaa := cutY (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
noncomputable def r1aaaaaaabbab : Panel := {r1aaaaaaabba with xl := r1aaaaaaabba.xl.mid r1aaaaaaabba.xr}
noncomputable def hg1aaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbab : SqPack.T5.Geo12.S56c063339af61fc2.fees.valid 0 (1/262144) r1aaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c063339af61fc2.valid
theorem cents1aaaaaaabbab : SqPack.T5.Geo12.S56c063339af61fc2.fees.pass 35 5 (select hg1aaaaaaabbab hw) (select vg1aaaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbab : At table 35 5 0 (1/262144) r1aaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbab hg1aaaaaaabbab vg1aaaaaaabbab cents1aaaaaaabbab
theorem g1aaaaaaabba : At table 35 5 0 (1/262144) r1aaaaaaabba := cutX (region := r1aaaaaaabba) g1aaaaaaabbaa g1aaaaaaabbab
noncomputable def r1aaaaaaabbb : Panel := {r1aaaaaaabb with yl := r1aaaaaaabb.yl.mid r1aaaaaaabb.yr}
noncomputable def r1aaaaaaabbba : Panel := {r1aaaaaaabbb with xr := r1aaaaaaabbb.xl.mid r1aaaaaaabbb.xr}
noncomputable def hg1aaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaaaabbba : SqPack.T5.Geo12.Sdcd7599d93aa3433.fees.valid 0 (1/262144) r1aaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd7599d93aa3433.valid
theorem cents1aaaaaaabbba : SqPack.T5.Geo12.Sdcd7599d93aa3433.fees.pass 35 5 (select hg1aaaaaaabbba hw) (select vg1aaaaaaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbba : At table 35 5 0 (1/262144) r1aaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbba hg1aaaaaaabbba vg1aaaaaaabbba cents1aaaaaaabbba
noncomputable def r1aaaaaaabbbb : Panel := {r1aaaaaaabbb with xl := r1aaaaaaabbb.xl.mid r1aaaaaaabbb.xr}
noncomputable def hg1aaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbb : SqPack.T5.Geo12.S52a25c6b2d3430fd.fees.valid 0 (1/262144) r1aaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a25c6b2d3430fd.valid
theorem cents1aaaaaaabbbb : SqPack.T5.Geo12.S52a25c6b2d3430fd.fees.pass 35 5 (select hg1aaaaaaabbbb hw) (select vg1aaaaaaabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbb : At table 35 5 0 (1/262144) r1aaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbb hg1aaaaaaabbbb vg1aaaaaaabbbb cents1aaaaaaabbbb
theorem g1aaaaaaabbb : At table 35 5 0 (1/262144) r1aaaaaaabbb := cutX (region := r1aaaaaaabbb) g1aaaaaaabbba g1aaaaaaabbbb
theorem g1aaaaaaabb : At table 35 5 0 (1/262144) r1aaaaaaabb := cutY (region := r1aaaaaaabb) g1aaaaaaabba g1aaaaaaabbb
theorem g1aaaaaaab : At table 35 5 0 (1/262144) r1aaaaaaab := cutX (region := r1aaaaaaab) g1aaaaaaaba g1aaaaaaabb
theorem g1aaaaaaa : At table 35 5 0 (1/262144) r1aaaaaaa := cutY (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
#print axioms g1aaaaaaa
end SqPack.T5.Cell20.Alt35N5B0
