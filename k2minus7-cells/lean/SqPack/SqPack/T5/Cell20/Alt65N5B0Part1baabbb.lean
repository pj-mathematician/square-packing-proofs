import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P06864
import SqPack.T5.Geo12.P06865
import SqPack.T5.Geo12.P06866
import SqPack.T5.Geo12.P06867
import SqPack.T5.Geo12.P06868
import SqPack.T5.Geo12.P07560
import SqPack.T5.Geo12.P07561
import SqPack.T5.Geo12.P08005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with xr := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Geo12.S3f68c8abcef8045e.fees.valid (3/8192) (1/2048) r1baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f68c8abcef8045e.valid
theorem cents1baabbbaaa : SqPack.T5.Geo12.S3f68c8abcef8045e.fees.pass 65 5 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 65 5 (3/8192) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with xl := r1baabbbaa.xl.mid r1baabbbaa.xr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabaa : Panel := {r1baabbbaaba with xr := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def hg1baabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabaa : SqPack.T5.Geo12.Sf8503fb3d7194f42.fees.valid (3/8192) (1/2048) r1baabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8503fb3d7194f42.valid
theorem cents1baabbbaabaa : SqPack.T5.Geo12.Sf8503fb3d7194f42.fees.pass 65 5 (select hg1baabbbaabaa hw) (select vg1baabbbaabaa vw) = true := by decide +kernel
theorem g1baabbbaabaa : At table 65 5 (3/8192) (1/2048) r1baabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabaa hg1baabbbaabaa vg1baabbbaabaa cents1baabbbaabaa
noncomputable def r1baabbbaabab : Panel := {r1baabbbaaba with xl := r1baabbbaaba.xl.mid r1baabbbaaba.xr}
noncomputable def r1baabbbaababa : Panel := {r1baabbbaabab with yr := r1baabbbaabab.yl.mid r1baabbbaabab.yr}
noncomputable def hg1baabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaababa : SqPack.T5.Geo12.Seb381411a54040d7.fees.valid (3/8192) (1/2048) r1baabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb381411a54040d7.valid
theorem cents1baabbbaababa : SqPack.T5.Geo12.Seb381411a54040d7.fees.pass 65 5 (select hg1baabbbaababa hw) (select vg1baabbbaababa vw) = true := by decide +kernel
theorem g1baabbbaababa : At table 65 5 (3/8192) (1/2048) r1baabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaababa hg1baabbbaababa vg1baabbbaababa cents1baabbbaababa
noncomputable def r1baabbbaababb : Panel := {r1baabbbaabab with yl := r1baabbbaabab.yl.mid r1baabbbaabab.yr}
noncomputable def r1baabbbaababba : Panel := {r1baabbbaababb with yr := r1baabbbaababb.yl.mid r1baabbbaababb.yr}
noncomputable def r1baabbbaababbaa : Panel := {r1baabbbaababba with xr := r1baabbbaababba.xl.mid r1baabbbaababba.xr}
noncomputable def hg1baabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaababbaa : SqPack.T5.Geo12.S7b70f4a047b465f5.fees.valid (3/8192) (1/2048) r1baabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b70f4a047b465f5.valid
theorem cents1baabbbaababbaa : SqPack.T5.Geo12.S7b70f4a047b465f5.fees.pass 65 5 (select hg1baabbbaababbaa hw) (select vg1baabbbaababbaa vw) = true := by decide +kernel
theorem g1baabbbaababbaa : At table 65 5 (3/8192) (1/2048) r1baabbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaababbaa hg1baabbbaababbaa vg1baabbbaababbaa cents1baabbbaababbaa
noncomputable def r1baabbbaababbab : Panel := {r1baabbbaababba with xl := r1baabbbaababba.xl.mid r1baabbbaababba.xr}
noncomputable def hg1baabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaababbab : SqPack.T5.Geo12.S5a29eda39a35010a.fees.valid (3/8192) (1/2048) r1baabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a29eda39a35010a.valid
theorem cents1baabbbaababbab : SqPack.T5.Geo12.S5a29eda39a35010a.fees.pass 65 5 (select hg1baabbbaababbab hw) (select vg1baabbbaababbab vw) = true := by decide +kernel
theorem g1baabbbaababbab : At table 65 5 (3/8192) (1/2048) r1baabbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaababbab hg1baabbbaababbab vg1baabbbaababbab cents1baabbbaababbab
theorem g1baabbbaababba : At table 65 5 (3/8192) (1/2048) r1baabbbaababba := cutX (region := r1baabbbaababba) g1baabbbaababbaa g1baabbbaababbab
noncomputable def r1baabbbaababbb : Panel := {r1baabbbaababb with yl := r1baabbbaababb.yl.mid r1baabbbaababb.yr}
noncomputable def hg1baabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaababbb : SqPack.T5.Geo12.S27b2d1a9646a8cb4.fees.valid (3/8192) (1/2048) r1baabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b2d1a9646a8cb4.valid
theorem cents1baabbbaababbb : SqPack.T5.Geo12.S27b2d1a9646a8cb4.fees.pass 65 5 (select hg1baabbbaababbb hw) (select vg1baabbbaababbb vw) = true := by decide +kernel
theorem g1baabbbaababbb : At table 65 5 (3/8192) (1/2048) r1baabbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaababbb hg1baabbbaababbb vg1baabbbaababbb cents1baabbbaababbb
theorem g1baabbbaababb : At table 65 5 (3/8192) (1/2048) r1baabbbaababb := cutY (region := r1baabbbaababb) g1baabbbaababba g1baabbbaababbb
theorem g1baabbbaabab : At table 65 5 (3/8192) (1/2048) r1baabbbaabab := cutY (region := r1baabbbaabab) g1baabbbaababa g1baabbbaababb
theorem g1baabbbaaba : At table 65 5 (3/8192) (1/2048) r1baabbbaaba := cutX (region := r1baabbbaaba) g1baabbbaabaa g1baabbbaabab
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabb : SqPack.T5.Geo12.S5fcece31fabf6e1a.fees.valid (3/8192) (1/2048) r1baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fcece31fabf6e1a.valid
theorem cents1baabbbaabb : SqPack.T5.Geo12.S5fcece31fabf6e1a.fees.pass 65 5 (select hg1baabbbaabb hw) (select vg1baabbbaabb vw) = true := by decide +kernel
theorem g1baabbbaabb : At table 65 5 (3/8192) (1/2048) r1baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabb hg1baabbbaabb vg1baabbbaabb cents1baabbbaabb
theorem g1baabbbaab : At table 65 5 (3/8192) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 65 5 (3/8192) (1/2048) r1baabbbaa := cutX (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with yr := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def hg1baabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1baabbbabaa : SqPack.T5.Geo12.S29e5b780b4ad90f3.fees.valid (3/8192) (1/2048) r1baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e5b780b4ad90f3.valid
theorem cents1baabbbabaa : SqPack.T5.Geo12.S29e5b780b4ad90f3.fees.pass 65 5 (select hg1baabbbabaa hw) (select vg1baabbbabaa vw) = true := by decide +kernel
theorem g1baabbbabaa : At table 65 5 (3/8192) (1/2048) r1baabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaa hg1baabbbabaa vg1baabbbabaa cents1baabbbabaa
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with yl := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with xr := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1baabbbababa : SqPack.T5.Geo12.S081a5b8e9a2eca92.fees.valid (3/8192) (1/2048) r1baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081a5b8e9a2eca92.valid
theorem cents1baabbbababa : SqPack.T5.Geo12.S081a5b8e9a2eca92.fees.pass 65 5 (select hg1baabbbababa hw) (select vg1baabbbababa vw) = true := by decide +kernel
theorem g1baabbbababa : At table 65 5 (3/8192) (1/2048) r1baabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababa hg1baabbbababa vg1baabbbababa cents1baabbbababa
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with xl := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with yr := r1baabbbababb.yl.mid r1baabbbababb.yr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Geo12.Scca8e9ac2a82bd87.fees.valid (3/8192) (1/2048) r1baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca8e9ac2a82bd87.valid
theorem cents1baabbbababba : SqPack.T5.Geo12.Scca8e9ac2a82bd87.fees.pass 65 5 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 65 5 (3/8192) (1/2048) r1baabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with yl := r1baabbbababb.yl.mid r1baabbbababb.yr}
noncomputable def r1baabbbababbba : Panel := {r1baabbbababbb with xr := r1baabbbababbb.xl.mid r1baabbbababbb.xr}
noncomputable def hg1baabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1baabbbababbba : SqPack.T5.Geo12.S2e073fc357691d82.fees.valid (3/8192) (1/2048) r1baabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e073fc357691d82.valid
theorem cents1baabbbababbba : SqPack.T5.Geo12.S2e073fc357691d82.fees.pass 65 5 (select hg1baabbbababbba hw) (select vg1baabbbababbba vw) = true := by decide +kernel
theorem g1baabbbababbba : At table 65 5 (3/8192) (1/2048) r1baabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbba hg1baabbbababbba vg1baabbbababbba cents1baabbbababbba
noncomputable def r1baabbbababbbb : Panel := {r1baabbbababbb with xl := r1baabbbababbb.xl.mid r1baabbbababbb.xr}
noncomputable def hg1baabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbbb : SqPack.T5.Geo12.Se18e915f3562060d.fees.valid (3/8192) (1/2048) r1baabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18e915f3562060d.valid
theorem cents1baabbbababbbb : SqPack.T5.Geo12.Se18e915f3562060d.fees.pass 65 5 (select hg1baabbbababbbb hw) (select vg1baabbbababbbb vw) = true := by decide +kernel
theorem g1baabbbababbbb : At table 65 5 (3/8192) (1/2048) r1baabbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbbb hg1baabbbababbbb vg1baabbbababbbb cents1baabbbababbbb
theorem g1baabbbababbb : At table 65 5 (3/8192) (1/2048) r1baabbbababbb := cutX (region := r1baabbbababbb) g1baabbbababbba g1baabbbababbbb
theorem g1baabbbababb : At table 65 5 (3/8192) (1/2048) r1baabbbababb := cutY (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
theorem g1baabbbabab : At table 65 5 (3/8192) (1/2048) r1baabbbabab := cutX (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 65 5 (3/8192) (1/2048) r1baabbbaba := cutY (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with yr := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def r1baabbbabbaa : Panel := {r1baabbbabba with xr := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def r1baabbbabbaaa : Panel := {r1baabbbabbaa with yr := r1baabbbabbaa.yl.mid r1baabbbabbaa.yr}
noncomputable def r1baabbbabbaaaa : Panel := {r1baabbbabbaaa with xr := r1baabbbabbaaa.xl.mid r1baabbbabbaaa.xr}
noncomputable def hg1baabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaaaa : SqPack.T5.Geo12.S2fa2f0798702a0d7.fees.valid (3/8192) (1/2048) r1baabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa2f0798702a0d7.valid
theorem cents1baabbbabbaaaa : SqPack.T5.Geo12.S2fa2f0798702a0d7.fees.pass 65 5 (select hg1baabbbabbaaaa hw) (select vg1baabbbabbaaaa vw) = true := by decide +kernel
theorem g1baabbbabbaaaa : At table 65 5 (3/8192) (1/2048) r1baabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaaaa hg1baabbbabbaaaa vg1baabbbabbaaaa cents1baabbbabbaaaa
noncomputable def r1baabbbabbaaab : Panel := {r1baabbbabbaaa with xl := r1baabbbabbaaa.xl.mid r1baabbbabbaaa.xr}
noncomputable def hg1baabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaaab : SqPack.T5.Geo12.Sb230dd35511f3383.fees.valid (3/8192) (1/2048) r1baabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb230dd35511f3383.valid
theorem cents1baabbbabbaaab : SqPack.T5.Geo12.Sb230dd35511f3383.fees.pass 65 5 (select hg1baabbbabbaaab hw) (select vg1baabbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbabbaaab : At table 65 5 (3/8192) (1/2048) r1baabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaaab hg1baabbbabbaaab vg1baabbbabbaaab cents1baabbbabbaaab
theorem g1baabbbabbaaa : At table 65 5 (3/8192) (1/2048) r1baabbbabbaaa := cutX (region := r1baabbbabbaaa) g1baabbbabbaaaa g1baabbbabbaaab
noncomputable def r1baabbbabbaab : Panel := {r1baabbbabbaa with yl := r1baabbbabbaa.yl.mid r1baabbbabbaa.yr}
noncomputable def hg1baabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaab : SqPack.T5.Geo12.S219b356c952605ed.fees.valid (3/8192) (1/2048) r1baabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219b356c952605ed.valid
theorem cents1baabbbabbaab : SqPack.T5.Geo12.S219b356c952605ed.fees.pass 65 5 (select hg1baabbbabbaab hw) (select vg1baabbbabbaab vw) = true := by decide +kernel
theorem g1baabbbabbaab : At table 65 5 (3/8192) (1/2048) r1baabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaab hg1baabbbabbaab vg1baabbbabbaab cents1baabbbabbaab
theorem g1baabbbabbaa : At table 65 5 (3/8192) (1/2048) r1baabbbabbaa := cutY (region := r1baabbbabbaa) g1baabbbabbaaa g1baabbbabbaab
noncomputable def r1baabbbabbab : Panel := {r1baabbbabba with xl := r1baabbbabba.xl.mid r1baabbbabba.xr}
noncomputable def hg1baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbab : SqPack.T5.Geo12.S504981ab04f5f424.fees.valid (3/8192) (1/2048) r1baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504981ab04f5f424.valid
theorem cents1baabbbabbab : SqPack.T5.Geo12.S504981ab04f5f424.fees.pass 65 5 (select hg1baabbbabbab hw) (select vg1baabbbabbab vw) = true := by decide +kernel
theorem g1baabbbabbab : At table 65 5 (3/8192) (1/2048) r1baabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbab hg1baabbbabbab vg1baabbbabbab cents1baabbbabbab
theorem g1baabbbabba : At table 65 5 (3/8192) (1/2048) r1baabbbabba := cutX (region := r1baabbbabba) g1baabbbabbaa g1baabbbabbab
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with yl := r1baabbbabb.yl.mid r1baabbbabb.yr}
noncomputable def hg1baabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbb : SqPack.T5.Geo12.S8a533ea6d80a477c.fees.valid (3/8192) (1/2048) r1baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a533ea6d80a477c.valid
theorem cents1baabbbabbb : SqPack.T5.Geo12.S8a533ea6d80a477c.fees.pass 65 5 (select hg1baabbbabbb hw) (select vg1baabbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbb : At table 65 5 (3/8192) (1/2048) r1baabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbb hg1baabbbabbb vg1baabbbabbb cents1baabbbabbb
theorem g1baabbbabb : At table 65 5 (3/8192) (1/2048) r1baabbbabb := cutY (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 65 5 (3/8192) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 65 5 (3/8192) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Geo12.S95adb3a0cabe1d2c.fees.valid (3/8192) (1/2048) r1baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95adb3a0cabe1d2c.valid
theorem cents1baabbbbaaa : SqPack.T5.Geo12.S95adb3a0cabe1d2c.fees.pass 65 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaba : SqPack.T5.Geo12.Scd6d15e6914e88cc.fees.valid (3/8192) (1/2048) r1baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6d15e6914e88cc.valid
theorem cents1baabbbbaaba : SqPack.T5.Geo12.Scd6d15e6914e88cc.fees.pass 65 5 (select hg1baabbbbaaba hw) (select vg1baabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbaaba : At table 65 5 (3/8192) (1/2048) r1baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaba hg1baabbbbaaba vg1baabbbbaaba cents1baabbbbaaba
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabba : SqPack.T5.Geo12.Sf230686db3b783ae.fees.valid (3/8192) (1/2048) r1baabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf230686db3b783ae.valid
theorem cents1baabbbbaabba : SqPack.T5.Geo12.Sf230686db3b783ae.fees.pass 65 5 (select hg1baabbbbaabba hw) (select vg1baabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbaabba : At table 65 5 (3/8192) (1/2048) r1baabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabba hg1baabbbbaabba vg1baabbbbaabba cents1baabbbbaabba
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[1,1,3,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Geo12.S4076c663f9349b46.fees.valid (3/8192) (1/2048) r1baabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4076c663f9349b46.valid
theorem cents1baabbbbaabbba : SqPack.T5.Geo12.S4076c663f9349b46.fees.pass 65 5 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with yr := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaa : SqPack.T5.Geo12.S2d7f16133591d345.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7f16133591d345.valid
theorem cents1baabbbbaabbbbaa : SqPack.T5.Geo12.S2d7f16133591d345.fees.pass 65 5 (select hg1baabbbbaabbbbaa hw) (select vg1baabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaa : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaa hg1baabbbbaabbbbaa vg1baabbbbaabbbbaa cents1baabbbbaabbbbaa
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbab : SqPack.T5.Geo12.Sb866aaea47a16a03.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb866aaea47a16a03.valid
theorem cents1baabbbbaabbbbab : SqPack.T5.Geo12.Sb866aaea47a16a03.fees.pass 65 5 (select hg1baabbbbaabbbbab hw) (select vg1baabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbab : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbab hg1baabbbbaabbbbab vg1baabbbbaabbbbab cents1baabbbbaabbbbab
theorem g1baabbbbaabbbba : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with yl := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def hg1baabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbb : SqPack.T5.Geo12.S7e449a065c957ef7.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e449a065c957ef7.valid
theorem cents1baabbbbaabbbbb : SqPack.T5.Geo12.S7e449a065c957ef7.fees.pass 65 5 (select hg1baabbbbaabbbbb hw) (select vg1baabbbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbb : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbb hg1baabbbbaabbbbb vg1baabbbbaabbbbb cents1baabbbbaabbbbb
theorem g1baabbbbaabbbb : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbbb := cutY (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 65 5 (3/8192) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 65 5 (3/8192) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 65 5 (3/8192) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 65 5 (3/8192) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with yr := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with xr := r1baabbbbabaa.xl.mid r1baabbbbabaa.xr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def hg1baabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaa : SqPack.T5.Geo12.S108363242747d55c.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108363242747d55c.valid
theorem cents1baabbbbabaaaaa : SqPack.T5.Geo12.S108363242747d55c.fees.pass 65 5 (select hg1baabbbbabaaaaa hw) (select vg1baabbbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaa hg1baabbbbabaaaaa vg1baabbbbabaaaaa cents1baabbbbabaaaaa
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaba : List (List ℕ) := [[1,1,4,1],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaba : SqPack.T5.Geo12.S09f382cf0f0851a8.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f382cf0f0851a8.valid
theorem cents1baabbbbabaaaaba : SqPack.T5.Geo12.S09f382cf0f0851a8.fees.pass 65 5 (select hg1baabbbbabaaaaba hw) (select vg1baabbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaba : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaba hg1baabbbbabaaaaba vg1baabbbbabaaaaba cents1baabbbbabaaaaba
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabb : SqPack.T5.Geo12.S7ecc57d7f77501bc.fees.valid (3/8192) (1/2048) r1baabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecc57d7f77501bc.valid
theorem cents1baabbbbabaaaabb : SqPack.T5.Geo12.S7ecc57d7f77501bc.fees.pass 65 5 (select hg1baabbbbabaaaabb hw) (select vg1baabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabb : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabb hg1baabbbbabaaaabb vg1baabbbbabaaaabb cents1baabbbbabaaaabb
theorem g1baabbbbabaaaab : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaba : Panel := {r1baabbbbabaaab with xr := r1baabbbbabaaab.xl.mid r1baabbbbabaaab.xr}
noncomputable def r1baabbbbabaaabaa : Panel := {r1baabbbbabaaaba with yr := r1baabbbbabaaaba.yl.mid r1baabbbbabaaaba.yr}
noncomputable def r1baabbbbabaaabaaa : Panel := {r1baabbbbabaaabaa with yr := r1baabbbbabaaabaa.yl.mid r1baabbbbabaaabaa.yr}
noncomputable def hg1baabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabaaa : SqPack.T5.Geo12.S0140029f4444fd41.fees.valid (3/8192) (1/2048) r1baabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0140029f4444fd41.valid
theorem cents1baabbbbabaaabaaa : SqPack.T5.Geo12.S0140029f4444fd41.fees.pass 65 5 (select hg1baabbbbabaaabaaa hw) (select vg1baabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaabaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabaaa hg1baabbbbabaaabaaa vg1baabbbbabaaabaaa cents1baabbbbabaaabaaa
noncomputable def r1baabbbbabaaabaab : Panel := {r1baabbbbabaaabaa with yl := r1baabbbbabaaabaa.yl.mid r1baabbbbabaaabaa.yr}
noncomputable def hg1baabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabaab : SqPack.T5.Geo12.S1ed03c011ef8cb09.fees.valid (3/8192) (1/2048) r1baabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed03c011ef8cb09.valid
theorem cents1baabbbbabaaabaab : SqPack.T5.Geo12.S1ed03c011ef8cb09.fees.pass 65 5 (select hg1baabbbbabaaabaab hw) (select vg1baabbbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaaabaab : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabaab hg1baabbbbabaaabaab vg1baabbbbabaaabaab cents1baabbbbabaaabaab
theorem g1baabbbbabaaabaa : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaabaa := cutY (region := r1baabbbbabaaabaa) g1baabbbbabaaabaaa g1baabbbbabaaabaab
noncomputable def r1baabbbbabaaabab : Panel := {r1baabbbbabaaaba with yl := r1baabbbbabaaaba.yl.mid r1baabbbbabaaaba.yr}
noncomputable def hg1baabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabab : SqPack.T5.Geo12.S7c650e6c067e2f9f.fees.valid (3/8192) (1/2048) r1baabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c650e6c067e2f9f.valid
theorem cents1baabbbbabaaabab : SqPack.T5.Geo12.S7c650e6c067e2f9f.fees.pass 65 5 (select hg1baabbbbabaaabab hw) (select vg1baabbbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaaabab : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabab hg1baabbbbabaaabab vg1baabbbbabaaabab cents1baabbbbabaaabab
theorem g1baabbbbabaaaba : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaaba := cutY (region := r1baabbbbabaaaba) g1baabbbbabaaabaa g1baabbbbabaaabab
noncomputable def r1baabbbbabaaabb : Panel := {r1baabbbbabaaab with xl := r1baabbbbabaaab.xl.mid r1baabbbbabaaab.xr}
noncomputable def hg1baabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabb : SqPack.T5.Geo12.S22c06cd525f5a5a8.fees.valid (3/8192) (1/2048) r1baabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c06cd525f5a5a8.valid
theorem cents1baabbbbabaaabb : SqPack.T5.Geo12.S22c06cd525f5a5a8.fees.pass 65 5 (select hg1baabbbbabaaabb hw) (select vg1baabbbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaabb : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabb hg1baabbbbabaaabb vg1baabbbbabaaabb cents1baabbbbabaaabb
theorem g1baabbbbabaaab : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaab := cutX (region := r1baabbbbabaaab) g1baabbbbabaaaba g1baabbbbabaaabb
theorem g1baabbbbabaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with xl := r1baabbbbabaa.xl.mid r1baabbbbabaa.xr}
noncomputable def hg1baabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaab : SqPack.T5.Geo12.S29e1ceeef3297d0d.fees.valid (3/8192) (1/2048) r1baabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e1ceeef3297d0d.valid
theorem cents1baabbbbabaab : SqPack.T5.Geo12.S29e1ceeef3297d0d.fees.pass 65 5 (select hg1baabbbbabaab hw) (select vg1baabbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabaab : At table 65 5 (3/8192) (1/2048) r1baabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaab hg1baabbbbabaab vg1baabbbbabaab cents1baabbbbabaab
theorem g1baabbbbabaa : At table 65 5 (3/8192) (1/2048) r1baabbbbabaa := cutX (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with xl := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def hg1baabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabab : SqPack.T5.Geo12.S39383af93f6c14cc.fees.valid (3/8192) (1/2048) r1baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39383af93f6c14cc.valid
theorem cents1baabbbbabab : SqPack.T5.Geo12.S39383af93f6c14cc.fees.pass 65 5 (select hg1baabbbbabab hw) (select vg1baabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabab : At table 65 5 (3/8192) (1/2048) r1baabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabab hg1baabbbbabab vg1baabbbbabab cents1baabbbbabab
theorem g1baabbbbaba : At table 65 5 (3/8192) (1/2048) r1baabbbbaba := cutX (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with yl := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Geo12.Sc69eb3838850ff4e.fees.valid (3/8192) (1/2048) r1baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69eb3838850ff4e.valid
theorem cents1baabbbbabb : SqPack.T5.Geo12.Sc69eb3838850ff4e.fees.pass 65 5 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 65 5 (3/8192) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 65 5 (3/8192) (1/2048) r1baabbbbab := cutY (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 65 5 (3/8192) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with xr := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def hg1baabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaa : List (List ℕ) := [[1,0,0,2,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaa : SqPack.T5.Geo12.S6f4278be48ab3570.fees.valid (3/8192) (1/2048) r1baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4278be48ab3570.valid
theorem cents1baabbbbbaa : SqPack.T5.Geo12.S6f4278be48ab3570.fees.pass 65 5 (select hg1baabbbbbaa hw) (select vg1baabbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaa : At table 65 5 (3/8192) (1/2048) r1baabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaa hg1baabbbbbaa vg1baabbbbbaa cents1baabbbbbaa
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with xl := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with yr := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def r1baabbbbbabaaa : Panel := {r1baabbbbbabaa with yr := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def hg1baabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaa : SqPack.T5.Geo12.S7a073e1c6f1fc75f.fees.valid (3/8192) (1/2048) r1baabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a073e1c6f1fc75f.valid
theorem cents1baabbbbbabaaa : SqPack.T5.Geo12.S7a073e1c6f1fc75f.fees.pass 65 5 (select hg1baabbbbbabaaa hw) (select vg1baabbbbbabaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaa hg1baabbbbbabaaa vg1baabbbbbabaaa cents1baabbbbbabaaa
noncomputable def r1baabbbbbabaab : Panel := {r1baabbbbbabaa with yl := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def r1baabbbbbabaaba : Panel := {r1baabbbbbabaab with xr := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def hg1baabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaba : SqPack.T5.Geo12.S06896f2805e11989.fees.valid (3/8192) (1/2048) r1baabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06896f2805e11989.valid
theorem cents1baabbbbbabaaba : SqPack.T5.Geo12.S06896f2805e11989.fees.pass 65 5 (select hg1baabbbbbabaaba hw) (select vg1baabbbbbabaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaaba : At table 65 5 (3/8192) (1/2048) r1baabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaba hg1baabbbbbabaaba vg1baabbbbbabaaba cents1baabbbbbabaaba
noncomputable def r1baabbbbbabaabb : Panel := {r1baabbbbbabaab with xl := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def hg1baabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabb : SqPack.T5.Geo12.Sc78bf9626d040b2c.fees.valid (3/8192) (1/2048) r1baabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78bf9626d040b2c.valid
theorem cents1baabbbbbabaabb : SqPack.T5.Geo12.Sc78bf9626d040b2c.fees.pass 65 5 (select hg1baabbbbbabaabb hw) (select vg1baabbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabb : At table 65 5 (3/8192) (1/2048) r1baabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabb hg1baabbbbbabaabb vg1baabbbbbabaabb cents1baabbbbbabaabb
theorem g1baabbbbbabaab : At table 65 5 (3/8192) (1/2048) r1baabbbbbabaab := cutX (region := r1baabbbbbabaab) g1baabbbbbabaaba g1baabbbbbabaabb
theorem g1baabbbbbabaa : At table 65 5 (3/8192) (1/2048) r1baabbbbbabaa := cutY (region := r1baabbbbbabaa) g1baabbbbbabaaa g1baabbbbbabaab
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with yl := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def r1baabbbbbababa : Panel := {r1baabbbbbabab with yr := r1baabbbbbabab.yl.mid r1baabbbbbabab.yr}
noncomputable def r1baabbbbbababaa : Panel := {r1baabbbbbababa with yr := r1baabbbbbababa.yl.mid r1baabbbbbababa.yr}
noncomputable def r1baabbbbbababaaa : Panel := {r1baabbbbbababaa with xr := r1baabbbbbababaa.xl.mid r1baabbbbbababaa.xr}
noncomputable def hg1baabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababaaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababaaa : SqPack.T5.Geo12.S72b8e50af687c9c9.fees.valid (3/8192) (1/2048) r1baabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b8e50af687c9c9.valid
theorem cents1baabbbbbababaaa : SqPack.T5.Geo12.S72b8e50af687c9c9.fees.pass 65 5 (select hg1baabbbbbababaaa hw) (select vg1baabbbbbababaaa vw) = true := by decide +kernel
theorem g1baabbbbbababaaa : At table 65 5 (3/8192) (1/2048) r1baabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababaaa hg1baabbbbbababaaa vg1baabbbbbababaaa cents1baabbbbbababaaa
noncomputable def r1baabbbbbababaab : Panel := {r1baabbbbbababaa with xl := r1baabbbbbababaa.xl.mid r1baabbbbbababaa.xr}
noncomputable def hg1baabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababaab : SqPack.T5.Geo12.Sbc8fdf947daf424b.fees.valid (3/8192) (1/2048) r1baabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8fdf947daf424b.valid
theorem cents1baabbbbbababaab : SqPack.T5.Geo12.Sbc8fdf947daf424b.fees.pass 65 5 (select hg1baabbbbbababaab hw) (select vg1baabbbbbababaab vw) = true := by decide +kernel
theorem g1baabbbbbababaab : At table 65 5 (3/8192) (1/2048) r1baabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababaab hg1baabbbbbababaab vg1baabbbbbababaab cents1baabbbbbababaab
theorem g1baabbbbbababaa : At table 65 5 (3/8192) (1/2048) r1baabbbbbababaa := cutX (region := r1baabbbbbababaa) g1baabbbbbababaaa g1baabbbbbababaab
noncomputable def r1baabbbbbababab : Panel := {r1baabbbbbababa with yl := r1baabbbbbababa.yl.mid r1baabbbbbababa.yr}
noncomputable def hg1baabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababab : SqPack.T5.Geo12.S849a6651062fb7af.fees.valid (3/8192) (1/2048) r1baabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849a6651062fb7af.valid
theorem cents1baabbbbbababab : SqPack.T5.Geo12.S849a6651062fb7af.fees.pass 65 5 (select hg1baabbbbbababab hw) (select vg1baabbbbbababab vw) = true := by decide +kernel
theorem g1baabbbbbababab : At table 65 5 (3/8192) (1/2048) r1baabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababab hg1baabbbbbababab vg1baabbbbbababab cents1baabbbbbababab
theorem g1baabbbbbababa : At table 65 5 (3/8192) (1/2048) r1baabbbbbababa := cutY (region := r1baabbbbbababa) g1baabbbbbababaa g1baabbbbbababab
noncomputable def r1baabbbbbababb : Panel := {r1baabbbbbabab with yl := r1baabbbbbabab.yl.mid r1baabbbbbabab.yr}
noncomputable def hg1baabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababb : SqPack.T5.Geo12.S86f84f85983a3b13.fees.valid (3/8192) (1/2048) r1baabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f84f85983a3b13.valid
theorem cents1baabbbbbababb : SqPack.T5.Geo12.S86f84f85983a3b13.fees.pass 65 5 (select hg1baabbbbbababb hw) (select vg1baabbbbbababb vw) = true := by decide +kernel
theorem g1baabbbbbababb : At table 65 5 (3/8192) (1/2048) r1baabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababb hg1baabbbbbababb vg1baabbbbbababb cents1baabbbbbababb
theorem g1baabbbbbabab : At table 65 5 (3/8192) (1/2048) r1baabbbbbabab := cutY (region := r1baabbbbbabab) g1baabbbbbababa g1baabbbbbababb
theorem g1baabbbbbaba : At table 65 5 (3/8192) (1/2048) r1baabbbbbaba := cutY (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Geo12.S3ff74aa22ff8d8c9.fees.valid (3/8192) (1/2048) r1baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff74aa22ff8d8c9.valid
theorem cents1baabbbbbabb : SqPack.T5.Geo12.S3ff74aa22ff8d8c9.fees.pass 65 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 65 5 (3/8192) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 65 5 (3/8192) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 65 5 (3/8192) (1/2048) r1baabbbbba := cutX (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with xl := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def hg1baabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1baabbbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbb : SqPack.T5.Geo12.S94ff00206995c0e3.fees.valid (3/8192) (1/2048) r1baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ff00206995c0e3.valid
theorem cents1baabbbbbb : SqPack.T5.Geo12.S94ff00206995c0e3.fees.pass 65 5 (select hg1baabbbbbb hw) (select vg1baabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbb : At table 65 5 (3/8192) (1/2048) r1baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbb hg1baabbbbbb vg1baabbbbbb cents1baabbbbbb
theorem g1baabbbbb : At table 65 5 (3/8192) (1/2048) r1baabbbbb := cutX (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 65 5 (3/8192) (1/2048) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 65 5 (3/8192) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
#print axioms g1baabbb
end SqPack.T5.Cell20.Alt65N5B0
