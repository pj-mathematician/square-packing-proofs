import SqPack.T5.Geo12.P06831
import SqPack.T5.Geo12.P09982
import SqPack.T5.Geo12.P09983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N74B0Frame0
import SqPack.T5.Cell20.Cut6N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N74B0
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[]]
theorem geom5aababaa : SqPack.T5.Geo12.S0b546b09aee68f79.fees.valid (1/32768) (1/16384) r5aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b546b09aee68f79.valid
theorem cents5aababaa : SqPack.T5.Geo12.S0b546b09aee68f79.fees.pass 6 74 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 6 74 (1/32768) (1/16384) r5aababaa := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom5aababab : SqPack.T5.Geo12.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Geo12.S590a87019ab60214.fees.pass 6 74 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 6 74 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 6 74 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababba : List (List ℕ) := [[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[]]
theorem geom5aababba : SqPack.T5.Geo12.S00b684cde4f993ac.fees.valid (1/32768) (1/16384) r5aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b684cde4f993ac.valid
theorem cents5aababba : SqPack.T5.Geo12.S00b684cde4f993ac.fees.pass 6 74 (select hg5aababba hw) (select vg5aababba vw) = true := by decide +kernel
theorem g5aababba : At table 6 74 (1/32768) (1/16384) r5aababba := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababba hg5aababba vg5aababba cents5aababba
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.Sad630fd2cac71dfb.fees.valid (1/32768) (1/16384) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad630fd2cac71dfb.valid
theorem cents5aababbba : SqPack.T5.Geo12.Sad630fd2cac71dfb.fees.pass 6 74 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 6 74 (1/32768) (1/16384) r5aababbba := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def hg5aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbb : List (List ℕ) := [[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[]]
theorem geom5aababbbb : SqPack.T5.Geo12.S3889b166e69644e0.fees.valid (1/32768) (1/16384) r5aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3889b166e69644e0.valid
theorem cents5aababbbb : SqPack.T5.Geo12.S3889b166e69644e0.fees.pass 6 74 (select hg5aababbbb hw) (select vg5aababbbb vw) = true := by decide +kernel
theorem g5aababbbb : At table 6 74 (1/32768) (1/16384) r5aababbbb := windowAt SqPack.T5.Cell20.Runs10.same 6 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbb hg5aababbbb vg5aababbbb cents5aababbbb
theorem g5aababbb : At table 6 74 (1/32768) (1/16384) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 6 74 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 74 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell20.Cut6N74B0
