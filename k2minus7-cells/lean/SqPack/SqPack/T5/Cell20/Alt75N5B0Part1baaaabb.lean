import SqPack.T5.Geo12.P04960
import SqPack.T5.Geo12.P04961
import SqPack.T5.Geo12.P04962
import SqPack.T5.Geo12.P04963
import SqPack.T5.Geo12.P04965
import SqPack.T5.Geo12.P04966
import SqPack.T5.Geo12.P04967
import SqPack.T5.Geo12.P04968
import SqPack.T5.Geo12.P06115
import SqPack.T5.Geo12.P06856
import SqPack.T5.Geo12.P06857
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame1
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1baaaabb : Panel := {r1baaaab with yl := r1baaaab.yl.mid r1baaaab.yr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with xr := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with yr := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with xr := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def hg1baaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaa : SqPack.T5.Geo12.S6f9996160abb44f4.fees.valid (1/4096) (5/16384) r1baaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9996160abb44f4.valid
theorem cents1baaaabbaaa : SqPack.T5.Geo12.S6f9996160abb44f4.fees.pass 75 5 (select hg1baaaabbaaa hw) (select vg1baaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaa hg1baaaabbaaa vg1baaaabbaaa cents1baaaabbaaa
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with xl := r1baaaabbaa.xl.mid r1baaaabbaa.xr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabaa : Panel := {r1baaaabbaaba with xr := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def hg1baaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabaa : SqPack.T5.Geo12.Sb448af2d1eddf914.fees.valid (1/4096) (5/16384) r1baaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb448af2d1eddf914.valid
theorem cents1baaaabbaabaa : SqPack.T5.Geo12.Sb448af2d1eddf914.fees.pass 75 5 (select hg1baaaabbaabaa hw) (select vg1baaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabaa hg1baaaabbaabaa vg1baaaabbaabaa cents1baaaabbaabaa
noncomputable def r1baaaabbaabab : Panel := {r1baaaabbaaba with xl := r1baaaabbaaba.xl.mid r1baaaabbaaba.xr}
noncomputable def r1baaaabbaababa : Panel := {r1baaaabbaabab with yr := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def hg1baaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababa : SqPack.T5.Geo12.S11bf059a9b90c66a.fees.valid (1/4096) (5/16384) r1baaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bf059a9b90c66a.valid
theorem cents1baaaabbaababa : SqPack.T5.Geo12.S11bf059a9b90c66a.fees.pass 75 5 (select hg1baaaabbaababa hw) (select vg1baaaabbaababa vw) = true := by decide +kernel
theorem g1baaaabbaababa : At table 75 5 (1/4096) (5/16384) r1baaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababa hg1baaaabbaababa vg1baaaabbaababa cents1baaaabbaababa
noncomputable def r1baaaabbaababb : Panel := {r1baaaabbaabab with yl := r1baaaabbaabab.yl.mid r1baaaabbaabab.yr}
noncomputable def r1baaaabbaababba : Panel := {r1baaaabbaababb with yr := r1baaaabbaababb.yl.mid r1baaaabbaababb.yr}
noncomputable def r1baaaabbaababbaa : Panel := {r1baaaabbaababba with xr := r1baaaabbaababba.xl.mid r1baaaabbaababba.xr}
noncomputable def hg1baaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbaa : SqPack.T5.Geo12.S02407b44721762cb.fees.valid (1/4096) (5/16384) r1baaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02407b44721762cb.valid
theorem cents1baaaabbaababbaa : SqPack.T5.Geo12.S02407b44721762cb.fees.pass 75 5 (select hg1baaaabbaababbaa hw) (select vg1baaaabbaababbaa vw) = true := by decide +kernel
theorem g1baaaabbaababbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbaa hg1baaaabbaababbaa vg1baaaabbaababbaa cents1baaaabbaababbaa
noncomputable def r1baaaabbaababbab : Panel := {r1baaaabbaababba with xl := r1baaaabbaababba.xl.mid r1baaaabbaababba.xr}
noncomputable def hg1baaaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbab : SqPack.T5.Geo12.S3772b2b2411f1bdf.fees.valid (1/4096) (5/16384) r1baaaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3772b2b2411f1bdf.valid
theorem cents1baaaabbaababbab : SqPack.T5.Geo12.S3772b2b2411f1bdf.fees.pass 75 5 (select hg1baaaabbaababbab hw) (select vg1baaaabbaababbab vw) = true := by decide +kernel
theorem g1baaaabbaababbab : At table 75 5 (1/4096) (5/16384) r1baaaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbab hg1baaaabbaababbab vg1baaaabbaababbab cents1baaaabbaababbab
theorem g1baaaabbaababba : At table 75 5 (1/4096) (5/16384) r1baaaabbaababba := cutX (region := r1baaaabbaababba) g1baaaabbaababbaa g1baaaabbaababbab
noncomputable def r1baaaabbaababbb : Panel := {r1baaaabbaababb with yl := r1baaaabbaababb.yl.mid r1baaaabbaababb.yr}
noncomputable def hg1baaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaababbb : SqPack.T5.Geo12.S092f1b7292f6429a.fees.valid (1/4096) (5/16384) r1baaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092f1b7292f6429a.valid
theorem cents1baaaabbaababbb : SqPack.T5.Geo12.S092f1b7292f6429a.fees.pass 75 5 (select hg1baaaabbaababbb hw) (select vg1baaaabbaababbb vw) = true := by decide +kernel
theorem g1baaaabbaababbb : At table 75 5 (1/4096) (5/16384) r1baaaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaababbb hg1baaaabbaababbb vg1baaaabbaababbb cents1baaaabbaababbb
theorem g1baaaabbaababb : At table 75 5 (1/4096) (5/16384) r1baaaabbaababb := cutY (region := r1baaaabbaababb) g1baaaabbaababba g1baaaabbaababbb
theorem g1baaaabbaabab : At table 75 5 (1/4096) (5/16384) r1baaaabbaabab := cutY (region := r1baaaabbaabab) g1baaaabbaababa g1baaaabbaababb
theorem g1baaaabbaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbaaba := cutX (region := r1baaaabbaaba) g1baaaabbaabaa g1baaaabbaabab
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabb : SqPack.T5.Geo12.S4e750051750bf5b0.fees.valid (1/4096) (5/16384) r1baaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e750051750bf5b0.valid
theorem cents1baaaabbaabb : SqPack.T5.Geo12.S4e750051750bf5b0.fees.pass 75 5 (select hg1baaaabbaabb hw) (select vg1baaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabb hg1baaaabbaabb vg1baaaabbaabb cents1baaaabbaabb
theorem g1baaaabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbaa := cutX (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
noncomputable def r1baaaabbab : Panel := {r1baaaabba with yl := r1baaaabba.yl.mid r1baaaabba.yr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with xr := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with yr := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def hg1baaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaa : SqPack.T5.Geo12.S794b7f3aa785ce69.fees.valid (1/4096) (5/16384) r1baaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794b7f3aa785ce69.valid
theorem cents1baaaabbabaa : SqPack.T5.Geo12.S794b7f3aa785ce69.fees.pass 75 5 (select hg1baaaabbabaa hw) (select vg1baaaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaa hg1baaaabbabaa vg1baaaabbabaa cents1baaaabbabaa
noncomputable def r1baaaabbabab : Panel := {r1baaaabbaba with yl := r1baaaabbaba.yl.mid r1baaaabbaba.yr}
noncomputable def r1baaaabbababa : Panel := {r1baaaabbabab with xr := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def hg1baaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababa : SqPack.T5.Geo12.S2c353d1421ec6725.fees.valid (1/4096) (5/16384) r1baaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c353d1421ec6725.valid
theorem cents1baaaabbababa : SqPack.T5.Geo12.S2c353d1421ec6725.fees.pass 75 5 (select hg1baaaabbababa hw) (select vg1baaaabbababa vw) = true := by decide +kernel
theorem g1baaaabbababa : At table 75 5 (1/4096) (5/16384) r1baaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababa hg1baaaabbababa vg1baaaabbababa cents1baaaabbababa
noncomputable def r1baaaabbababb : Panel := {r1baaaabbabab with xl := r1baaaabbabab.xl.mid r1baaaabbabab.xr}
noncomputable def r1baaaabbababba : Panel := {r1baaaabbababb with yr := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def hg1baaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababba : SqPack.T5.Geo12.S63d2b8484dff989f.fees.valid (1/4096) (5/16384) r1baaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d2b8484dff989f.valid
theorem cents1baaaabbababba : SqPack.T5.Geo12.S63d2b8484dff989f.fees.pass 75 5 (select hg1baaaabbababba hw) (select vg1baaaabbababba vw) = true := by decide +kernel
theorem g1baaaabbababba : At table 75 5 (1/4096) (5/16384) r1baaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababba hg1baaaabbababba vg1baaaabbababba cents1baaaabbababba
noncomputable def r1baaaabbababbb : Panel := {r1baaaabbababb with yl := r1baaaabbababb.yl.mid r1baaaabbababb.yr}
noncomputable def r1baaaabbababbba : Panel := {r1baaaabbababbb with xr := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbba : SqPack.T5.Geo12.S1451f22cc11cea17.fees.valid (1/4096) (5/16384) r1baaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1451f22cc11cea17.valid
theorem cents1baaaabbababbba : SqPack.T5.Geo12.S1451f22cc11cea17.fees.pass 75 5 (select hg1baaaabbababbba hw) (select vg1baaaabbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbba : At table 75 5 (1/4096) (5/16384) r1baaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbba hg1baaaabbababbba vg1baaaabbababbba cents1baaaabbababbba
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with xl := r1baaaabbababbb.xl.mid r1baaaabbababbb.xr}
noncomputable def hg1baaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbb : SqPack.T5.Geo12.Sbd49717741ffcb81.fees.valid (1/4096) (5/16384) r1baaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd49717741ffcb81.valid
theorem cents1baaaabbababbbb : SqPack.T5.Geo12.Sbd49717741ffcb81.fees.pass 75 5 (select hg1baaaabbababbbb hw) (select vg1baaaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbb hg1baaaabbababbbb vg1baaaabbababbbb cents1baaaabbababbbb
theorem g1baaaabbababbb : At table 75 5 (1/4096) (5/16384) r1baaaabbababbb := cutX (region := r1baaaabbababbb) g1baaaabbababbba g1baaaabbababbbb
theorem g1baaaabbababb : At table 75 5 (1/4096) (5/16384) r1baaaabbababb := cutY (region := r1baaaabbababb) g1baaaabbababba g1baaaabbababbb
theorem g1baaaabbabab : At table 75 5 (1/4096) (5/16384) r1baaaabbabab := cutX (region := r1baaaabbabab) g1baaaabbababa g1baaaabbababb
theorem g1baaaabbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbaba := cutY (region := r1baaaabbaba) g1baaaabbabaa g1baaaabbabab
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with xl := r1baaaabbab.xl.mid r1baaaabbab.xr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with yr := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def r1baaaabbabbaa : Panel := {r1baaaabbabba with xr := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def r1baaaabbabbaaa : Panel := {r1baaaabbabbaa with yr := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def r1baaaabbabbaaaa : Panel := {r1baaaabbabbaaa with xr := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaaa : SqPack.T5.Geo12.S421541237bf9b9bd.fees.valid (1/4096) (5/16384) r1baaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421541237bf9b9bd.valid
theorem cents1baaaabbabbaaaa : SqPack.T5.Geo12.S421541237bf9b9bd.fees.pass 75 5 (select hg1baaaabbabbaaaa hw) (select vg1baaaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaaa hg1baaaabbabbaaaa vg1baaaabbabbaaaa cents1baaaabbabbaaaa
noncomputable def r1baaaabbabbaaab : Panel := {r1baaaabbabbaaa with xl := r1baaaabbabbaaa.xl.mid r1baaaabbabbaaa.xr}
noncomputable def hg1baaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaaab : SqPack.T5.Geo12.S1eade24b2759d863.fees.valid (1/4096) (5/16384) r1baaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eade24b2759d863.valid
theorem cents1baaaabbabbaaab : SqPack.T5.Geo12.S1eade24b2759d863.fees.pass 75 5 (select hg1baaaabbabbaaab hw) (select vg1baaaabbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaaab hg1baaaabbabbaaab vg1baaaabbabbaaab cents1baaaabbabbaaab
theorem g1baaaabbabbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaaa := cutX (region := r1baaaabbabbaaa) g1baaaabbabbaaaa g1baaaabbabbaaab
noncomputable def r1baaaabbabbaab : Panel := {r1baaaabbabbaa with yl := r1baaaabbabbaa.yl.mid r1baaaabbabbaa.yr}
noncomputable def hg1baaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbaab : SqPack.T5.Geo12.Sfb3c08bfa698ae66.fees.valid (1/4096) (5/16384) r1baaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3c08bfa698ae66.valid
theorem cents1baaaabbabbaab : SqPack.T5.Geo12.Sfb3c08bfa698ae66.fees.pass 75 5 (select hg1baaaabbabbaab hw) (select vg1baaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbaab hg1baaaabbabbaab vg1baaaabbabbaab cents1baaaabbabbaab
theorem g1baaaabbabbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbabbaa := cutY (region := r1baaaabbabbaa) g1baaaabbabbaaa g1baaaabbabbaab
noncomputable def r1baaaabbabbab : Panel := {r1baaaabbabba with xl := r1baaaabbabba.xl.mid r1baaaabbabba.xr}
noncomputable def hg1baaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbab : SqPack.T5.Geo12.Sa19f4a185323a216.fees.valid (1/4096) (5/16384) r1baaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19f4a185323a216.valid
theorem cents1baaaabbabbab : SqPack.T5.Geo12.Sa19f4a185323a216.fees.pass 75 5 (select hg1baaaabbabbab hw) (select vg1baaaabbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbab hg1baaaabbabbab vg1baaaabbabbab cents1baaaabbabbab
theorem g1baaaabbabba : At table 75 5 (1/4096) (5/16384) r1baaaabbabba := cutX (region := r1baaaabbabba) g1baaaabbabbaa g1baaaabbabbab
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with yl := r1baaaabbabb.yl.mid r1baaaabbabb.yr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Geo12.S068f75246e55060b.fees.valid (1/4096) (5/16384) r1baaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068f75246e55060b.valid
theorem cents1baaaabbabbb : SqPack.T5.Geo12.S068f75246e55060b.fees.pass 75 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbabb := cutY (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 75 5 (1/4096) (5/16384) r1baaaabbab := cutX (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 75 5 (1/4096) (5/16384) r1baaaabba := cutY (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with xl := r1baaaabb.xl.mid r1baaaabb.xr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with yr := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with xr := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with yr := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Geo12.Sde5afebd3155eb36.fees.valid (1/4096) (5/16384) r1baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5afebd3155eb36.valid
theorem cents1baaaabbbaaa : SqPack.T5.Geo12.Sde5afebd3155eb36.fees.pass 75 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with yl := r1baaaabbbaa.yl.mid r1baaaabbbaa.yr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with xr := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def hg1baaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaba : SqPack.T5.Geo12.S16ed42547e42617f.fees.valid (1/4096) (5/16384) r1baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ed42547e42617f.valid
theorem cents1baaaabbbaaba : SqPack.T5.Geo12.S16ed42547e42617f.fees.pass 75 5 (select hg1baaaabbbaaba hw) (select vg1baaaabbbaaba vw) = true := by decide +kernel
theorem g1baaaabbbaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaba hg1baaaabbbaaba vg1baaaabbbaaba cents1baaaabbbaaba
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with xl := r1baaaabbbaab.xl.mid r1baaaabbbaab.xr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with xr := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def hg1baaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabba : SqPack.T5.Geo12.S9ac163b28e53e113.fees.valid (1/4096) (5/16384) r1baaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac163b28e53e113.valid
theorem cents1baaaabbbaabba : SqPack.T5.Geo12.S9ac163b28e53e113.fees.pass 75 5 (select hg1baaaabbbaabba hw) (select vg1baaaabbbaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabba hg1baaaabbbaabba vg1baaaabbbaabba cents1baaaabbbaabba
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with xl := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def r1baaaabbbaabbba : Panel := {r1baaaabbbaabbb with xr := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def hg1baaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbba : SqPack.T5.Geo12.S609f28a681345468.fees.valid (1/4096) (5/16384) r1baaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609f28a681345468.valid
theorem cents1baaaabbbaabbba : SqPack.T5.Geo12.S609f28a681345468.fees.pass 75 5 (select hg1baaaabbbaabbba hw) (select vg1baaaabbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbba hg1baaaabbbaabbba vg1baaaabbbaabbba cents1baaaabbbaabbba
noncomputable def r1baaaabbbaabbbb : Panel := {r1baaaabbbaabbb with xl := r1baaaabbbaabbb.xl.mid r1baaaabbbaabbb.xr}
noncomputable def r1baaaabbbaabbbba : Panel := {r1baaaabbbaabbbb with yr := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def r1baaaabbbaabbbbaa : Panel := {r1baaaabbbaabbbba with xr := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbaa : SqPack.T5.Geo12.Sc1220389f1e6db67.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1220389f1e6db67.valid
theorem cents1baaaabbbaabbbbaa : SqPack.T5.Geo12.Sc1220389f1e6db67.fees.pass 75 5 (select hg1baaaabbbaabbbbaa hw) (select vg1baaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbaa hg1baaaabbbaabbbbaa vg1baaaabbbaabbbbaa cents1baaaabbbaabbbbaa
noncomputable def r1baaaabbbaabbbbab : Panel := {r1baaaabbbaabbbba with xl := r1baaaabbbaabbbba.xl.mid r1baaaabbbaabbbba.xr}
noncomputable def hg1baaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbab : List (List ℕ) := [[1,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbab : SqPack.T5.Geo12.Sa334e6d8ec42a3d0.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa334e6d8ec42a3d0.valid
theorem cents1baaaabbbaabbbbab : SqPack.T5.Geo12.Sa334e6d8ec42a3d0.fees.pass 75 5 (select hg1baaaabbbaabbbbab hw) (select vg1baaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbab hg1baaaabbbaabbbbab vg1baaaabbbaabbbbab cents1baaaabbbaabbbbab
theorem g1baaaabbbaabbbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbba := cutX (region := r1baaaabbbaabbbba) g1baaaabbbaabbbbaa g1baaaabbbaabbbbab
noncomputable def r1baaaabbbaabbbbb : Panel := {r1baaaabbbaabbbb with yl := r1baaaabbbaabbbb.yl.mid r1baaaabbbaabbbb.yr}
noncomputable def hg1baaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbbbb : SqPack.T5.Geo12.S43dd7efab0a45500.fees.valid (1/4096) (5/16384) r1baaaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dd7efab0a45500.valid
theorem cents1baaaabbbaabbbbb : SqPack.T5.Geo12.S43dd7efab0a45500.fees.pass 75 5 (select hg1baaaabbbaabbbbb hw) (select vg1baaaabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbbbb hg1baaaabbbaabbbbb vg1baaaabbbaabbbbb cents1baaaabbbaabbbbb
theorem g1baaaabbbaabbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbbb := cutY (region := r1baaaabbbaabbbb) g1baaaabbbaabbbba g1baaaabbbaabbbbb
theorem g1baaaabbbaabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabbb := cutX (region := r1baaaabbbaabbb) g1baaaabbbaabbba g1baaaabbbaabbbb
theorem g1baaaabbbaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbaabb := cutX (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbaab := cutX (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbaa := cutY (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with xl := r1baaaabbba.xl.mid r1baaaabbba.xr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with yr := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with xr := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def r1baaaabbbabaaa : Panel := {r1baaaabbbabaa with xr := r1baaaabbbabaa.xl.mid r1baaaabbbabaa.xr}
noncomputable def r1baaaabbbabaaaa : Panel := {r1baaaabbbabaaa with xr := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaaa : Panel := {r1baaaabbbabaaaa with yr := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def hg1baaaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaa : SqPack.T5.Geo12.Sd8981c58c8a76a96.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8981c58c8a76a96.valid
theorem cents1baaaabbbabaaaaa : SqPack.T5.Geo12.Sd8981c58c8a76a96.fees.pass 75 5 (select hg1baaaabbbabaaaaa hw) (select vg1baaaabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaa hg1baaaabbbabaaaaa vg1baaaabbbabaaaaa cents1baaaabbbabaaaaa
noncomputable def r1baaaabbbabaaaab : Panel := {r1baaaabbbabaaaa with yl := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaba : Panel := {r1baaaabbbabaaaab with xr := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaba : List (List ℕ) := [[1,1,6],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaba : SqPack.T5.Geo12.S13cb2b49c3317759.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13cb2b49c3317759.valid
theorem cents1baaaabbbabaaaaba : SqPack.T5.Geo12.S13cb2b49c3317759.fees.pass 75 5 (select hg1baaaabbbabaaaaba hw) (select vg1baaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaba hg1baaaabbbabaaaaba vg1baaaabbbabaaaaba cents1baaaabbbabaaaaba
noncomputable def r1baaaabbbabaaaabb : Panel := {r1baaaabbbabaaaab with xl := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def hg1baaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabb : SqPack.T5.Geo12.S25b2813043d5ecbd.fees.valid (1/4096) (5/16384) r1baaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b2813043d5ecbd.valid
theorem cents1baaaabbbabaaaabb : SqPack.T5.Geo12.S25b2813043d5ecbd.fees.pass 75 5 (select hg1baaaabbbabaaaabb hw) (select vg1baaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabb hg1baaaabbbabaaaabb vg1baaaabbbabaaaabb cents1baaaabbbabaaaabb
theorem g1baaaabbbabaaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaab := cutX (region := r1baaaabbbabaaaab) g1baaaabbbabaaaaba g1baaaabbbabaaaabb
theorem g1baaaabbbabaaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaa := cutY (region := r1baaaabbbabaaaa) g1baaaabbbabaaaaa g1baaaabbbabaaaab
noncomputable def r1baaaabbbabaaab : Panel := {r1baaaabbbabaaa with xl := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaba : Panel := {r1baaaabbbabaaab with xr := r1baaaabbbabaaab.xl.mid r1baaaabbbabaaab.xr}
noncomputable def r1baaaabbbabaaabaa : Panel := {r1baaaabbbabaaaba with yr := r1baaaabbbabaaaba.yl.mid r1baaaabbbabaaaba.yr}
noncomputable def r1baaaabbbabaaabaaa : Panel := {r1baaaabbbabaaabaa with yr := r1baaaabbbabaaabaa.yl.mid r1baaaabbbabaaabaa.yr}
noncomputable def hg1baaaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabaaa : List (List ℕ) := [[8,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabaaa : SqPack.T5.Geo12.Sa8228308694b312c.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8228308694b312c.valid
theorem cents1baaaabbbabaaabaaa : SqPack.T5.Geo12.Sa8228308694b312c.fees.pass 75 5 (select hg1baaaabbbabaaabaaa hw) (select vg1baaaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaabaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabaaa hg1baaaabbbabaaabaaa vg1baaaabbbabaaabaaa cents1baaaabbbabaaabaaa
noncomputable def r1baaaabbbabaaabaab : Panel := {r1baaaabbbabaaabaa with yl := r1baaaabbbabaaabaa.yl.mid r1baaaabbbabaaabaa.yr}
noncomputable def hg1baaaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabaab : SqPack.T5.Geo12.S8d16773234437b31.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d16773234437b31.valid
theorem cents1baaaabbbabaaabaab : SqPack.T5.Geo12.S8d16773234437b31.fees.pass 75 5 (select hg1baaaabbbabaaabaab hw) (select vg1baaaabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaabaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabaab hg1baaaabbbabaaabaab vg1baaaabbbabaaabaab cents1baaaabbbabaaabaab
theorem g1baaaabbbabaaabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaabaa := cutY (region := r1baaaabbbabaaabaa) g1baaaabbbabaaabaaa g1baaaabbbabaaabaab
noncomputable def r1baaaabbbabaaabab : Panel := {r1baaaabbbabaaaba with yl := r1baaaabbbabaaaba.yl.mid r1baaaabbbabaaaba.yr}
noncomputable def hg1baaaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabab : SqPack.T5.Geo12.S71a25883058ee4d7.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a25883058ee4d7.valid
theorem cents1baaaabbbabaaabab : SqPack.T5.Geo12.S71a25883058ee4d7.fees.pass 75 5 (select hg1baaaabbbabaaabab hw) (select vg1baaaabbbabaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabab hg1baaaabbbabaaabab vg1baaaabbbabaaabab cents1baaaabbbabaaabab
theorem g1baaaabbbabaaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaaba := cutY (region := r1baaaabbbabaaaba) g1baaaabbbabaaabaa g1baaaabbbabaaabab
noncomputable def r1baaaabbbabaaabb : Panel := {r1baaaabbbabaaab with xl := r1baaaabbbabaaab.xl.mid r1baaaabbbabaaab.xr}
noncomputable def hg1baaaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaabb : SqPack.T5.Geo12.Sd8c95adf177d31f3.fees.valid (1/4096) (5/16384) r1baaaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c95adf177d31f3.valid
theorem cents1baaaabbbabaaabb : SqPack.T5.Geo12.Sd8c95adf177d31f3.fees.pass 75 5 (select hg1baaaabbbabaaabb hw) (select vg1baaaabbbabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaabb hg1baaaabbbabaaabb vg1baaaabbbabaaabb cents1baaaabbbabaaabb
theorem g1baaaabbbabaaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaab := cutX (region := r1baaaabbbabaaab) g1baaaabbbabaaaba g1baaaabbbabaaabb
theorem g1baaaabbbabaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaaa := cutX (region := r1baaaabbbabaaa) g1baaaabbbabaaaa g1baaaabbbabaaab
noncomputable def r1baaaabbbabaab : Panel := {r1baaaabbbabaa with xl := r1baaaabbbabaa.xl.mid r1baaaabbbabaa.xr}
noncomputable def hg1baaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaab : SqPack.T5.Geo12.S9a27e8113e4ba50f.fees.valid (1/4096) (5/16384) r1baaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a27e8113e4ba50f.valid
theorem cents1baaaabbbabaab : SqPack.T5.Geo12.S9a27e8113e4ba50f.fees.pass 75 5 (select hg1baaaabbbabaab hw) (select vg1baaaabbbabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaab hg1baaaabbbabaab vg1baaaabbbabaab cents1baaaabbbabaab
theorem g1baaaabbbabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbabaa := cutX (region := r1baaaabbbabaa) g1baaaabbbabaaa g1baaaabbbabaab
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with xl := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def hg1baaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabab : SqPack.T5.Geo12.Sf68641eef656f115.fees.valid (1/4096) (5/16384) r1baaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68641eef656f115.valid
theorem cents1baaaabbbabab : SqPack.T5.Geo12.Sf68641eef656f115.fees.pass 75 5 (select hg1baaaabbbabab hw) (select vg1baaaabbbabab vw) = true := by decide +kernel
theorem g1baaaabbbabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabab hg1baaaabbbabab vg1baaaabbbabab cents1baaaabbbabab
theorem g1baaaabbbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbaba := cutX (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with yl := r1baaaabbbab.yl.mid r1baaaabbbab.yr}
noncomputable def hg1baaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabb : SqPack.T5.Geo12.S4f25e6bd6f762936.fees.valid (1/4096) (5/16384) r1baaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f25e6bd6f762936.valid
theorem cents1baaaabbbabb : SqPack.T5.Geo12.S4f25e6bd6f762936.fees.pass 75 5 (select hg1baaaabbbabb hw) (select vg1baaaabbbabb vw) = true := by decide +kernel
theorem g1baaaabbbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabb hg1baaaabbbabb vg1baaaabbbabb cents1baaaabbbabb
theorem g1baaaabbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbab := cutY (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 75 5 (1/4096) (5/16384) r1baaaabbba := cutX (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with yl := r1baaaabbb.yl.mid r1baaaabbb.yr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with xr := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def hg1baaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaa : SqPack.T5.Geo12.Sef978facea73f7e6.fees.valid (1/4096) (5/16384) r1baaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef978facea73f7e6.valid
theorem cents1baaaabbbbaa : SqPack.T5.Geo12.Sef978facea73f7e6.fees.pass 75 5 (select hg1baaaabbbbaa hw) (select vg1baaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaa hg1baaaabbbbaa vg1baaaabbbbaa cents1baaaabbbbaa
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with xl := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with xr := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with yr := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def r1baaaabbbbabaaa : Panel := {r1baaaabbbbabaa with xr := r1baaaabbbbabaa.xl.mid r1baaaabbbbabaa.xr}
noncomputable def hg1baaaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaa : SqPack.T5.Geo12.S75769253aaf5e253.fees.valid (1/4096) (5/16384) r1baaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75769253aaf5e253.valid
theorem cents1baaaabbbbabaaa : SqPack.T5.Geo12.S75769253aaf5e253.fees.pass 75 5 (select hg1baaaabbbbabaaa hw) (select vg1baaaabbbbabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaa hg1baaaabbbbabaaa vg1baaaabbbbabaaa cents1baaaabbbbabaaa
noncomputable def r1baaaabbbbabaab : Panel := {r1baaaabbbbabaa with xl := r1baaaabbbbabaa.xl.mid r1baaaabbbbabaa.xr}
noncomputable def r1baaaabbbbabaaba : Panel := {r1baaaabbbbabaab with yr := r1baaaabbbbabaab.yl.mid r1baaaabbbbabaab.yr}
noncomputable def hg1baaaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaaba : List (List ℕ) := [[1,5,0,1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaaba : SqPack.T5.Geo12.S67ab93cf4a568b00.fees.valid (1/4096) (5/16384) r1baaaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ab93cf4a568b00.valid
theorem cents1baaaabbbbabaaba : SqPack.T5.Geo12.S67ab93cf4a568b00.fees.pass 75 5 (select hg1baaaabbbbabaaba hw) (select vg1baaaabbbbabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabaaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaaba hg1baaaabbbbabaaba vg1baaaabbbbabaaba cents1baaaabbbbabaaba
noncomputable def r1baaaabbbbabaabb : Panel := {r1baaaabbbbabaab with yl := r1baaaabbbbabaab.yl.mid r1baaaabbbbabaab.yr}
noncomputable def hg1baaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaabb : List (List ℕ) := [[1,1],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaabb : SqPack.T5.Geo12.S1deb38e12cf806ea.fees.valid (1/4096) (5/16384) r1baaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1deb38e12cf806ea.valid
theorem cents1baaaabbbbabaabb : SqPack.T5.Geo12.S1deb38e12cf806ea.fees.pass 75 5 (select hg1baaaabbbbabaabb hw) (select vg1baaaabbbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabaabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaabb hg1baaaabbbbabaabb vg1baaaabbbbabaabb cents1baaaabbbbabaabb
theorem g1baaaabbbbabaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabaab := cutY (region := r1baaaabbbbabaab) g1baaaabbbbabaaba g1baaaabbbbabaabb
theorem g1baaaabbbbabaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabaa := cutX (region := r1baaaabbbbabaa) g1baaaabbbbabaaa g1baaaabbbbabaab
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with yl := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def r1baaaabbbbababa : Panel := {r1baaaabbbbabab with yr := r1baaaabbbbabab.yl.mid r1baaaabbbbabab.yr}
noncomputable def r1baaaabbbbababaa : Panel := {r1baaaabbbbababa with xr := r1baaaabbbbababa.xl.mid r1baaaabbbbababa.xr}
noncomputable def r1baaaabbbbababaaa : Panel := {r1baaaabbbbababaa with yr := r1baaaabbbbababaa.yl.mid r1baaaabbbbababaa.yr}
noncomputable def hg1baaaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,2],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababaaa : List (List ℕ) := [[1,8],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababaaa : SqPack.T5.Geo12.S7bdbc07f4efd7adb.fees.valid (1/4096) (5/16384) r1baaaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdbc07f4efd7adb.valid
theorem cents1baaaabbbbababaaa : SqPack.T5.Geo12.S7bdbc07f4efd7adb.fees.pass 75 5 (select hg1baaaabbbbababaaa hw) (select vg1baaaabbbbababaaa vw) = true := by decide +kernel
theorem g1baaaabbbbababaaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababaaa hg1baaaabbbbababaaa vg1baaaabbbbababaaa cents1baaaabbbbababaaa
noncomputable def r1baaaabbbbababaab : Panel := {r1baaaabbbbababaa with yl := r1baaaabbbbababaa.yl.mid r1baaaabbbbababaa.yr}
noncomputable def hg1baaaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababaab : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababaab : SqPack.T5.Geo12.S04bd8c55b9707c82.fees.valid (1/4096) (5/16384) r1baaaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bd8c55b9707c82.valid
theorem cents1baaaabbbbababaab : SqPack.T5.Geo12.S04bd8c55b9707c82.fees.pass 75 5 (select hg1baaaabbbbababaab hw) (select vg1baaaabbbbababaab vw) = true := by decide +kernel
theorem g1baaaabbbbababaab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababaab hg1baaaabbbbababaab vg1baaaabbbbababaab cents1baaaabbbbababaab
theorem g1baaaabbbbababaa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbababaa := cutY (region := r1baaaabbbbababaa) g1baaaabbbbababaaa g1baaaabbbbababaab
noncomputable def r1baaaabbbbababab : Panel := {r1baaaabbbbababa with xl := r1baaaabbbbababa.xl.mid r1baaaabbbbababa.xr}
noncomputable def hg1baaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababab : SqPack.T5.Geo12.Sca538345b29a9caf.fees.valid (1/4096) (5/16384) r1baaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca538345b29a9caf.valid
theorem cents1baaaabbbbababab : SqPack.T5.Geo12.Sca538345b29a9caf.fees.pass 75 5 (select hg1baaaabbbbababab hw) (select vg1baaaabbbbababab vw) = true := by decide +kernel
theorem g1baaaabbbbababab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababab hg1baaaabbbbababab vg1baaaabbbbababab cents1baaaabbbbababab
theorem g1baaaabbbbababa : At table 75 5 (1/4096) (5/16384) r1baaaabbbbababa := cutX (region := r1baaaabbbbababa) g1baaaabbbbababaa g1baaaabbbbababab
noncomputable def r1baaaabbbbababb : Panel := {r1baaaabbbbabab with yl := r1baaaabbbbabab.yl.mid r1baaaabbbbabab.yr}
noncomputable def hg1baaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababb : SqPack.T5.Geo12.S3b6131d44afd5f4c.fees.valid (1/4096) (5/16384) r1baaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6131d44afd5f4c.valid
theorem cents1baaaabbbbababb : SqPack.T5.Geo12.S3b6131d44afd5f4c.fees.pass 75 5 (select hg1baaaabbbbababb hw) (select vg1baaaabbbbababb vw) = true := by decide +kernel
theorem g1baaaabbbbababb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababb hg1baaaabbbbababb vg1baaaabbbbababb cents1baaaabbbbababb
theorem g1baaaabbbbabab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabab := cutY (region := r1baaaabbbbabab) g1baaaabbbbababa g1baaaabbbbababb
theorem g1baaaabbbbaba : At table 75 5 (1/4096) (5/16384) r1baaaabbbbaba := cutY (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with xl := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def hg1baaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabb : SqPack.T5.Geo12.Sf5411b191dc8f2ae.fees.valid (1/4096) (5/16384) r1baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5411b191dc8f2ae.valid
theorem cents1baaaabbbbabb : SqPack.T5.Geo12.Sf5411b191dc8f2ae.fees.pass 75 5 (select hg1baaaabbbbabb hw) (select vg1baaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbabb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabb hg1baaaabbbbabb vg1baaaabbbbabb cents1baaaabbbbabb
theorem g1baaaabbbbab : At table 75 5 (1/4096) (5/16384) r1baaaabbbbab := cutX (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 75 5 (1/4096) (5/16384) r1baaaabbbba := cutX (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with xl := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Geo12.S69d18dc0ac457de1.fees.valid (1/4096) (5/16384) r1baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d18dc0ac457de1.valid
theorem cents1baaaabbbbb : SqPack.T5.Geo12.S69d18dc0ac457de1.fees.pass 75 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 75 5 (1/4096) (5/16384) r1baaaabbbb := cutX (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 75 5 (1/4096) (5/16384) r1baaaabbb := cutY (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
theorem g1baaaabb : At table 75 5 (1/4096) (5/16384) r1baaaabb := cutX (region := r1baaaabb) g1baaaabba g1baaaabbb
#print axioms g1baaaabb
end SqPack.T5.Cell20.Alt75N5B0
