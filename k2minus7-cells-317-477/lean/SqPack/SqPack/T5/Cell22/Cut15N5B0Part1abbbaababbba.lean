import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00760
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01095
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbaababbba : Panel := {r1abbbaababbb with yr := r1abbbaababbb.yl.mid r1abbbaababbb.yr}
noncomputable def r1abbbaababbbaa : Panel := {r1abbbaababbba with xr := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaaa : Panel := {r1abbbaababbbaa with yr := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def hg1abbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaa : SqPack.T5.Geo22.S560781c80f6e3f72.fees.valid (3/16384) (13/65536) r1abbbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560781c80f6e3f72.valid
theorem cents1abbbaababbbaaa : SqPack.T5.Geo22.S560781c80f6e3f72.fees.pass 15 5 (select hg1abbbaababbbaaa hw) (select vg1abbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaa hg1abbbaababbbaaa vg1abbbaababbbaaa cents1abbbaababbbaaa
noncomputable def r1abbbaababbbaab : Panel := {r1abbbaababbbaa with yl := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def r1abbbaababbbaaba : Panel := {r1abbbaababbbaab with xr := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def hg1abbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaba : SqPack.T5.Geo22.S03d0d512bbf3bdd3.fees.valid (3/16384) (13/65536) r1abbbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d0d512bbf3bdd3.valid
theorem cents1abbbaababbbaaba : SqPack.T5.Geo22.S03d0d512bbf3bdd3.fees.pass 15 5 (select hg1abbbaababbbaaba hw) (select vg1abbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaba hg1abbbaababbbaaba vg1abbbaababbbaaba cents1abbbaababbbaaba
noncomputable def r1abbbaababbbaabb : Panel := {r1abbbaababbbaab with xl := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def r1abbbaababbbaabba : Panel := {r1abbbaababbbaabb with yr := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbaa : Panel := {r1abbbaababbbaabba with xr := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def hg1abbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbaa : SqPack.T5.Geo22.S8b22e5711b5928c1.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b22e5711b5928c1.valid
theorem cents1abbbaababbbaabbaa : SqPack.T5.Geo22.S8b22e5711b5928c1.fees.pass 15 5 (select hg1abbbaababbbaabbaa hw) (select vg1abbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbaa hg1abbbaababbbaabbaa vg1abbbaababbbaabbaa cents1abbbaababbbaabbaa
noncomputable def r1abbbaababbbaabbab : Panel := {r1abbbaababbbaabba with xl := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def r1abbbaababbbaabbaba : Panel := {r1abbbaababbbaabbab with yr := r1abbbaababbbaabbab.yl.mid r1abbbaababbbaabbab.yr}
noncomputable def r1abbbaababbbaabbabaa : Panel := {r1abbbaababbbaabbaba with xr := r1abbbaababbbaabbaba.xl.mid r1abbbaababbbaabbaba.xr}
noncomputable def hg1abbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabaa : SqPack.T5.Geo22.S16e8983cbd893bf6.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e8983cbd893bf6.valid
theorem cents1abbbaababbbaabbabaa : SqPack.T5.Geo22.S16e8983cbd893bf6.fees.pass 15 5 (select hg1abbbaababbbaabbabaa hw) (select vg1abbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabaa hg1abbbaababbbaabbabaa vg1abbbaababbbaabbabaa cents1abbbaababbbaabbabaa
noncomputable def r1abbbaababbbaabbabab : Panel := {r1abbbaababbbaabbaba with xl := r1abbbaababbbaabbaba.xl.mid r1abbbaababbbaabbaba.xr}
noncomputable def r1abbbaababbbaabbababa : Panel := {r1abbbaababbbaabbabab with yr := r1abbbaababbbaabbabab.yl.mid r1abbbaababbbaabbabab.yr}
noncomputable def r1abbbaababbbaabbababaa : Panel := {r1abbbaababbbaabbababa with xr := r1abbbaababbbaabbababa.xl.mid r1abbbaababbbaabbababa.xr}
noncomputable def hg1abbbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababaa : SqPack.T5.Geo22.S8e4f74dac2acb4ae.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4f74dac2acb4ae.valid
theorem cents1abbbaababbbaabbababaa : SqPack.T5.Geo22.S8e4f74dac2acb4ae.fees.pass 15 5 (select hg1abbbaababbbaabbababaa hw) (select vg1abbbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababaa hg1abbbaababbbaabbababaa vg1abbbaababbbaabbababaa cents1abbbaababbbaabbababaa
noncomputable def r1abbbaababbbaabbababab : Panel := {r1abbbaababbbaabbababa with xl := r1abbbaababbbaabbababa.xl.mid r1abbbaababbbaabbababa.xr}
noncomputable def r1abbbaababbbaabbabababa : Panel := {r1abbbaababbbaabbababab with yr := r1abbbaababbbaabbababab.yl.mid r1abbbaababbbaabbababab.yr}
noncomputable def hg1abbbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabababa : SqPack.T5.Geo22.S1e8065888be3ca0e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8065888be3ca0e.valid
theorem cents1abbbaababbbaabbabababa : SqPack.T5.Geo22.S1e8065888be3ca0e.fees.pass 15 5 (select hg1abbbaababbbaabbabababa hw) (select vg1abbbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabababa hg1abbbaababbbaabbabababa vg1abbbaababbbaabbabababa cents1abbbaababbbaabbabababa
noncomputable def r1abbbaababbbaabbabababb : Panel := {r1abbbaababbbaabbababab with yl := r1abbbaababbbaabbababab.yl.mid r1abbbaababbbaabbababab.yr}
noncomputable def r1abbbaababbbaabbabababba : Panel := {r1abbbaababbbaabbabababb with xr := r1abbbaababbbaabbabababb.xl.mid r1abbbaababbbaabbabababb.xr}
noncomputable def hg1abbbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabababba : SqPack.T5.Geo22.Sfef5188e495cce98.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfef5188e495cce98.valid
theorem cents1abbbaababbbaabbabababba : SqPack.T5.Geo22.Sfef5188e495cce98.fees.pass 15 5 (select hg1abbbaababbbaabbabababba hw) (select vg1abbbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabababba hg1abbbaababbbaabbabababba vg1abbbaababbbaabbabababba cents1abbbaababbbaabbabababba
noncomputable def r1abbbaababbbaabbabababbb : Panel := {r1abbbaababbbaabbabababb with xl := r1abbbaababbbaabbabababb.xl.mid r1abbbaababbbaabbabababb.xr}
noncomputable def hg1abbbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabababbb : SqPack.T5.Geo22.S7e83ad4275c83d38.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e83ad4275c83d38.valid
theorem cents1abbbaababbbaabbabababbb : SqPack.T5.Geo22.S7e83ad4275c83d38.fees.pass 15 5 (select hg1abbbaababbbaabbabababbb hw) (select vg1abbbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabababbb hg1abbbaababbbaabbabababbb vg1abbbaababbbaabbabababbb cents1abbbaababbbaabbabababbb
theorem g1abbbaababbbaabbabababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababb := cutX (region := r1abbbaababbbaabbabababb) g1abbbaababbbaabbabababba g1abbbaababbbaabbabababbb
theorem g1abbbaababbbaabbababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababab := cutY (region := r1abbbaababbbaabbababab) g1abbbaababbbaabbabababa g1abbbaababbbaabbabababb
theorem g1abbbaababbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababa := cutX (region := r1abbbaababbbaabbababa) g1abbbaababbbaabbababaa g1abbbaababbbaabbababab
noncomputable def r1abbbaababbbaabbababb : Panel := {r1abbbaababbbaabbabab with yl := r1abbbaababbbaabbabab.yl.mid r1abbbaababbbaabbabab.yr}
noncomputable def r1abbbaababbbaabbababba : Panel := {r1abbbaababbbaabbababb with xr := r1abbbaababbbaabbababb.xl.mid r1abbbaababbbaabbababb.xr}
noncomputable def hg1abbbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababba : SqPack.T5.Geo22.S3858fbb4c8fd9e26.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3858fbb4c8fd9e26.valid
theorem cents1abbbaababbbaabbababba : SqPack.T5.Geo22.S3858fbb4c8fd9e26.fees.pass 15 5 (select hg1abbbaababbbaabbababba hw) (select vg1abbbaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababba hg1abbbaababbbaabbababba vg1abbbaababbbaabbababba cents1abbbaababbbaabbababba
noncomputable def r1abbbaababbbaabbababbb : Panel := {r1abbbaababbbaabbababb with xl := r1abbbaababbbaabbababb.xl.mid r1abbbaababbbaabbababb.xr}
noncomputable def r1abbbaababbbaabbababbba : Panel := {r1abbbaababbbaabbababbb with yr := r1abbbaababbbaabbababbb.yl.mid r1abbbaababbbaabbababbb.yr}
noncomputable def r1abbbaababbbaabbababbbaa : Panel := {r1abbbaababbbaabbababbba with xr := r1abbbaababbbaabbababbba.xl.mid r1abbbaababbbaabbababbba.xr}
noncomputable def hg1abbbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbaa : SqPack.T5.Geo22.S7ea8e538b790a9f3.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea8e538b790a9f3.valid
theorem cents1abbbaababbbaabbababbbaa : SqPack.T5.Geo22.S7ea8e538b790a9f3.fees.pass 15 5 (select hg1abbbaababbbaabbababbbaa hw) (select vg1abbbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbaa hg1abbbaababbbaabbababbbaa vg1abbbaababbbaabbababbbaa cents1abbbaababbbaabbababbbaa
noncomputable def r1abbbaababbbaabbababbbab : Panel := {r1abbbaababbbaabbababbba with xl := r1abbbaababbbaabbababbba.xl.mid r1abbbaababbbaabbababbba.xr}
noncomputable def hg1abbbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbab : SqPack.T5.Geo22.Seebdc23a806af5b4.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebdc23a806af5b4.valid
theorem cents1abbbaababbbaabbababbbab : SqPack.T5.Geo22.Seebdc23a806af5b4.fees.pass 15 5 (select hg1abbbaababbbaabbababbbab hw) (select vg1abbbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbab hg1abbbaababbbaabbababbbab vg1abbbaababbbaabbababbbab cents1abbbaababbbaabbababbbab
theorem g1abbbaababbbaabbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbba := cutX (region := r1abbbaababbbaabbababbba) g1abbbaababbbaabbababbbaa g1abbbaababbbaabbababbbab
noncomputable def r1abbbaababbbaabbababbbb : Panel := {r1abbbaababbbaabbababbb with yl := r1abbbaababbbaabbababbb.yl.mid r1abbbaababbbaabbababbb.yr}
noncomputable def hg1abbbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbb : SqPack.T5.Geo22.S5016b2f36239e209.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5016b2f36239e209.valid
theorem cents1abbbaababbbaabbababbbb : SqPack.T5.Geo22.S5016b2f36239e209.fees.pass 15 5 (select hg1abbbaababbbaabbababbbb hw) (select vg1abbbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbb hg1abbbaababbbaabbababbbb vg1abbbaababbbaabbababbbb cents1abbbaababbbaabbababbbb
theorem g1abbbaababbbaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbb := cutY (region := r1abbbaababbbaabbababbb) g1abbbaababbbaabbababbba g1abbbaababbbaabbababbbb
theorem g1abbbaababbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababb := cutX (region := r1abbbaababbbaabbababb) g1abbbaababbbaabbababba g1abbbaababbbaabbababbb
theorem g1abbbaababbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabab := cutY (region := r1abbbaababbbaabbabab) g1abbbaababbbaabbababa g1abbbaababbbaabbababb
theorem g1abbbaababbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbaba := cutX (region := r1abbbaababbbaabbaba) g1abbbaababbbaabbabaa g1abbbaababbbaabbabab
noncomputable def r1abbbaababbbaabbabb : Panel := {r1abbbaababbbaabbab with yl := r1abbbaababbbaabbab.yl.mid r1abbbaababbbaabbab.yr}
noncomputable def r1abbbaababbbaabbabba : Panel := {r1abbbaababbbaabbabb with xr := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def hg1abbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabba : SqPack.T5.Geo22.S9d5e4123e636cbfc.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5e4123e636cbfc.valid
theorem cents1abbbaababbbaabbabba : SqPack.T5.Geo22.S9d5e4123e636cbfc.fees.pass 15 5 (select hg1abbbaababbbaabbabba hw) (select vg1abbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabba hg1abbbaababbbaabbabba vg1abbbaababbbaabbabba cents1abbbaababbbaabbabba
noncomputable def r1abbbaababbbaabbabbb : Panel := {r1abbbaababbbaabbabb with xl := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def r1abbbaababbbaabbabbba : Panel := {r1abbbaababbbaabbabbb with yr := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbaa : Panel := {r1abbbaababbbaabbabbba with xr := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbaa : SqPack.T5.Geo22.S2c0a2e5255477b23.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0a2e5255477b23.valid
theorem cents1abbbaababbbaabbabbbaa : SqPack.T5.Geo22.S2c0a2e5255477b23.fees.pass 15 5 (select hg1abbbaababbbaabbabbbaa hw) (select vg1abbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbaa hg1abbbaababbbaabbabbbaa vg1abbbaababbbaabbabbbaa cents1abbbaababbbaabbabbbaa
noncomputable def r1abbbaababbbaabbabbbab : Panel := {r1abbbaababbbaabbabbba with xl := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbab : SqPack.T5.Geo22.Sf5b57fc447996de5.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b57fc447996de5.valid
theorem cents1abbbaababbbaabbabbbab : SqPack.T5.Geo22.Sf5b57fc447996de5.fees.pass 15 5 (select hg1abbbaababbbaabbabbbab hw) (select vg1abbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbab hg1abbbaababbbaabbabbbab vg1abbbaababbbaabbabbbab cents1abbbaababbbaabbabbbab
theorem g1abbbaababbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbba := cutX (region := r1abbbaababbbaabbabbba) g1abbbaababbbaabbabbbaa g1abbbaababbbaabbabbbab
noncomputable def r1abbbaababbbaabbabbbb : Panel := {r1abbbaababbbaabbabbb with yl := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbba : Panel := {r1abbbaababbbaabbabbbb with xr := r1abbbaababbbaabbabbbb.xl.mid r1abbbaababbbaabbabbbb.xr}
noncomputable def r1abbbaababbbaabbabbbbaa : Panel := {r1abbbaababbbaabbabbbba with yr := r1abbbaababbbaabbabbbba.yl.mid r1abbbaababbbaabbabbbba.yr}
noncomputable def r1abbbaababbbaabbabbbbaaa : Panel := {r1abbbaababbbaabbabbbbaa with xr := r1abbbaababbbaabbabbbbaa.xl.mid r1abbbaababbbaabbabbbbaa.xr}
noncomputable def hg1abbbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaaa : SqPack.T5.Geo22.S936e6c10c7cadc36.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936e6c10c7cadc36.valid
theorem cents1abbbaababbbaabbabbbbaaa : SqPack.T5.Geo22.S936e6c10c7cadc36.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbaaa hw) (select vg1abbbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaaa hg1abbbaababbbaabbabbbbaaa vg1abbbaababbbaabbabbbbaaa cents1abbbaababbbaabbabbbbaaa
noncomputable def r1abbbaababbbaabbabbbbaab : Panel := {r1abbbaababbbaabbabbbbaa with xl := r1abbbaababbbaabbabbbbaa.xl.mid r1abbbaababbbaabbabbbbaa.xr}
noncomputable def hg1abbbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaab : SqPack.T5.Geo22.S85311d2cb6297005.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85311d2cb6297005.valid
theorem cents1abbbaababbbaabbabbbbaab : SqPack.T5.Geo22.S85311d2cb6297005.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbaab hw) (select vg1abbbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaab hg1abbbaababbbaabbabbbbaab vg1abbbaababbbaabbabbbbaab cents1abbbaababbbaabbabbbbaab
theorem g1abbbaababbbaabbabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaa := cutX (region := r1abbbaababbbaabbabbbbaa) g1abbbaababbbaabbabbbbaaa g1abbbaababbbaabbabbbbaab
noncomputable def r1abbbaababbbaabbabbbbab : Panel := {r1abbbaababbbaabbabbbba with yl := r1abbbaababbbaabbabbbba.yl.mid r1abbbaababbbaabbabbbba.yr}
noncomputable def r1abbbaababbbaabbabbbbaba : Panel := {r1abbbaababbbaabbabbbbab with xr := r1abbbaababbbaabbabbbbab.xl.mid r1abbbaababbbaabbabbbbab.xr}
noncomputable def hg1abbbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaba : SqPack.T5.Geo22.S0f249576c3e91eea.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f249576c3e91eea.valid
theorem cents1abbbaababbbaabbabbbbaba : SqPack.T5.Geo22.S0f249576c3e91eea.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbaba hw) (select vg1abbbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaba hg1abbbaababbbaabbabbbbaba vg1abbbaababbbaabbabbbbaba cents1abbbaababbbaabbabbbbaba
noncomputable def r1abbbaababbbaabbabbbbabb : Panel := {r1abbbaababbbaabbabbbbab with xl := r1abbbaababbbaabbabbbbab.xl.mid r1abbbaababbbaabbabbbbab.xr}
noncomputable def hg1abbbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbabb : SqPack.T5.Geo22.Sad236bd9ad53a909.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad236bd9ad53a909.valid
theorem cents1abbbaababbbaabbabbbbabb : SqPack.T5.Geo22.Sad236bd9ad53a909.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbabb hw) (select vg1abbbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbabb hg1abbbaababbbaabbabbbbabb vg1abbbaababbbaabbabbbbabb cents1abbbaababbbaabbabbbbabb
theorem g1abbbaababbbaabbabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbab := cutX (region := r1abbbaababbbaabbabbbbab) g1abbbaababbbaabbabbbbaba g1abbbaababbbaabbabbbbabb
theorem g1abbbaababbbaabbabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbba := cutY (region := r1abbbaababbbaabbabbbba) g1abbbaababbbaabbabbbbaa g1abbbaababbbaabbabbbbab
noncomputable def r1abbbaababbbaabbabbbbb : Panel := {r1abbbaababbbaabbabbbb with xl := r1abbbaababbbaabbabbbb.xl.mid r1abbbaababbbaabbabbbb.xr}
noncomputable def hg1abbbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbb : SqPack.T5.Geo22.S31382caadea9e584.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31382caadea9e584.valid
theorem cents1abbbaababbbaabbabbbbb : SqPack.T5.Geo22.S31382caadea9e584.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbb hw) (select vg1abbbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbb hg1abbbaababbbaabbabbbbb vg1abbbaababbbaabbabbbbb cents1abbbaababbbaabbabbbbb
theorem g1abbbaababbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbb := cutX (region := r1abbbaababbbaabbabbbb) g1abbbaababbbaabbabbbba g1abbbaababbbaabbabbbbb
theorem g1abbbaababbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbb := cutY (region := r1abbbaababbbaabbabbb) g1abbbaababbbaabbabbba g1abbbaababbbaabbabbbb
theorem g1abbbaababbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabb := cutX (region := r1abbbaababbbaabbabb) g1abbbaababbbaabbabba g1abbbaababbbaabbabbb
theorem g1abbbaababbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbab := cutY (region := r1abbbaababbbaabbab) g1abbbaababbbaabbaba g1abbbaababbbaabbabb
theorem g1abbbaababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabba := cutX (region := r1abbbaababbbaabba) g1abbbaababbbaabbaa g1abbbaababbbaabbab
noncomputable def r1abbbaababbbaabbb : Panel := {r1abbbaababbbaabb with yl := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbba : Panel := {r1abbbaababbbaabbb with xr := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def hg1abbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbba : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbba : SqPack.T5.Geo22.S6659fb37dba85ecf.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6659fb37dba85ecf.valid
theorem cents1abbbaababbbaabbba : SqPack.T5.Geo22.S6659fb37dba85ecf.fees.pass 15 5 (select hg1abbbaababbbaabbba hw) (select vg1abbbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbba hg1abbbaababbbaabbba vg1abbbaababbbaabbba cents1abbbaababbbaabbba
noncomputable def r1abbbaababbbaabbbb : Panel := {r1abbbaababbbaabbb with xl := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbba : Panel := {r1abbbaababbbaabbbb with yr := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbaa : Panel := {r1abbbaababbbaabbbba with xr := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def hg1abbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaa : SqPack.T5.Geo22.S7f9db57200dbf00d.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f9db57200dbf00d.valid
theorem cents1abbbaababbbaabbbbaa : SqPack.T5.Geo22.S7f9db57200dbf00d.fees.pass 15 5 (select hg1abbbaababbbaabbbbaa hw) (select vg1abbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaa hg1abbbaababbbaabbbbaa vg1abbbaababbbaabbbbaa cents1abbbaababbbaabbbbaa
noncomputable def r1abbbaababbbaabbbbab : Panel := {r1abbbaababbbaabbbba with xl := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def hg1abbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbab : SqPack.T5.Geo22.Sd0d7c666d6f31c3b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d7c666d6f31c3b.valid
theorem cents1abbbaababbbaabbbbab : SqPack.T5.Geo22.Sd0d7c666d6f31c3b.fees.pass 15 5 (select hg1abbbaababbbaabbbbab hw) (select vg1abbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbab hg1abbbaababbbaabbbbab vg1abbbaababbbaabbbbab cents1abbbaababbbaabbbbab
theorem g1abbbaababbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbba := cutX (region := r1abbbaababbbaabbbba) g1abbbaababbbaabbbbaa g1abbbaababbbaabbbbab
noncomputable def r1abbbaababbbaabbbbb : Panel := {r1abbbaababbbaabbbb with yl := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbba : Panel := {r1abbbaababbbaabbbbb with xr := r1abbbaababbbaabbbbb.xl.mid r1abbbaababbbaabbbbb.xr}
noncomputable def r1abbbaababbbaabbbbbaa : Panel := {r1abbbaababbbaabbbbba with yr := r1abbbaababbbaabbbbba.yl.mid r1abbbaababbbaabbbbba.yr}
noncomputable def r1abbbaababbbaabbbbbaaa : Panel := {r1abbbaababbbaabbbbbaa with xr := r1abbbaababbbaabbbbbaa.xl.mid r1abbbaababbbaabbbbbaa.xr}
noncomputable def hg1abbbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaaa : SqPack.T5.Geo22.S9beaa594b46f42c8.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9beaa594b46f42c8.valid
theorem cents1abbbaababbbaabbbbbaaa : SqPack.T5.Geo22.S9beaa594b46f42c8.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaaa hw) (select vg1abbbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaaa hg1abbbaababbbaabbbbbaaa vg1abbbaababbbaabbbbbaaa cents1abbbaababbbaabbbbbaaa
noncomputable def r1abbbaababbbaabbbbbaab : Panel := {r1abbbaababbbaabbbbbaa with xl := r1abbbaababbbaabbbbbaa.xl.mid r1abbbaababbbaabbbbbaa.xr}
noncomputable def r1abbbaababbbaabbbbbaaba : Panel := {r1abbbaababbbaabbbbbaab with yr := r1abbbaababbbaabbbbbaab.yl.mid r1abbbaababbbaabbbbbaab.yr}
noncomputable def r1abbbaababbbaabbbbbaabaa : Panel := {r1abbbaababbbaabbbbbaaba with xr := r1abbbaababbbaabbbbbaaba.xl.mid r1abbbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sf818d161d7d46a04.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf818d161d7d46a04.valid
theorem cents1abbbaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sf818d161d7d46a04.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaabaa hw) (select vg1abbbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaabaa hg1abbbaababbbaabbbbbaabaa vg1abbbaababbbaabbbbbaabaa cents1abbbaababbbaabbbbbaabaa
noncomputable def r1abbbaababbbaabbbbbaabab : Panel := {r1abbbaababbbaabbbbbaaba with xl := r1abbbaababbbaabbbbbaaba.xl.mid r1abbbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaabab : SqPack.T5.Geo22.S932c72f7c0b783b8.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932c72f7c0b783b8.valid
theorem cents1abbbaababbbaabbbbbaabab : SqPack.T5.Geo22.S932c72f7c0b783b8.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaabab hw) (select vg1abbbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaabab hg1abbbaababbbaabbbbbaabab vg1abbbaababbbaabbbbbaabab cents1abbbaababbbaabbbbbaabab
theorem g1abbbaababbbaabbbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaaba := cutX (region := r1abbbaababbbaabbbbbaaba) g1abbbaababbbaabbbbbaabaa g1abbbaababbbaabbbbbaabab
noncomputable def r1abbbaababbbaabbbbbaabb : Panel := {r1abbbaababbbaabbbbbaab with yl := r1abbbaababbbaabbbbbaab.yl.mid r1abbbaababbbaabbbbbaab.yr}
noncomputable def hg1abbbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaabb : SqPack.T5.Geo22.Sa956d823bb741e90.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa956d823bb741e90.valid
theorem cents1abbbaababbbaabbbbbaabb : SqPack.T5.Geo22.Sa956d823bb741e90.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaabb hw) (select vg1abbbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaabb hg1abbbaababbbaabbbbbaabb vg1abbbaababbbaabbbbbaabb cents1abbbaababbbaabbbbbaabb
theorem g1abbbaababbbaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaab := cutY (region := r1abbbaababbbaabbbbbaab) g1abbbaababbbaabbbbbaaba g1abbbaababbbaabbbbbaabb
theorem g1abbbaababbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaa := cutX (region := r1abbbaababbbaabbbbbaa) g1abbbaababbbaabbbbbaaa g1abbbaababbbaabbbbbaab
noncomputable def r1abbbaababbbaabbbbbab : Panel := {r1abbbaababbbaabbbbba with yl := r1abbbaababbbaabbbbba.yl.mid r1abbbaababbbaabbbbba.yr}
noncomputable def r1abbbaababbbaabbbbbaba : Panel := {r1abbbaababbbaabbbbbab with xr := r1abbbaababbbaabbbbbab.xl.mid r1abbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaba : SqPack.T5.Geo22.Sbbd13fc77569ba0b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd13fc77569ba0b.valid
theorem cents1abbbaababbbaabbbbbaba : SqPack.T5.Geo22.Sbbd13fc77569ba0b.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaba hw) (select vg1abbbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaba hg1abbbaababbbaabbbbbaba vg1abbbaababbbaabbbbbaba cents1abbbaababbbaabbbbbaba
noncomputable def r1abbbaababbbaabbbbbabb : Panel := {r1abbbaababbbaabbbbbab with xl := r1abbbaababbbaabbbbbab.xl.mid r1abbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbabb : SqPack.T5.Geo22.S46d41410b63794c7.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d41410b63794c7.valid
theorem cents1abbbaababbbaabbbbbabb : SqPack.T5.Geo22.S46d41410b63794c7.fees.pass 15 5 (select hg1abbbaababbbaabbbbbabb hw) (select vg1abbbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbabb hg1abbbaababbbaabbbbbabb vg1abbbaababbbaabbbbbabb cents1abbbaababbbaabbbbbabb
theorem g1abbbaababbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbab := cutX (region := r1abbbaababbbaabbbbbab) g1abbbaababbbaabbbbbaba g1abbbaababbbaabbbbbabb
theorem g1abbbaababbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbba := cutY (region := r1abbbaababbbaabbbbba) g1abbbaababbbaabbbbbaa g1abbbaababbbaabbbbbab
noncomputable def r1abbbaababbbaabbbbbb : Panel := {r1abbbaababbbaabbbbb with xl := r1abbbaababbbaabbbbb.xl.mid r1abbbaababbbaabbbbb.xr}
noncomputable def hg1abbbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbb : SqPack.T5.Geo22.S2b317cae76634a04.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b317cae76634a04.valid
theorem cents1abbbaababbbaabbbbbb : SqPack.T5.Geo22.S2b317cae76634a04.fees.pass 15 5 (select hg1abbbaababbbaabbbbbb hw) (select vg1abbbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbb hg1abbbaababbbaabbbbbb vg1abbbaababbbaabbbbbb cents1abbbaababbbaabbbbbb
theorem g1abbbaababbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbb := cutX (region := r1abbbaababbbaabbbbb) g1abbbaababbbaabbbbba g1abbbaababbbaabbbbbb
theorem g1abbbaababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbb := cutY (region := r1abbbaababbbaabbbb) g1abbbaababbbaabbbba g1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbb := cutX (region := r1abbbaababbbaabbb) g1abbbaababbbaabbba g1abbbaababbbaabbbb
theorem g1abbbaababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabb := cutY (region := r1abbbaababbbaabb) g1abbbaababbbaabba g1abbbaababbbaabbb
theorem g1abbbaababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaab := cutX (region := r1abbbaababbbaab) g1abbbaababbbaaba g1abbbaababbbaabb
theorem g1abbbaababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaa := cutY (region := r1abbbaababbbaa) g1abbbaababbbaaa g1abbbaababbbaab
noncomputable def r1abbbaababbbab : Panel := {r1abbbaababbba with xl := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaba : Panel := {r1abbbaababbbab with yr := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def r1abbbaababbbabaa : Panel := {r1abbbaababbbaba with xr := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def r1abbbaababbbabaaa : Panel := {r1abbbaababbbabaa with yr := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaaa : Panel := {r1abbbaababbbabaaa with xr := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def r1abbbaababbbabaaaaa : Panel := {r1abbbaababbbabaaaa with yr := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaaa : Panel := {r1abbbaababbbabaaaaa with xr := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def hg1abbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaaa : SqPack.T5.Geo22.Sac82f0923ce08086.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac82f0923ce08086.valid
theorem cents1abbbaababbbabaaaaaa : SqPack.T5.Geo22.Sac82f0923ce08086.fees.pass 15 5 (select hg1abbbaababbbabaaaaaa hw) (select vg1abbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaaa hg1abbbaababbbabaaaaaa vg1abbbaababbbabaaaaaa cents1abbbaababbbabaaaaaa
noncomputable def r1abbbaababbbabaaaaab : Panel := {r1abbbaababbbabaaaaa with xl := r1abbbaababbbabaaaaa.xl.mid r1abbbaababbbabaaaaa.xr}
noncomputable def r1abbbaababbbabaaaaaba : Panel := {r1abbbaababbbabaaaaab with yr := r1abbbaababbbabaaaaab.yl.mid r1abbbaababbbabaaaaab.yr}
noncomputable def r1abbbaababbbabaaaaabaa : Panel := {r1abbbaababbbabaaaaaba with xr := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabaa : SqPack.T5.Geo22.Sf85258aa9d151ef9.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf85258aa9d151ef9.valid
theorem cents1abbbaababbbabaaaaabaa : SqPack.T5.Geo22.Sf85258aa9d151ef9.fees.pass 15 5 (select hg1abbbaababbbabaaaaabaa hw) (select vg1abbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabaa hg1abbbaababbbabaaaaabaa vg1abbbaababbbabaaaaabaa cents1abbbaababbbabaaaaabaa
noncomputable def r1abbbaababbbabaaaaabab : Panel := {r1abbbaababbbabaaaaaba with xl := r1abbbaababbbabaaaaaba.xl.mid r1abbbaababbbabaaaaaba.xr}
noncomputable def hg1abbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabab : SqPack.T5.Geo22.S1daba66d9ea6ccd0.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daba66d9ea6ccd0.valid
theorem cents1abbbaababbbabaaaaabab : SqPack.T5.Geo22.S1daba66d9ea6ccd0.fees.pass 15 5 (select hg1abbbaababbbabaaaaabab hw) (select vg1abbbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabab hg1abbbaababbbabaaaaabab vg1abbbaababbbabaaaaabab cents1abbbaababbbabaaaaabab
theorem g1abbbaababbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaaba := cutX (region := r1abbbaababbbabaaaaaba) g1abbbaababbbabaaaaabaa g1abbbaababbbabaaaaabab
noncomputable def r1abbbaababbbabaaaaabb : Panel := {r1abbbaababbbabaaaaab with yl := r1abbbaababbbabaaaaab.yl.mid r1abbbaababbbabaaaaab.yr}
noncomputable def r1abbbaababbbabaaaaabba : Panel := {r1abbbaababbbabaaaaabb with xr := r1abbbaababbbabaaaaabb.xl.mid r1abbbaababbbabaaaaabb.xr}
noncomputable def r1abbbaababbbabaaaaabbaa : Panel := {r1abbbaababbbabaaaaabba with yr := r1abbbaababbbabaaaaabba.yl.mid r1abbbaababbbabaaaaabba.yr}
noncomputable def r1abbbaababbbabaaaaabbaaa : Panel := {r1abbbaababbbabaaaaabbaa with xr := r1abbbaababbbabaaaaabbaa.xl.mid r1abbbaababbbabaaaaabbaa.xr}
noncomputable def hg1abbbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sd5458554b7354fe7.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5458554b7354fe7.valid
theorem cents1abbbaababbbabaaaaabbaaa : SqPack.T5.Geo22.Sd5458554b7354fe7.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbaaa hw) (select vg1abbbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaaa hg1abbbaababbbabaaaaabbaaa vg1abbbaababbbabaaaaabbaaa cents1abbbaababbbabaaaaabbaaa
noncomputable def r1abbbaababbbabaaaaabbaab : Panel := {r1abbbaababbbabaaaaabbaa with xl := r1abbbaababbbabaaaaabbaa.xl.mid r1abbbaababbbabaaaaabbaa.xr}
noncomputable def hg1abbbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaab : SqPack.T5.Geo22.S193a6efab86ac2aa.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193a6efab86ac2aa.valid
theorem cents1abbbaababbbabaaaaabbaab : SqPack.T5.Geo22.S193a6efab86ac2aa.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbaab hw) (select vg1abbbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaab hg1abbbaababbbabaaaaabbaab vg1abbbaababbbabaaaaabbaab cents1abbbaababbbabaaaaabbaab
theorem g1abbbaababbbabaaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaa := cutX (region := r1abbbaababbbabaaaaabbaa) g1abbbaababbbabaaaaabbaaa g1abbbaababbbabaaaaabbaab
noncomputable def r1abbbaababbbabaaaaabbab : Panel := {r1abbbaababbbabaaaaabba with yl := r1abbbaababbbabaaaaabba.yl.mid r1abbbaababbbabaaaaabba.yr}
noncomputable def r1abbbaababbbabaaaaabbaba : Panel := {r1abbbaababbbabaaaaabbab with xr := r1abbbaababbbabaaaaabbab.xl.mid r1abbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbaba : SqPack.T5.Geo22.S610d85571360786f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S610d85571360786f.valid
theorem cents1abbbaababbbabaaaaabbaba : SqPack.T5.Geo22.S610d85571360786f.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbaba hw) (select vg1abbbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbaba hg1abbbaababbbabaaaaabbaba vg1abbbaababbbabaaaaabbaba cents1abbbaababbbabaaaaabbaba
noncomputable def r1abbbaababbbabaaaaabbabb : Panel := {r1abbbaababbbabaaaaabbab with xl := r1abbbaababbbabaaaaabbab.xl.mid r1abbbaababbbabaaaaabbab.xr}
noncomputable def hg1abbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sd032afc711957e3b.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd032afc711957e3b.valid
theorem cents1abbbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sd032afc711957e3b.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbabb hw) (select vg1abbbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbabb hg1abbbaababbbabaaaaabbabb vg1abbbaababbbabaaaaabbabb cents1abbbaababbbabaaaaabbabb
theorem g1abbbaababbbabaaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbab := cutX (region := r1abbbaababbbabaaaaabbab) g1abbbaababbbabaaaaabbaba g1abbbaababbbabaaaaabbabb
theorem g1abbbaababbbabaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabba := cutY (region := r1abbbaababbbabaaaaabba) g1abbbaababbbabaaaaabbaa g1abbbaababbbabaaaaabbab
noncomputable def r1abbbaababbbabaaaaabbb : Panel := {r1abbbaababbbabaaaaabb with xl := r1abbbaababbbabaaaaabb.xl.mid r1abbbaababbbabaaaaabb.xr}
noncomputable def hg1abbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaaabbb : SqPack.T5.Geo22.S2b0bf31ceec1da97.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0bf31ceec1da97.valid
theorem cents1abbbaababbbabaaaaabbb : SqPack.T5.Geo22.S2b0bf31ceec1da97.fees.pass 15 5 (select hg1abbbaababbbabaaaaabbb hw) (select vg1abbbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaaabbb hg1abbbaababbbabaaaaabbb vg1abbbaababbbabaaaaabbb cents1abbbaababbbabaaaaabbb
theorem g1abbbaababbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaabb := cutX (region := r1abbbaababbbabaaaaabb) g1abbbaababbbabaaaaabba g1abbbaababbbabaaaaabbb
theorem g1abbbaababbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaab := cutY (region := r1abbbaababbbabaaaaab) g1abbbaababbbabaaaaaba g1abbbaababbbabaaaaabb
theorem g1abbbaababbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaa := cutX (region := r1abbbaababbbabaaaaa) g1abbbaababbbabaaaaaa g1abbbaababbbabaaaaab
noncomputable def r1abbbaababbbabaaaab : Panel := {r1abbbaababbbabaaaa with yl := r1abbbaababbbabaaaa.yl.mid r1abbbaababbbabaaaa.yr}
noncomputable def r1abbbaababbbabaaaaba : Panel := {r1abbbaababbbabaaaab with xr := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def r1abbbaababbbabaaaabaa : Panel := {r1abbbaababbbabaaaaba with yr := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def hg1abbbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabaa : SqPack.T5.Geo22.S6691daad71188163.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6691daad71188163.valid
theorem cents1abbbaababbbabaaaabaa : SqPack.T5.Geo22.S6691daad71188163.fees.pass 15 5 (select hg1abbbaababbbabaaaabaa hw) (select vg1abbbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabaa hg1abbbaababbbabaaaabaa vg1abbbaababbbabaaaabaa cents1abbbaababbbabaaaabaa
noncomputable def r1abbbaababbbabaaaabab : Panel := {r1abbbaababbbabaaaaba with yl := r1abbbaababbbabaaaaba.yl.mid r1abbbaababbbabaaaaba.yr}
noncomputable def r1abbbaababbbabaaaababa : Panel := {r1abbbaababbbabaaaabab with xr := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def hg1abbbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababa : SqPack.T5.Geo22.S21fe06303b1c3cd6.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fe06303b1c3cd6.valid
theorem cents1abbbaababbbabaaaababa : SqPack.T5.Geo22.S21fe06303b1c3cd6.fees.pass 15 5 (select hg1abbbaababbbabaaaababa hw) (select vg1abbbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababa hg1abbbaababbbabaaaababa vg1abbbaababbbabaaaababa cents1abbbaababbbabaaaababa
noncomputable def r1abbbaababbbabaaaababb : Panel := {r1abbbaababbbabaaaabab with xl := r1abbbaababbbabaaaabab.xl.mid r1abbbaababbbabaaaabab.xr}
noncomputable def r1abbbaababbbabaaaababba : Panel := {r1abbbaababbbabaaaababb with yr := r1abbbaababbbabaaaababb.yl.mid r1abbbaababbbabaaaababb.yr}
noncomputable def hg1abbbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababba : SqPack.T5.Geo22.Sf8cc70177ea2d000.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8cc70177ea2d000.valid
theorem cents1abbbaababbbabaaaababba : SqPack.T5.Geo22.Sf8cc70177ea2d000.fees.pass 15 5 (select hg1abbbaababbbabaaaababba hw) (select vg1abbbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababba hg1abbbaababbbabaaaababba vg1abbbaababbbabaaaababba cents1abbbaababbbabaaaababba
noncomputable def r1abbbaababbbabaaaababbb : Panel := {r1abbbaababbbabaaaababb with yl := r1abbbaababbbabaaaababb.yl.mid r1abbbaababbbabaaaababb.yr}
noncomputable def r1abbbaababbbabaaaababbba : Panel := {r1abbbaababbbabaaaababbb with xr := r1abbbaababbbabaaaababbb.xl.mid r1abbbaababbbabaaaababbb.xr}
noncomputable def hg1abbbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababbba : SqPack.T5.Geo22.S50123ad4f53bb7eb.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50123ad4f53bb7eb.valid
theorem cents1abbbaababbbabaaaababbba : SqPack.T5.Geo22.S50123ad4f53bb7eb.fees.pass 15 5 (select hg1abbbaababbbabaaaababbba hw) (select vg1abbbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababbba hg1abbbaababbbabaaaababbba vg1abbbaababbbabaaaababbba cents1abbbaababbbabaaaababbba
noncomputable def r1abbbaababbbabaaaababbbb : Panel := {r1abbbaababbbabaaaababbb with xl := r1abbbaababbbabaaaababbb.xl.mid r1abbbaababbbabaaaababbb.xr}
noncomputable def hg1abbbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaababbbb : SqPack.T5.Geo22.S2bc97eff0ba87d29.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc97eff0ba87d29.valid
theorem cents1abbbaababbbabaaaababbbb : SqPack.T5.Geo22.S2bc97eff0ba87d29.fees.pass 15 5 (select hg1abbbaababbbabaaaababbbb hw) (select vg1abbbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaababbbb hg1abbbaababbbabaaaababbbb vg1abbbaababbbabaaaababbbb cents1abbbaababbbabaaaababbbb
theorem g1abbbaababbbabaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababbb := cutX (region := r1abbbaababbbabaaaababbb) g1abbbaababbbabaaaababbba g1abbbaababbbabaaaababbbb
theorem g1abbbaababbbabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaababb := cutY (region := r1abbbaababbbabaaaababb) g1abbbaababbbabaaaababba g1abbbaababbbabaaaababbb
theorem g1abbbaababbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabab := cutX (region := r1abbbaababbbabaaaabab) g1abbbaababbbabaaaababa g1abbbaababbbabaaaababb
theorem g1abbbaababbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaaba := cutY (region := r1abbbaababbbabaaaaba) g1abbbaababbbabaaaabaa g1abbbaababbbabaaaabab
noncomputable def r1abbbaababbbabaaaabb : Panel := {r1abbbaababbbabaaaab with xl := r1abbbaababbbabaaaab.xl.mid r1abbbaababbbabaaaab.xr}
noncomputable def hg1abbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaaabb : SqPack.T5.Geo22.S2f0c00f9d1a02fed.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0c00f9d1a02fed.valid
theorem cents1abbbaababbbabaaaabb : SqPack.T5.Geo22.S2f0c00f9d1a02fed.fees.pass 15 5 (select hg1abbbaababbbabaaaabb hw) (select vg1abbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaaabb hg1abbbaababbbabaaaabb vg1abbbaababbbabaaaabb cents1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaab := cutX (region := r1abbbaababbbabaaaab) g1abbbaababbbabaaaaba g1abbbaababbbabaaaabb
theorem g1abbbaababbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaaa := cutY (region := r1abbbaababbbabaaaa) g1abbbaababbbabaaaaa g1abbbaababbbabaaaab
noncomputable def r1abbbaababbbabaaab : Panel := {r1abbbaababbbabaaa with xl := r1abbbaababbbabaaa.xl.mid r1abbbaababbbabaaa.xr}
noncomputable def hg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaaab : SqPack.T5.Geo22.S3c6a948baf518a99.fees.valid (3/16384) (13/65536) r1abbbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c6a948baf518a99.valid
theorem cents1abbbaababbbabaaab : SqPack.T5.Geo22.S3c6a948baf518a99.fees.pass 15 5 (select hg1abbbaababbbabaaab hw) (select vg1abbbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaaab hg1abbbaababbbabaaab vg1abbbaababbbabaaab cents1abbbaababbbabaaab
theorem g1abbbaababbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaa := cutX (region := r1abbbaababbbabaaa) g1abbbaababbbabaaaa g1abbbaababbbabaaab
noncomputable def r1abbbaababbbabaab : Panel := {r1abbbaababbbabaa with yl := r1abbbaababbbabaa.yl.mid r1abbbaababbbabaa.yr}
noncomputable def r1abbbaababbbabaaba : Panel := {r1abbbaababbbabaab with xr := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def r1abbbaababbbabaabaa : Panel := {r1abbbaababbbabaaba with yr := r1abbbaababbbabaaba.yl.mid r1abbbaababbbabaaba.yr}
noncomputable def r1abbbaababbbabaabaaa : Panel := {r1abbbaababbbabaabaa with xr := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def r1abbbaababbbabaabaaaa : Panel := {r1abbbaababbbabaabaaa with yr := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaaa : Panel := {r1abbbaababbbabaabaaaa with xr := r1abbbaababbbabaabaaaa.xl.mid r1abbbaababbbabaabaaaa.xr}
noncomputable def hg1abbbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaaa : SqPack.T5.Geo22.S09a53b2037250454.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a53b2037250454.valid
theorem cents1abbbaababbbabaabaaaaa : SqPack.T5.Geo22.S09a53b2037250454.fees.pass 15 5 (select hg1abbbaababbbabaabaaaaa hw) (select vg1abbbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaaa hg1abbbaababbbabaabaaaaa vg1abbbaababbbabaabaaaaa cents1abbbaababbbabaabaaaaa
noncomputable def r1abbbaababbbabaabaaaab : Panel := {r1abbbaababbbabaabaaaa with xl := r1abbbaababbbabaabaaaa.xl.mid r1abbbaababbbabaabaaaa.xr}
noncomputable def r1abbbaababbbabaabaaaaba : Panel := {r1abbbaababbbabaabaaaab with yr := r1abbbaababbbabaabaaaab.yl.mid r1abbbaababbbabaabaaaab.yr}
noncomputable def r1abbbaababbbabaabaaaabaa : Panel := {r1abbbaababbbabaabaaaaba with xr := r1abbbaababbbabaabaaaaba.xl.mid r1abbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sf2a06ff8693bd18a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a06ff8693bd18a.valid
theorem cents1abbbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sf2a06ff8693bd18a.fees.pass 15 5 (select hg1abbbaababbbabaabaaaabaa hw) (select vg1abbbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabaa hg1abbbaababbbabaabaaaabaa vg1abbbaababbbabaabaaaabaa cents1abbbaababbbabaabaaaabaa
noncomputable def r1abbbaababbbabaabaaaabab : Panel := {r1abbbaababbbabaabaaaaba with xl := r1abbbaababbbabaabaaaaba.xl.mid r1abbbaababbbabaabaaaaba.xr}
noncomputable def hg1abbbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabab : SqPack.T5.Geo22.S4cbbc5bc21da823f.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbbc5bc21da823f.valid
theorem cents1abbbaababbbabaabaaaabab : SqPack.T5.Geo22.S4cbbc5bc21da823f.fees.pass 15 5 (select hg1abbbaababbbabaabaaaabab hw) (select vg1abbbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabab hg1abbbaababbbabaabaaaabab vg1abbbaababbbabaabaaaabab cents1abbbaababbbabaabaaaabab
theorem g1abbbaababbbabaabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaaba := cutX (region := r1abbbaababbbabaabaaaaba) g1abbbaababbbabaabaaaabaa g1abbbaababbbabaabaaaabab
noncomputable def r1abbbaababbbabaabaaaabb : Panel := {r1abbbaababbbabaabaaaab with yl := r1abbbaababbbabaabaaaab.yl.mid r1abbbaababbbabaabaaaab.yr}
noncomputable def hg1abbbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaabb : SqPack.T5.Geo22.S53dd6975468bcb4a.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dd6975468bcb4a.valid
theorem cents1abbbaababbbabaabaaaabb : SqPack.T5.Geo22.S53dd6975468bcb4a.fees.pass 15 5 (select hg1abbbaababbbabaabaaaabb hw) (select vg1abbbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaabb hg1abbbaababbbabaabaaaabb vg1abbbaababbbabaabaaaabb cents1abbbaababbbabaabaaaabb
theorem g1abbbaababbbabaabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaab := cutY (region := r1abbbaababbbabaabaaaab) g1abbbaababbbabaabaaaaba g1abbbaababbbabaabaaaabb
theorem g1abbbaababbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaa := cutX (region := r1abbbaababbbabaabaaaa) g1abbbaababbbabaabaaaaa g1abbbaababbbabaabaaaab
noncomputable def r1abbbaababbbabaabaaab : Panel := {r1abbbaababbbabaabaaa with yl := r1abbbaababbbabaabaaa.yl.mid r1abbbaababbbabaabaaa.yr}
noncomputable def r1abbbaababbbabaabaaaba : Panel := {r1abbbaababbbabaabaaab with xr := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaaba : SqPack.T5.Geo22.S50f6f0b52620922c.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50f6f0b52620922c.valid
theorem cents1abbbaababbbabaabaaaba : SqPack.T5.Geo22.S50f6f0b52620922c.fees.pass 15 5 (select hg1abbbaababbbabaabaaaba hw) (select vg1abbbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaaba hg1abbbaababbbabaabaaaba vg1abbbaababbbabaabaaaba cents1abbbaababbbabaabaaaba
noncomputable def r1abbbaababbbabaabaaabb : Panel := {r1abbbaababbbabaabaaab with xl := r1abbbaababbbabaabaaab.xl.mid r1abbbaababbbabaabaaab.xr}
noncomputable def hg1abbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaaabb : SqPack.T5.Geo22.S5f0daa521cfdc9a4.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f0daa521cfdc9a4.valid
theorem cents1abbbaababbbabaabaaabb : SqPack.T5.Geo22.S5f0daa521cfdc9a4.fees.pass 15 5 (select hg1abbbaababbbabaabaaabb hw) (select vg1abbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaaabb hg1abbbaababbbabaabaaabb vg1abbbaababbbabaabaaabb cents1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaab := cutX (region := r1abbbaababbbabaabaaab) g1abbbaababbbabaabaaaba g1abbbaababbbabaabaaabb
theorem g1abbbaababbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaaa := cutY (region := r1abbbaababbbabaabaaa) g1abbbaababbbabaabaaaa g1abbbaababbbabaabaaab
noncomputable def r1abbbaababbbabaabaab : Panel := {r1abbbaababbbabaabaa with xl := r1abbbaababbbabaabaa.xl.mid r1abbbaababbbabaabaa.xr}
noncomputable def hg1abbbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabaab : SqPack.T5.Geo22.Sd945ec5be56ea5ff.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd945ec5be56ea5ff.valid
theorem cents1abbbaababbbabaabaab : SqPack.T5.Geo22.Sd945ec5be56ea5ff.fees.pass 15 5 (select hg1abbbaababbbabaabaab hw) (select vg1abbbaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabaab hg1abbbaababbbabaabaab vg1abbbaababbbabaabaab cents1abbbaababbbabaabaab
theorem g1abbbaababbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabaa := cutX (region := r1abbbaababbbabaabaa) g1abbbaababbbabaabaaa g1abbbaababbbabaabaab
noncomputable def r1abbbaababbbabaabab : Panel := {r1abbbaababbbabaaba with yl := r1abbbaababbbabaaba.yl.mid r1abbbaababbbabaaba.yr}
noncomputable def r1abbbaababbbabaababa : Panel := {r1abbbaababbbabaabab with xr := r1abbbaababbbabaabab.xl.mid r1abbbaababbbabaabab.xr}
noncomputable def r1abbbaababbbabaababaa : Panel := {r1abbbaababbbabaababa with yr := r1abbbaababbbabaababa.yl.mid r1abbbaababbbabaababa.yr}
noncomputable def r1abbbaababbbabaababaaa : Panel := {r1abbbaababbbabaababaa with xr := r1abbbaababbbabaababaa.xl.mid r1abbbaababbbabaababaa.xr}
noncomputable def r1abbbaababbbabaababaaaa : Panel := {r1abbbaababbbabaababaaa with yr := r1abbbaababbbabaababaaa.yl.mid r1abbbaababbbabaababaaa.yr}
noncomputable def r1abbbaababbbabaababaaaaa : Panel := {r1abbbaababbbabaababaaaa with xr := r1abbbaababbbabaababaaaa.xl.mid r1abbbaababbbabaababaaaa.xr}
noncomputable def hg1abbbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaaa : SqPack.T5.Geo22.Sa46b3852710c2441.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46b3852710c2441.valid
theorem cents1abbbaababbbabaababaaaaa : SqPack.T5.Geo22.Sa46b3852710c2441.fees.pass 15 5 (select hg1abbbaababbbabaababaaaaa hw) (select vg1abbbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaaa hg1abbbaababbbabaababaaaaa vg1abbbaababbbabaababaaaaa cents1abbbaababbbabaababaaaaa
noncomputable def r1abbbaababbbabaababaaaab : Panel := {r1abbbaababbbabaababaaaa with xl := r1abbbaababbbabaababaaaa.xl.mid r1abbbaababbbabaababaaaa.xr}
noncomputable def hg1abbbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaab : SqPack.T5.Geo22.S46b9d0196bb12450.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b9d0196bb12450.valid
theorem cents1abbbaababbbabaababaaaab : SqPack.T5.Geo22.S46b9d0196bb12450.fees.pass 15 5 (select hg1abbbaababbbabaababaaaab hw) (select vg1abbbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaab hg1abbbaababbbabaababaaaab vg1abbbaababbbabaababaaaab cents1abbbaababbbabaababaaaab
theorem g1abbbaababbbabaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaa := cutX (region := r1abbbaababbbabaababaaaa) g1abbbaababbbabaababaaaaa g1abbbaababbbabaababaaaab
noncomputable def r1abbbaababbbabaababaaab : Panel := {r1abbbaababbbabaababaaa with yl := r1abbbaababbbabaababaaa.yl.mid r1abbbaababbbabaababaaa.yr}
noncomputable def r1abbbaababbbabaababaaaba : Panel := {r1abbbaababbbabaababaaab with xr := r1abbbaababbbabaababaaab.xl.mid r1abbbaababbbabaababaaab.xr}
noncomputable def hg1abbbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaaba : SqPack.T5.Geo22.S0935857ee4d3df54.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0935857ee4d3df54.valid
theorem cents1abbbaababbbabaababaaaba : SqPack.T5.Geo22.S0935857ee4d3df54.fees.pass 15 5 (select hg1abbbaababbbabaababaaaba hw) (select vg1abbbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaaba hg1abbbaababbbabaababaaaba vg1abbbaababbbabaababaaaba cents1abbbaababbbabaababaaaba
noncomputable def r1abbbaababbbabaababaaabb : Panel := {r1abbbaababbbabaababaaab with xl := r1abbbaababbbabaababaaab.xl.mid r1abbbaababbbabaababaaab.xr}
noncomputable def hg1abbbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaaabb : SqPack.T5.Geo22.S62493cc873cb4218.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62493cc873cb4218.valid
theorem cents1abbbaababbbabaababaaabb : SqPack.T5.Geo22.S62493cc873cb4218.fees.pass 15 5 (select hg1abbbaababbbabaababaaabb hw) (select vg1abbbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaaabb hg1abbbaababbbabaababaaabb vg1abbbaababbbabaababaaabb cents1abbbaababbbabaababaaabb
theorem g1abbbaababbbabaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaab := cutX (region := r1abbbaababbbabaababaaab) g1abbbaababbbabaababaaaba g1abbbaababbbabaababaaabb
theorem g1abbbaababbbabaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaaa := cutY (region := r1abbbaababbbabaababaaa) g1abbbaababbbabaababaaaa g1abbbaababbbabaababaaab
noncomputable def r1abbbaababbbabaababaab : Panel := {r1abbbaababbbabaababaa with xl := r1abbbaababbbabaababaa.xl.mid r1abbbaababbbabaababaa.xr}
noncomputable def hg1abbbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababaab : SqPack.T5.Geo22.S564d0bb5417416ea.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564d0bb5417416ea.valid
theorem cents1abbbaababbbabaababaab : SqPack.T5.Geo22.S564d0bb5417416ea.fees.pass 15 5 (select hg1abbbaababbbabaababaab hw) (select vg1abbbaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababaab hg1abbbaababbbabaababaab vg1abbbaababbbabaababaab cents1abbbaababbbabaababaab
theorem g1abbbaababbbabaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababaa := cutX (region := r1abbbaababbbabaababaa) g1abbbaababbbabaababaaa g1abbbaababbbabaababaab
noncomputable def r1abbbaababbbabaababab : Panel := {r1abbbaababbbabaababa with yl := r1abbbaababbbabaababa.yl.mid r1abbbaababbbabaababa.yr}
noncomputable def hg1abbbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababab : SqPack.T5.Geo22.Sc524bdaf82661cba.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc524bdaf82661cba.valid
theorem cents1abbbaababbbabaababab : SqPack.T5.Geo22.Sc524bdaf82661cba.fees.pass 15 5 (select hg1abbbaababbbabaababab hw) (select vg1abbbaababbbabaababab vw) = true := by decide +kernel
theorem g1abbbaababbbabaababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababab hg1abbbaababbbabaababab vg1abbbaababbbabaababab cents1abbbaababbbabaababab
theorem g1abbbaababbbabaababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababa := cutY (region := r1abbbaababbbabaababa) g1abbbaababbbabaababaa g1abbbaababbbabaababab
noncomputable def r1abbbaababbbabaababb : Panel := {r1abbbaababbbabaabab with xl := r1abbbaababbbabaabab.xl.mid r1abbbaababbbabaabab.xr}
noncomputable def hg1abbbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaababb : SqPack.T5.Geo22.Sc32d22755510e5bc.fees.valid (3/16384) (13/65536) r1abbbaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc32d22755510e5bc.valid
theorem cents1abbbaababbbabaababb : SqPack.T5.Geo22.Sc32d22755510e5bc.fees.pass 15 5 (select hg1abbbaababbbabaababb hw) (select vg1abbbaababbbabaababb vw) = true := by decide +kernel
theorem g1abbbaababbbabaababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaababb hg1abbbaababbbabaababb vg1abbbaababbbabaababb cents1abbbaababbbabaababb
theorem g1abbbaababbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabab := cutX (region := r1abbbaababbbabaabab) g1abbbaababbbabaababa g1abbbaababbbabaababb
theorem g1abbbaababbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaaba := cutY (region := r1abbbaababbbabaaba) g1abbbaababbbabaabaa g1abbbaababbbabaabab
noncomputable def r1abbbaababbbabaabb : Panel := {r1abbbaababbbabaab with xl := r1abbbaababbbabaab.xl.mid r1abbbaababbbabaab.xr}
noncomputable def hg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabaabb : SqPack.T5.Geo22.S4e004ed4fb22b024.fees.valid (3/16384) (13/65536) r1abbbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e004ed4fb22b024.valid
theorem cents1abbbaababbbabaabb : SqPack.T5.Geo22.S4e004ed4fb22b024.fees.pass 15 5 (select hg1abbbaababbbabaabb hw) (select vg1abbbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbbaababbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabaabb hg1abbbaababbbabaabb vg1abbbaababbbabaabb cents1abbbaababbbabaabb
theorem g1abbbaababbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaab := cutX (region := r1abbbaababbbabaab) g1abbbaababbbabaaba g1abbbaababbbabaabb
theorem g1abbbaababbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabaa := cutY (region := r1abbbaababbbabaa) g1abbbaababbbabaaa g1abbbaababbbabaab
noncomputable def r1abbbaababbbabab : Panel := {r1abbbaababbbaba with xl := r1abbbaababbbaba.xl.mid r1abbbaababbbaba.xr}
noncomputable def hg1abbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabab : SqPack.T5.Geo22.S33e7a55fc1a13225.fees.valid (3/16384) (13/65536) r1abbbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e7a55fc1a13225.valid
theorem cents1abbbaababbbabab : SqPack.T5.Geo22.S33e7a55fc1a13225.fees.pass 15 5 (select hg1abbbaababbbabab hw) (select vg1abbbaababbbabab vw) = true := by decide +kernel
theorem g1abbbaababbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabab hg1abbbaababbbabab vg1abbbaababbbabab cents1abbbaababbbabab
theorem g1abbbaababbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaba := cutX (region := r1abbbaababbbaba) g1abbbaababbbabaa g1abbbaababbbabab
noncomputable def r1abbbaababbbabb : Panel := {r1abbbaababbbab with yl := r1abbbaababbbab.yl.mid r1abbbaababbbab.yr}
noncomputable def hg1abbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbabb : SqPack.T5.Geo22.S2d0966acde39d798.fees.valid (3/16384) (13/65536) r1abbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0966acde39d798.valid
theorem cents1abbbaababbbabb : SqPack.T5.Geo22.S2d0966acde39d798.fees.pass 15 5 (select hg1abbbaababbbabb hw) (select vg1abbbaababbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbabb hg1abbbaababbbabb vg1abbbaababbbabb cents1abbbaababbbabb
theorem g1abbbaababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbab := cutY (region := r1abbbaababbbab) g1abbbaababbbaba g1abbbaababbbabb
theorem g1abbbaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbba := cutX (region := r1abbbaababbba) g1abbbaababbbaa g1abbbaababbbab
#print axioms g1abbbaababbba
end SqPack.T5.Cell22.Cut15N5B0
