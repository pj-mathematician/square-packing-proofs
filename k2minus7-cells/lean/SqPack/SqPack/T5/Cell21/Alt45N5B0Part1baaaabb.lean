import SqPack.T5.Geo12.P04960
import SqPack.T5.Geo12.P04961
import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04964
import SqPack.T5.Geo12.P04965
import SqPack.T5.Geo12.P04966
import SqPack.T5.Geo12.P04967
import SqPack.T5.Geo12.P04968
import SqPack.T5.Geo12.P06115
import SqPack.T5.Geo12.P06116
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P06857
import SqPack.T5.Geo12.P07557
import SqPack.T5.Geo12.P07558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Geo12.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Geo12.S6f9996160abb44f4.fees.pass 45 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Geo12.Sb448af2d1eddf914.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb448af2d1eddf914.valid
theorem cents1baaaabbaabaa : SqPack.T5.Geo12.Sb448af2d1eddf914.fees.pass 45 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with yr := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def hg1baaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababa : SqPack.T5.Geo12.S11bf059a9b90c66a.fees.valid (1/4096) (5/16384) r1baaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bf059a9b90c66a.valid
theorem cents1baaaabbaababa : SqPack.T5.Geo12.S11bf059a9b90c66a.fees.pass 45 5 (select hg1baaaabbaababa hw) (select vg1baaaabbaababa vw) = true := by decide +kernel
theorem g1baaaabbaababa : At table 45 5 (1/4096) (5/16384) r1baaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababa hg1baaaabbaababa vg1baaaabbaababa cents1baaaabbaababa
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with yl := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def r1baaaabbaababba : Panel := {r1baaaabbaababb with xr := r1baaaabbaababb.xl.mid r1baaaabbaababb.xr}
noncomputable def r1baaaabbaababbaa : Panel := {r1baaaabbaababba with yr := r1baaaabbaababba.yl.mid r1baaaabbaababba.yr}
noncomputable def hg1baaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbaa : SqPack.T5.Geo12.S02407b44721762cb.fees.valid (1/4096) (5/16384) r1baaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02407b44721762cb.valid
theorem cents1baaaabbaababbaa : SqPack.T5.Geo12.S02407b44721762cb.fees.pass 45 5 (select hg1baaaabbaababbaa hw) (select vg1baaaabbaababbaa vw) = true := by decide +kernel
theorem g1baaaabbaababbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbaa hg1baaaabbaababbaa vg1baaaabbaababbaa cents1baaaabbaababbaa
noncomputable def r1baaaabbaababbab : Panel := {r1baaaabbaababba with yl := r1baaaabbaababba.yl.mid r1baaaabbaababba.yr}
noncomputable def hg1baaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbab : SqPack.T5.Geo12.S472bba7e0d744488.fees.valid (1/4096) (5/16384) r1baaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472bba7e0d744488.valid
theorem cents1baaaabbaababbab : SqPack.T5.Geo12.S472bba7e0d744488.fees.pass 45 5 (select hg1baaaabbaababbab hw) (select vg1baaaabbaababbab vw) = true := by decide +kernel
theorem g1baaaabbaababbab : At table 45 5 (1/4096) (5/16384) r1baaaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbab hg1baaaabbaababbab vg1baaaabbaababbab cents1baaaabbaababbab
theorem g1baaaabbaababba : At table 45 5 (1/4096) (5/16384) r1baaaabbaababba := cutY (region := r1baaaabbaababba) g1baaaabbaababbaa g1baaaabbaababbab
noncomputable def r1baaaabbaababbb : Panel := {r1baaaabbaababb with xl := r1baaaabbaababb.xl.mid r1baaaabbaababb.xr}
noncomputable def hg1baaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbb : SqPack.T5.Geo12.Sc37cb2eae975061e.fees.valid (1/4096) (5/16384) r1baaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37cb2eae975061e.valid
theorem cents1baaaabbaababbb : SqPack.T5.Geo12.Sc37cb2eae975061e.fees.pass 45 5 (select hg1baaaabbaababbb hw) (select vg1baaaabbaababbb vw) = true := by decide +kernel
theorem g1baaaabbaababbb : At table 45 5 (1/4096) (5/16384) r1baaaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbb hg1baaaabbaababbb vg1baaaabbaababbb cents1baaaabbaababbb
theorem g1baaaabbaababb : At table 45 5 (1/4096) (5/16384) r1baaaabbaababb := cutX (region := r1baaaabbaababb) g1baaaabbaababba g1baaaabbaababbb
theorem g1baaaabbaabab : At table 45 5 (1/4096) (5/16384) r1baaaabbaabab := cutY (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Geo12.S4e750051750bf5b0.fees.valid (1/4096) (5/16384) r1baaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e750051750bf5b0.valid
theorem cents1baaaabbaabb : SqPack.T5.Geo12.S4e750051750bf5b0.fees.pass 45 5 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with yr := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def hg1baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaa : SqPack.T5.Geo12.S794b7f3aa785ce69.fees.valid (1/4096) (5/16384) r1baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b7f3aa785ce69.valid
theorem cents1baaaabbabaa : SqPack.T5.Geo12.S794b7f3aa785ce69.fees.pass 45 5 (select hg1baaaabbabaa hw) (select vg1baaaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaa hg1baaaabbabaa vg1baaaabbabaa cents1baaaabbabaa
noncomputable def r1baaaabbabab : Panel := {r1baaaabbaba with yl := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def r1baaaabbababa : Panel := {r1baaaabbabab with xr := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def hg1baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbababa : SqPack.T5.Geo12.S2c353d1421ec6725.fees.valid (1/4096) (5/16384) r1baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c353d1421ec6725.valid
theorem cents1baaaabbababa : SqPack.T5.Geo12.S2c353d1421ec6725.fees.pass 45 5 (select hg1baaaabbababa hw) (select vg1baaaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababa : At table 45 5 (1/4096) (5/16384) r1baaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababa hg1baaaabbababa vg1baaaabbababa cents1baaaabbababa
noncomputable def r1baaaabbababb : Panel := {r1baaaabbabab with xl := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def r1baaaabbababba : Panel := {r1baaaabbababb with yr := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def hg1baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbababba : SqPack.T5.Geo12.S63d2b8484dff989f.fees.valid (1/4096) (5/16384) r1baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d2b8484dff989f.valid
theorem cents1baaaabbababba : SqPack.T5.Geo12.S63d2b8484dff989f.fees.pass 45 5 (select hg1baaaabbababba hw) (select vg1baaaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababba : At table 45 5 (1/4096) (5/16384) r1baaaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababba hg1baaaabbababba vg1baaaabbababba cents1baaaabbababba
noncomputable def r1baaaabbababbb : Panel := {r1baaaabbababb with yl := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with xr := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbba : SqPack.T5.Geo12.S1451f22cc11cea17.fees.valid (1/4096) (5/16384) r1baaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1451f22cc11cea17.valid
theorem cents1baaaabbababbba : SqPack.T5.Geo12.S1451f22cc11cea17.fees.pass 45 5 (select hg1baaaabbababbba hw) (select vg1baaaabbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbba : At table 45 5 (1/4096) (5/16384) r1baaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbba hg1baaaabbababbba vg1baaaabbababbba cents1baaaabbababbba
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with xl := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbb : SqPack.T5.Geo12.Sbd49717741ffcb81.fees.valid (1/4096) (5/16384) r1baaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd49717741ffcb81.valid
theorem cents1baaaabbababbbb : SqPack.T5.Geo12.Sbd49717741ffcb81.fees.pass 45 5 (select hg1baaaabbababbbb hw) (select vg1baaaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbb : At table 45 5 (1/4096) (5/16384) r1baaaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbb hg1baaaabbababbbb vg1baaaabbababbbb cents1baaaabbababbbb
theorem g1baaaabbababbb : At table 45 5 (1/4096) (5/16384) r1baaaabbababbb := cutX (region := r1baaaabbababbb) g1baaaabbababbba g1baaaabbababbbb
theorem g1baaaabbababb : At table 45 5 (1/4096) (5/16384) r1baaaabbababb := cutY (region := r1baaaabbababb) g1baaaabbababba g1baaaabbababbb
theorem g1baaaabbabab : At table 45 5 (1/4096) (5/16384) r1baaaabbabab := cutX (region := r1baaaabbabab) g1baaaabbababa g1baaaabbababb
theorem g1baaaabbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbaba := cutY (region := r1baaaabbaba) g1baaaabbabaa g1baaaabbabab
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with yr := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaa : SqPack.T5.Geo12.S421541237bf9b9bd.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421541237bf9b9bd.valid
theorem cents1baaaabbabbaaaa : SqPack.T5.Geo12.S421541237bf9b9bd.fees.pass 45 5 (select hg1baaaabbabbaaaa hw) (select vg1baaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaa hg1baaaabbabbaaaa vg1baaaabbabbaaaa cents1baaaabbabbaaaa
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Geo12.S1eade24b2759d863.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eade24b2759d863.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Geo12.S1eade24b2759d863.fees.pass 45 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with yl := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Geo12.Sfb3c08bfa698ae66.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3c08bfa698ae66.valid
theorem cents1baaaabbabbaab : SqPack.T5.Geo12.Sfb3c08bfa698ae66.fees.pass 45 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbabbaa := cutY (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Geo12.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Geo12.Sa19f4a185323a216.fees.pass 45 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 45 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 45 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Geo12.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Geo12.S068f75246e55060b.fees.pass 45 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 45 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 45 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with yr := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with xr := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with yr := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Geo12.Sde5afebd3155eb36.fees.valid (1/4096) (5/16384) r1baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5afebd3155eb36.valid
theorem cents1baaaabbbaaa : SqPack.T5.Geo12.Sde5afebd3155eb36.fees.pass 45 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with yl := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with xr := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def hg1baaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaba : SqPack.T5.Geo12.S16ed42547e42617f.fees.valid (1/4096) (5/16384) r1baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ed42547e42617f.valid
theorem cents1baaaabbbaaba : SqPack.T5.Geo12.S16ed42547e42617f.fees.pass 45 5 (select hg1baaaabbbaaba hw) (select vg1baaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaba hg1baaaabbbaaba vg1baaaabbbaaba cents1baaaabbbaaba
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with xl := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with xr := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def hg1baaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabba : SqPack.T5.Geo12.S9ac163b28e53e113.fees.valid (1/4096) (5/16384) r1baaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac163b28e53e113.valid
theorem cents1baaaabbbaabba : SqPack.T5.Geo12.S9ac163b28e53e113.fees.pass 45 5 (select hg1baaaabbbaabba hw) (select vg1baaaabbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabba hg1baaaabbbaabba vg1baaaabbbaabba cents1baaaabbbaabba
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with xl := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def r1baaaabbbaabbba : Panel := {r1baaaabbbaabbb with xr := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbaa : Panel := {r1baaaabbbaabbba with yr := r1baaaabbbaabbba.yl.mid r1baaaabbbaabbba.yr}
noncomputable def hg1baaaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbaa : SqPack.T5.Geo12.S6dc88f2a84706a32.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc88f2a84706a32.valid
theorem cents1baaaabbbaabbbaa : SqPack.T5.Geo12.S6dc88f2a84706a32.fees.pass 45 5 (select hg1baaaabbbaabbbaa hw) (select vg1baaaabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbaa hg1baaaabbbaabbbaa vg1baaaabbbaabbbaa cents1baaaabbbaabbbaa
noncomputable def r1baaaabbbaabbbab : Panel := {r1baaaabbbaabbba with yl := r1baaaabbbaabbba.yl.mid r1baaaabbbaabbba.yr}
noncomputable def r1baaaabbbaabbbaba : Panel := {r1baaaabbbaabbbab with xr := r1baaaabbbaabbbab.xl.mid r1baaaabbbaabbbab.xr}
noncomputable def hg1baaaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbaba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbaba : SqPack.T5.Geo12.Sf40b057cc13bc43a.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40b057cc13bc43a.valid
theorem cents1baaaabbbaabbbaba : SqPack.T5.Geo12.Sf40b057cc13bc43a.fees.pass 45 5 (select hg1baaaabbbaabbbaba hw) (select vg1baaaabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbaba hg1baaaabbbaabbbaba vg1baaaabbbaabbbaba cents1baaaabbbaabbbaba
noncomputable def r1baaaabbbaabbbabb : Panel := {r1baaaabbbaabbbab with xl := r1baaaabbbaabbbab.xl.mid r1baaaabbbaabbbab.xr}
noncomputable def r1baaaabbbaabbbabba : Panel := {r1baaaabbbaabbbabb with yr := r1baaaabbbaabbbabb.yl.mid r1baaaabbbaabbbabb.yr}
noncomputable def hg1baaaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbabba : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbabba : SqPack.T5.Geo12.S59982052370c9156.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59982052370c9156.valid
theorem cents1baaaabbbaabbbabba : SqPack.T5.Geo12.S59982052370c9156.fees.pass 45 5 (select hg1baaaabbbaabbbabba hw) (select vg1baaaabbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbabba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbabba hg1baaaabbbaabbbabba vg1baaaabbbaabbbabba cents1baaaabbbaabbbabba
noncomputable def r1baaaabbbaabbbabbb : Panel := {r1baaaabbbaabbbabb with yl := r1baaaabbbaabbbabb.yl.mid r1baaaabbbaabbbabb.yr}
noncomputable def hg1baaaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbabbb : SqPack.T5.Geo12.S3d257e3b62271729.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d257e3b62271729.valid
theorem cents1baaaabbbaabbbabbb : SqPack.T5.Geo12.S3d257e3b62271729.fees.pass 45 5 (select hg1baaaabbbaabbbabbb hw) (select vg1baaaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbabbb hg1baaaabbbaabbbabbb vg1baaaabbbaabbbabbb cents1baaaabbbaabbbabbb
theorem g1baaaabbbaabbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbabb := cutY (region := r1baaaabbbaabbbabb) g1baaaabbbaabbbabba g1baaaabbbaabbbabbb
theorem g1baaaabbbaabbbab : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbab := cutX (region := r1baaaabbbaabbbab) g1baaaabbbaabbbaba g1baaaabbbaabbbabb
theorem g1baaaabbbaabbba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbba := cutY (region := r1baaaabbbaabbba) g1baaaabbbaabbbaa g1baaaabbbaabbbab
noncomputable def r1baaaabbbaabbbb : Panel := {r1baaaabbbaabbb with xl := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbba : Panel := {r1baaaabbbaabbbb with yr := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbaa : Panel := {r1baaaabbbaabbbba with xr := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaa : SqPack.T5.Geo12.Sc1220389f1e6db67.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1220389f1e6db67.valid
theorem cents1baaaabbbaabbbbaa : SqPack.T5.Geo12.Sc1220389f1e6db67.fees.pass 45 5 (select hg1baaaabbbaabbbbaa hw) (select vg1baaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaa hg1baaaabbbaabbbbaa vg1baaaabbbaabbbbaa cents1baaaabbbaabbbbaa
noncomputable def r1baaaabbbaabbbbab : Panel := {r1baaaabbbaabbbba with xl := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def r1baaaabbbaabbbbaba : Panel := {r1baaaabbbaabbbbab with yr := r1baaaabbbaabbbbab.yl.mid r1baaaabbbaabbbbab.yr}
noncomputable def hg1baaaabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaba : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaba : SqPack.T5.Geo12.Sc100dccd7d143c0d.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc100dccd7d143c0d.valid
theorem cents1baaaabbbaabbbbaba : SqPack.T5.Geo12.Sc100dccd7d143c0d.fees.pass 45 5 (select hg1baaaabbbaabbbbaba hw) (select vg1baaaabbbaabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaba hg1baaaabbbaabbbbaba vg1baaaabbbaabbbbaba cents1baaaabbbaabbbbaba
noncomputable def r1baaaabbbaabbbbabb : Panel := {r1baaaabbbaabbbbab with yl := r1baaaabbbaabbbbab.yl.mid r1baaaabbbaabbbbab.yr}
noncomputable def hg1baaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbabb : SqPack.T5.Geo12.Sded821521e787ab7.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded821521e787ab7.valid
theorem cents1baaaabbbaabbbbabb : SqPack.T5.Geo12.Sded821521e787ab7.fees.pass 45 5 (select hg1baaaabbbaabbbbabb hw) (select vg1baaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbabb hg1baaaabbbaabbbbabb vg1baaaabbbaabbbbabb cents1baaaabbbaabbbbabb
theorem g1baaaabbbaabbbbab : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbbab := cutY (region := r1baaaabbbaabbbbab) g1baaaabbbaabbbbaba g1baaaabbbaabbbbabb
theorem g1baaaabbbaabbbba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbba := cutX (region := r1baaaabbbaabbbba) g1baaaabbbaabbbbaa g1baaaabbbaabbbbab
noncomputable def r1baaaabbbaabbbbb : Panel := {r1baaaabbbaabbbb with yl := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def hg1baaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbb : SqPack.T5.Geo12.S43dd7efab0a45500.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dd7efab0a45500.valid
theorem cents1baaaabbbaabbbbb : SqPack.T5.Geo12.S43dd7efab0a45500.fees.pass 45 5 (select hg1baaaabbbaabbbbb hw) (select vg1baaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbb hg1baaaabbbaabbbbb vg1baaaabbbaabbbbb cents1baaaabbbaabbbbb
theorem g1baaaabbbaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbbb := cutY (region := r1baaaabbbaabbbb) g1baaaabbbaabbbba g1baaaabbbaabbbbb
theorem g1baaaabbbaabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabbb := cutX (region := r1baaaabbbaabbb) g1baaaabbbaabbba g1baaaabbbaabbbb
theorem g1baaaabbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbaabb := cutX (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbaab := cutX (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbaa := cutY (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with xl := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with yr := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with xr := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def r1baaaabbbabaaa : Panel := {r1baaaabbbabaa with xr := r1baaaabbbabaa.xl.mid r1baaaabbbabaa.xr}
noncomputable def r1baaaabbbabaaaa : Panel := {r1baaaabbbabaaa with xr := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaaa : Panel := {r1baaaabbbabaaaa with yr := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def hg1baaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaa : SqPack.T5.Geo12.Sd8981c58c8a76a96.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8981c58c8a76a96.valid
theorem cents1baaaabbbabaaaaa : SqPack.T5.Geo12.Sd8981c58c8a76a96.fees.pass 45 5 (select hg1baaaabbbabaaaaa hw) (select vg1baaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaa hg1baaaabbbabaaaaa vg1baaaabbbabaaaaa cents1baaaabbbabaaaaa
noncomputable def r1baaaabbbabaaaab : Panel := {r1baaaabbbabaaaa with yl := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaba : Panel := {r1baaaabbbabaaaab with xr := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def r1baaaabbbabaaaabaa : Panel := {r1baaaabbbabaaaaba with yr := r1baaaabbbabaaaaba.yl.mid r1baaaabbbabaaaaba.yr}
noncomputable def hg1baaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabaa : SqPack.T5.Geo12.S74a57b4f7ead2644.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a57b4f7ead2644.valid
theorem cents1baaaabbbabaaaabaa : SqPack.T5.Geo12.S74a57b4f7ead2644.fees.pass 45 5 (select hg1baaaabbbabaaaabaa hw) (select vg1baaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabaa hg1baaaabbbabaaaabaa vg1baaaabbbabaaaabaa cents1baaaabbbabaaaabaa
noncomputable def r1baaaabbbabaaaabab : Panel := {r1baaaabbbabaaaaba with yl := r1baaaabbbabaaaaba.yl.mid r1baaaabbbabaaaaba.yr}
noncomputable def hg1baaaabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabab : SqPack.T5.Geo12.Se1b0db77e001aaab.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b0db77e001aaab.valid
theorem cents1baaaabbbabaaaabab : SqPack.T5.Geo12.Se1b0db77e001aaab.fees.pass 45 5 (select hg1baaaabbbabaaaabab hw) (select vg1baaaabbbabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabab hg1baaaabbbabaaaabab vg1baaaabbbabaaaabab cents1baaaabbbabaaaabab
theorem g1baaaabbbabaaaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaaba := cutY (region := r1baaaabbbabaaaaba) g1baaaabbbabaaaabaa g1baaaabbbabaaaabab
noncomputable def r1baaaabbbabaaaabb : Panel := {r1baaaabbbabaaaab with xl := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabb : SqPack.T5.Geo12.S25b2813043d5ecbd.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b2813043d5ecbd.valid
theorem cents1baaaabbbabaaaabb : SqPack.T5.Geo12.S25b2813043d5ecbd.fees.pass 45 5 (select hg1baaaabbbabaaaabb hw) (select vg1baaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabb hg1baaaabbbabaaaabb vg1baaaabbbabaaaabb cents1baaaabbbabaaaabb
theorem g1baaaabbbabaaaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaab := cutX (region := r1baaaabbbabaaaab) g1baaaabbbabaaaaba g1baaaabbbabaaaabb
theorem g1baaaabbbabaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaa := cutY (region := r1baaaabbbabaaaa) g1baaaabbbabaaaaa g1baaaabbbabaaaab
noncomputable def r1baaaabbbabaaab : Panel := {r1baaaabbbabaaa with xl := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaba : Panel := {r1baaaabbbabaaab with yr := r1baaaabbbabaaab.yl.mid r1baaaabbbabaaab.yr}
noncomputable def r1baaaabbbabaaabaa : Panel := {r1baaaabbbabaaaba with yr := r1baaaabbbabaaaba.yl.mid r1baaaabbbabaaaba.yr}
noncomputable def r1baaaabbbabaaabaaa : Panel := {r1baaaabbbabaaabaa with xr := r1baaaabbbabaaabaa.xl.mid r1baaaabbbabaaabaa.xr}
noncomputable def hg1baaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabaaa : SqPack.T5.Geo12.Sa8228308694b312c.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8228308694b312c.valid
theorem cents1baaaabbbabaaabaaa : SqPack.T5.Geo12.Sa8228308694b312c.fees.pass 45 5 (select hg1baaaabbbabaaabaaa hw) (select vg1baaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabaaa hg1baaaabbbabaaabaaa vg1baaaabbbabaaabaaa cents1baaaabbbabaaabaaa
noncomputable def r1baaaabbbabaaabaab : Panel := {r1baaaabbbabaaabaa with xl := r1baaaabbbabaaabaa.xl.mid r1baaaabbbabaaabaa.xr}
noncomputable def hg1baaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabaab : SqPack.T5.Geo12.S01f30dbd3b92cdfd.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f30dbd3b92cdfd.valid
theorem cents1baaaabbbabaaabaab : SqPack.T5.Geo12.S01f30dbd3b92cdfd.fees.pass 45 5 (select hg1baaaabbbabaaabaab hw) (select vg1baaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaabaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabaab hg1baaaabbbabaaabaab vg1baaaabbbabaaabaab cents1baaaabbbabaaabaab
theorem g1baaaabbbabaaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaabaa := cutX (region := r1baaaabbbabaaabaa) g1baaaabbbabaaabaaa g1baaaabbbabaaabaab
noncomputable def r1baaaabbbabaaabab : Panel := {r1baaaabbbabaaaba with yl := r1baaaabbbabaaaba.yl.mid r1baaaabbbabaaaba.yr}
noncomputable def hg1baaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabab : SqPack.T5.Geo12.Saf14eb61b049d8ab.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf14eb61b049d8ab.valid
theorem cents1baaaabbbabaaabab : SqPack.T5.Geo12.Saf14eb61b049d8ab.fees.pass 45 5 (select hg1baaaabbbabaaabab hw) (select vg1baaaabbbabaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaabab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabab hg1baaaabbbabaaabab vg1baaaabbbabaaabab cents1baaaabbbabaaabab
theorem g1baaaabbbabaaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaaba := cutY (region := r1baaaabbbabaaaba) g1baaaabbbabaaabaa g1baaaabbbabaaabab
noncomputable def r1baaaabbbabaaabb : Panel := {r1baaaabbbabaaab with yl := r1baaaabbbabaaab.yl.mid r1baaaabbbabaaab.yr}
noncomputable def hg1baaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabb : SqPack.T5.Geo12.S753d43a89bdcfd47.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d43a89bdcfd47.valid
theorem cents1baaaabbbabaaabb : SqPack.T5.Geo12.S753d43a89bdcfd47.fees.pass 45 5 (select hg1baaaabbbabaaabb hw) (select vg1baaaabbbabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabb hg1baaaabbbabaaabb vg1baaaabbbabaaabb cents1baaaabbbabaaabb
theorem g1baaaabbbabaaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaab := cutY (region := r1baaaabbbabaaab) g1baaaabbbabaaaba g1baaaabbbabaaabb
theorem g1baaaabbbabaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaaa := cutX (region := r1baaaabbbabaaa) g1baaaabbbabaaaa g1baaaabbbabaaab
noncomputable def r1baaaabbbabaab : Panel := {r1baaaabbbabaa with xl := r1baaaabbbabaa.xl.mid r1baaaabbbabaa.xr}
noncomputable def hg1baaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaab : SqPack.T5.Geo12.S9a27e8113e4ba50f.fees.valid (1/4096) (5/16384) r1baaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a27e8113e4ba50f.valid
theorem cents1baaaabbbabaab : SqPack.T5.Geo12.S9a27e8113e4ba50f.fees.pass 45 5 (select hg1baaaabbbabaab hw) (select vg1baaaabbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaab hg1baaaabbbabaab vg1baaaabbbabaab cents1baaaabbbabaab
theorem g1baaaabbbabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbabaa := cutX (region := r1baaaabbbabaa) g1baaaabbbabaaa g1baaaabbbabaab
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with xl := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def hg1baaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabab : SqPack.T5.Geo12.Sf68641eef656f115.fees.valid (1/4096) (5/16384) r1baaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68641eef656f115.valid
theorem cents1baaaabbbabab : SqPack.T5.Geo12.Sf68641eef656f115.fees.pass 45 5 (select hg1baaaabbbabab hw) (select vg1baaaabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabab : At table 45 5 (1/4096) (5/16384) r1baaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabab hg1baaaabbbabab vg1baaaabbbabab cents1baaaabbbabab
theorem g1baaaabbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbaba := cutX (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with yl := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def hg1baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabb : SqPack.T5.Geo12.S4f25e6bd6f762936.fees.valid (1/4096) (5/16384) r1baaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f25e6bd6f762936.valid
theorem cents1baaaabbbabb : SqPack.T5.Geo12.S4f25e6bd6f762936.fees.pass 45 5 (select hg1baaaabbbabb hw) (select vg1baaaabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabb hg1baaaabbbabb vg1baaaabbbabb cents1baaaabbbabb
theorem g1baaaabbbab : At table 45 5 (1/4096) (5/16384) r1baaaabbbab := cutY (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 45 5 (1/4096) (5/16384) r1baaaabbba := cutX (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with yl := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with yr := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with xr := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Geo12.Se99307f244475543.fees.valid (1/4096) (5/16384) r1baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99307f244475543.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Geo12.Se99307f244475543.fees.pass 45 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with xl := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with xr := r1baaaabbbbaab.xl.mid r1baaaabbbbaab.xr}
noncomputable def r1baaaabbbbaabaa : Panel := {r1baaaabbbbaaba with yr := r1baaaabbbbaaba.yl.mid r1baaaabbbbaaba.yr}
noncomputable def hg1baaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaa : SqPack.T5.Geo12.S4f45c411c3f406d5.fees.valid (1/4096) (5/16384) r1baaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f45c411c3f406d5.valid
theorem cents1baaaabbbbaabaa : SqPack.T5.Geo12.S4f45c411c3f406d5.fees.pass 45 5 (select hg1baaaabbbbaabaa hw) (select vg1baaaabbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaa hg1baaaabbbbaabaa vg1baaaabbbbaabaa cents1baaaabbbbaabaa
noncomputable def r1baaaabbbbaabab : Panel := {r1baaaabbbbaaba with yl := r1baaaabbbbaaba.yl.mid r1baaaabbbbaaba.yr}
noncomputable def r1baaaabbbbaababa : Panel := {r1baaaabbbbaabab with xr := r1baaaabbbbaabab.xl.mid r1baaaabbbbaabab.xr}
noncomputable def hg1baaaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababa : SqPack.T5.Geo12.S14e1cd9cdb3fe29e.fees.valid (1/4096) (5/16384) r1baaaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e1cd9cdb3fe29e.valid
theorem cents1baaaabbbbaababa : SqPack.T5.Geo12.S14e1cd9cdb3fe29e.fees.pass 45 5 (select hg1baaaabbbbaababa hw) (select vg1baaaabbbbaababa vw) = true := by decide +kernel
theorem g1baaaabbbbaababa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababa hg1baaaabbbbaababa vg1baaaabbbbaababa cents1baaaabbbbaababa
noncomputable def r1baaaabbbbaababb : Panel := {r1baaaabbbbaabab with xl := r1baaaabbbbaabab.xl.mid r1baaaabbbbaabab.xr}
noncomputable def r1baaaabbbbaababba : Panel := {r1baaaabbbbaababb with yr := r1baaaabbbbaababb.yl.mid r1baaaabbbbaababb.yr}
noncomputable def r1baaaabbbbaababbaa : Panel := {r1baaaabbbbaababba with yr := r1baaaabbbbaababba.yl.mid r1baaaabbbbaababba.yr}
noncomputable def hg1baaaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababbaa : List (List ℕ) := [[1,6],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababbaa : SqPack.T5.Geo12.S4ca4ff2f8f1df0a1.fees.valid (1/4096) (5/16384) r1baaaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca4ff2f8f1df0a1.valid
theorem cents1baaaabbbbaababbaa : SqPack.T5.Geo12.S4ca4ff2f8f1df0a1.fees.pass 45 5 (select hg1baaaabbbbaababbaa hw) (select vg1baaaabbbbaababbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaababbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababbaa hg1baaaabbbbaababbaa vg1baaaabbbbaababbaa cents1baaaabbbbaababbaa
noncomputable def r1baaaabbbbaababbab : Panel := {r1baaaabbbbaababba with yl := r1baaaabbbbaababba.yl.mid r1baaaabbbbaababba.yr}
noncomputable def hg1baaaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababbab : SqPack.T5.Geo12.Sefac55d72a29b122.fees.valid (1/4096) (5/16384) r1baaaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefac55d72a29b122.valid
theorem cents1baaaabbbbaababbab : SqPack.T5.Geo12.Sefac55d72a29b122.fees.pass 45 5 (select hg1baaaabbbbaababbab hw) (select vg1baaaabbbbaababbab vw) = true := by decide +kernel
theorem g1baaaabbbbaababbab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababbab hg1baaaabbbbaababbab vg1baaaabbbbaababbab cents1baaaabbbbaababbab
theorem g1baaaabbbbaababba : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaababba := cutY (region := r1baaaabbbbaababba) g1baaaabbbbaababbaa g1baaaabbbbaababbab
noncomputable def r1baaaabbbbaababbb : Panel := {r1baaaabbbbaababb with yl := r1baaaabbbbaababb.yl.mid r1baaaabbbbaababb.yr}
noncomputable def hg1baaaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababbb : SqPack.T5.Geo12.Sedfc8271c4b21f45.fees.valid (1/4096) (5/16384) r1baaaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfc8271c4b21f45.valid
theorem cents1baaaabbbbaababbb : SqPack.T5.Geo12.Sedfc8271c4b21f45.fees.pass 45 5 (select hg1baaaabbbbaababbb hw) (select vg1baaaabbbbaababbb vw) = true := by decide +kernel
theorem g1baaaabbbbaababbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababbb hg1baaaabbbbaababbb vg1baaaabbbbaababbb cents1baaaabbbbaababbb
theorem g1baaaabbbbaababb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaababb := cutY (region := r1baaaabbbbaababb) g1baaaabbbbaababba g1baaaabbbbaababbb
theorem g1baaaabbbbaabab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaabab := cutX (region := r1baaaabbbbaabab) g1baaaabbbbaababa g1baaaabbbbaababb
theorem g1baaaabbbbaaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaaba := cutY (region := r1baaaabbbbaaba) g1baaaabbbbaabaa g1baaaabbbbaabab
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with xl := r1baaaabbbbaab.xl.mid r1baaaabbbbaab.xr}
noncomputable def hg1baaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabb : SqPack.T5.Geo12.S378f359859319c34.fees.valid (1/4096) (5/16384) r1baaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378f359859319c34.valid
theorem cents1baaaabbbbaabb : SqPack.T5.Geo12.S378f359859319c34.fees.pass 45 5 (select hg1baaaabbbbaabb hw) (select vg1baaaabbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabb hg1baaaabbbbaabb vg1baaaabbbbaabb cents1baaaabbbbaabb
theorem g1baaaabbbbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaab := cutX (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaa := cutX (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with yl := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with xr := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with yr := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def hg1baaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaa : SqPack.T5.Geo12.S39cc47ce466e1130.fees.valid (1/4096) (5/16384) r1baaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cc47ce466e1130.valid
theorem cents1baaaabbbbabaa : SqPack.T5.Geo12.S39cc47ce466e1130.fees.pass 45 5 (select hg1baaaabbbbabaa hw) (select vg1baaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaa hg1baaaabbbbabaa vg1baaaabbbbabaa cents1baaaabbbbabaa
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with yl := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def r1baaaabbbbababa : Panel := {r1baaaabbbbabab with xr := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def hg1baaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababa : SqPack.T5.Geo12.S1e5d9a4bb45119f2.fees.valid (1/4096) (5/16384) r1baaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5d9a4bb45119f2.valid
theorem cents1baaaabbbbababa : SqPack.T5.Geo12.S1e5d9a4bb45119f2.fees.pass 45 5 (select hg1baaaabbbbababa hw) (select vg1baaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbababa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababa hg1baaaabbbbababa vg1baaaabbbbababa cents1baaaabbbbababa
noncomputable def r1baaaabbbbababb : Panel := {r1baaaabbbbabab with xl := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def r1baaaabbbbababba : Panel := {r1baaaabbbbababb with yr := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def hg1baaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababba : SqPack.T5.Geo12.S5854a2e0096986c5.fees.valid (1/4096) (5/16384) r1baaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5854a2e0096986c5.valid
theorem cents1baaaabbbbababba : SqPack.T5.Geo12.S5854a2e0096986c5.fees.pass 45 5 (select hg1baaaabbbbababba hw) (select vg1baaaabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbbbababba : At table 45 5 (1/4096) (5/16384) r1baaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababba hg1baaaabbbbababba vg1baaaabbbbababba cents1baaaabbbbababba
noncomputable def r1baaaabbbbababbb : Panel := {r1baaaabbbbababb with yl := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def r1baaaabbbbababbba : Panel := {r1baaaabbbbababbb with xr := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def hg1baaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbba : SqPack.T5.Geo12.S706356f8824f5d5d.fees.valid (1/4096) (5/16384) r1baaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706356f8824f5d5d.valid
theorem cents1baaaabbbbababbba : SqPack.T5.Geo12.S706356f8824f5d5d.fees.pass 45 5 (select hg1baaaabbbbababbba hw) (select vg1baaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbababbba : At table 45 5 (1/4096) (5/16384) r1baaaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbba hg1baaaabbbbababbba vg1baaaabbbbababbba cents1baaaabbbbababbba
noncomputable def r1baaaabbbbababbbb : Panel := {r1baaaabbbbababbb with xl := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def hg1baaaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbb : SqPack.T5.Geo12.Sa82ca5a454e22544.fees.valid (1/4096) (5/16384) r1baaaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82ca5a454e22544.valid
theorem cents1baaaabbbbababbbb : SqPack.T5.Geo12.Sa82ca5a454e22544.fees.pass 45 5 (select hg1baaaabbbbababbbb hw) (select vg1baaaabbbbababbbb vw) = true := by decide +kernel
theorem g1baaaabbbbababbbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbb hg1baaaabbbbababbbb vg1baaaabbbbababbbb cents1baaaabbbbababbbb
theorem g1baaaabbbbababbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbababbb := cutX (region := r1baaaabbbbababbb) g1baaaabbbbababbba g1baaaabbbbababbbb
theorem g1baaaabbbbababb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbababb := cutY (region := r1baaaabbbbababb) g1baaaabbbbababba g1baaaabbbbababbb
theorem g1baaaabbbbabab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabab := cutX (region := r1baaaabbbbabab) g1baaaabbbbababa g1baaaabbbbababb
theorem g1baaaabbbbaba : At table 45 5 (1/4096) (5/16384) r1baaaabbbbaba := cutY (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with xl := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabba : Panel := {r1baaaabbbbabb with yr := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def r1baaaabbbbabbaa : Panel := {r1baaaabbbbabba with xr := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def r1baaaabbbbabbaaa : Panel := {r1baaaabbbbabbaa with yr := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def r1baaaabbbbabbaaaa : Panel := {r1baaaabbbbabbaaa with xr := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaa : List (List ℕ) := [[1,5,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaa : SqPack.T5.Geo12.S7bdbc07f4efd7adb.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdbc07f4efd7adb.valid
theorem cents1baaaabbbbabbaaaa : SqPack.T5.Geo12.S7bdbc07f4efd7adb.fees.pass 45 5 (select hg1baaaabbbbabbaaaa hw) (select vg1baaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaa hg1baaaabbbbabbaaaa vg1baaaabbbbabbaaaa cents1baaaabbbbabbaaaa
noncomputable def r1baaaabbbbabbaaab : Panel := {r1baaaabbbbabbaaa with xl := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaab : SqPack.T5.Geo12.S3620306bd955ae16.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3620306bd955ae16.valid
theorem cents1baaaabbbbabbaaab : SqPack.T5.Geo12.S3620306bd955ae16.fees.pass 45 5 (select hg1baaaabbbbabbaaab hw) (select vg1baaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaab hg1baaaabbbbabbaaab vg1baaaabbbbabbaaab cents1baaaabbbbabbaaab
theorem g1baaaabbbbabbaaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbaaa := cutX (region := r1baaaabbbbabbaaa) g1baaaabbbbabbaaaa g1baaaabbbbabbaaab
noncomputable def r1baaaabbbbabbaab : Panel := {r1baaaabbbbabbaa with yl := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def hg1baaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaab : SqPack.T5.Geo12.S23fd978501533fba.fees.valid (1/4096) (5/16384) r1baaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fd978501533fba.valid
theorem cents1baaaabbbbabbaab : SqPack.T5.Geo12.S23fd978501533fba.fees.pass 45 5 (select hg1baaaabbbbabbaab hw) (select vg1baaaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaab hg1baaaabbbbabbaab vg1baaaabbbbabbaab cents1baaaabbbbabbaab
theorem g1baaaabbbbabbaa : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbaa := cutY (region := r1baaaabbbbabbaa) g1baaaabbbbabbaaa g1baaaabbbbabbaab
noncomputable def r1baaaabbbbabbab : Panel := {r1baaaabbbbabba with xl := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def hg1baaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbab : SqPack.T5.Geo12.S2360db2206e9c6a2.fees.valid (1/4096) (5/16384) r1baaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2360db2206e9c6a2.valid
theorem cents1baaaabbbbabbab : SqPack.T5.Geo12.S2360db2206e9c6a2.fees.pass 45 5 (select hg1baaaabbbbabbab hw) (select vg1baaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabbab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbab hg1baaaabbbbabbab vg1baaaabbbbabbab cents1baaaabbbbabbab
theorem g1baaaabbbbabba : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabba := cutX (region := r1baaaabbbbabba) g1baaaabbbbabbaa g1baaaabbbbabbab
noncomputable def r1baaaabbbbabbb : Panel := {r1baaaabbbbabb with yl := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def hg1baaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbb : SqPack.T5.Geo12.S290e693989c53faf.fees.valid (1/4096) (5/16384) r1baaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290e693989c53faf.valid
theorem cents1baaaabbbbabbb : SqPack.T5.Geo12.S290e693989c53faf.fees.pass 45 5 (select hg1baaaabbbbabbb hw) (select vg1baaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbb hg1baaaabbbbabbb vg1baaaabbbbabbb cents1baaaabbbbabbb
theorem g1baaaabbbbabb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbabb := cutY (region := r1baaaabbbbabb) g1baaaabbbbabba g1baaaabbbbabbb
theorem g1baaaabbbbab : At table 45 5 (1/4096) (5/16384) r1baaaabbbbab := cutX (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 45 5 (1/4096) (5/16384) r1baaaabbbba := cutY (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with xl := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Geo12.S69d18dc0ac457de1.fees.valid (1/4096) (5/16384) r1baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d18dc0ac457de1.valid
theorem cents1baaaabbbbb : SqPack.T5.Geo12.S69d18dc0ac457de1.fees.pass 45 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 45 5 (1/4096) (5/16384) r1baaaabbbb := cutX (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 45 5 (1/4096) (5/16384) r1baaaabbb := cutY (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
theorem g1baaaabb : At table 45 5 (1/4096) (5/16384) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
#print axioms g1baaaabb
end SqPack.T5.Cell21.Alt45N5B0
