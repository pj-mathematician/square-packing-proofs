import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P02630
import SqPack.T5.Geo12.P02631
import SqPack.T5.Geo12.P02632
import SqPack.T5.Geo12.P03864
import SqPack.T5.Geo12.P04626
import SqPack.T5.Geo12.P04627
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabbbabbbb : Panel := {r1baaabbbabbb with yl := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbba : Panel := {r1baaabbbabbbb with xr := r1baaabbbabbbb.xl.mid r1baaabbbabbbb.xr}
noncomputable def r1baaabbbabbbbaa : Panel := {r1baaabbbabbbba with yr := r1baaabbbabbbba.yl.mid r1baaabbbabbbba.yr}
noncomputable def r1baaabbbabbbbaaa : Panel := {r1baaabbbabbbbaa with xr := r1baaabbbabbbbaa.xl.mid r1baaabbbabbbbaa.xr}
noncomputable def hg1baaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaaa : SqPack.T5.Geo12.S64cfb08e45c20e4a.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cfb08e45c20e4a.valid
theorem cents1baaabbbabbbbaaa : SqPack.T5.Geo12.S64cfb08e45c20e4a.fees.pass 15 5 (select hg1baaabbbabbbbaaa hw) (select vg1baaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaaa hg1baaabbbabbbbaaa vg1baaabbbabbbbaaa cents1baaabbbabbbbaaa
noncomputable def r1baaabbbabbbbaab : Panel := {r1baaabbbabbbbaa with xl := r1baaabbbabbbbaa.xl.mid r1baaabbbabbbbaa.xr}
noncomputable def r1baaabbbabbbbaaba : Panel := {r1baaabbbabbbbaab with yr := r1baaabbbabbbbaab.yl.mid r1baaabbbabbbbaab.yr}
noncomputable def r1baaabbbabbbbaabaa : Panel := {r1baaabbbabbbbaaba with xr := r1baaabbbabbbbaaba.xl.mid r1baaabbbabbbbaaba.xr}
noncomputable def r1baaabbbabbbbaabaaa : Panel := {r1baaabbbabbbbaabaa with yr := r1baaabbbabbbbaabaa.yl.mid r1baaabbbabbbbaabaa.yr}
noncomputable def hg1baaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaaa : SqPack.T5.Geo12.S92f4abe1d54b00dd.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f4abe1d54b00dd.valid
theorem cents1baaabbbabbbbaabaaa : SqPack.T5.Geo12.S92f4abe1d54b00dd.fees.pass 15 5 (select hg1baaabbbabbbbaabaaa hw) (select vg1baaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaaa hg1baaabbbabbbbaabaaa vg1baaabbbabbbbaabaaa cents1baaabbbabbbbaabaaa
noncomputable def r1baaabbbabbbbaabaab : Panel := {r1baaabbbabbbbaabaa with yl := r1baaabbbabbbbaabaa.yl.mid r1baaabbbabbbbaabaa.yr}
noncomputable def r1baaabbbabbbbaabaaba : Panel := {r1baaabbbabbbbaabaab with xr := r1baaabbbabbbbaabaab.xl.mid r1baaabbbabbbbaabaab.xr}
noncomputable def hg1baaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaaba : SqPack.T5.Geo12.Sff57e89b0222b98c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff57e89b0222b98c.valid
theorem cents1baaabbbabbbbaabaaba : SqPack.T5.Geo12.Sff57e89b0222b98c.fees.pass 15 5 (select hg1baaabbbabbbbaabaaba hw) (select vg1baaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaaba hg1baaabbbabbbbaabaaba vg1baaabbbabbbbaabaaba cents1baaabbbabbbbaabaaba
noncomputable def r1baaabbbabbbbaabaabb : Panel := {r1baaabbbabbbbaabaab with xl := r1baaabbbabbbbaabaab.xl.mid r1baaabbbabbbbaabaab.xr}
noncomputable def r1baaabbbabbbbaabaabba : Panel := {r1baaabbbabbbbaabaabb with xr := r1baaabbbabbbbaabaabb.xl.mid r1baaabbbabbbbaabaabb.xr}
noncomputable def hg1baaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabba : SqPack.T5.Geo12.S125629ab7117aa56.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125629ab7117aa56.valid
theorem cents1baaabbbabbbbaabaabba : SqPack.T5.Geo12.S125629ab7117aa56.fees.pass 15 5 (select hg1baaabbbabbbbaabaabba hw) (select vg1baaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabba hg1baaabbbabbbbaabaabba vg1baaabbbabbbbaabaabba cents1baaabbbabbbbaabaabba
noncomputable def r1baaabbbabbbbaabaabbb : Panel := {r1baaabbbabbbbaabaabb with xl := r1baaabbbabbbbaabaabb.xl.mid r1baaabbbabbbbaabaabb.xr}
noncomputable def r1baaabbbabbbbaabaabbba : Panel := {r1baaabbbabbbbaabaabbb with xr := r1baaabbbabbbbaabaabbb.xl.mid r1baaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabbba : SqPack.T5.Geo12.S54fdfa1b3b06fd87.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fdfa1b3b06fd87.valid
theorem cents1baaabbbabbbbaabaabbba : SqPack.T5.Geo12.S54fdfa1b3b06fd87.fees.pass 15 5 (select hg1baaabbbabbbbaabaabbba hw) (select vg1baaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabbba hg1baaabbbabbbbaabaabbba vg1baaabbbabbbbaabaabbba cents1baaabbbabbbbaabaabbba
noncomputable def r1baaabbbabbbbaabaabbbb : Panel := {r1baaabbbabbbbaabaabbb with xl := r1baaabbbabbbbaabaabbb.xl.mid r1baaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sdac58d80ae71aca2.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac58d80ae71aca2.valid
theorem cents1baaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sdac58d80ae71aca2.fees.pass 15 5 (select hg1baaabbbabbbbaabaabbbb hw) (select vg1baaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabbbb hg1baaabbbabbbbaabaabbbb vg1baaabbbabbbbaabaabbbb cents1baaabbbabbbbaabaabbbb
theorem g1baaabbbabbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbb := cutX (region := r1baaabbbabbbbaabaabbb) g1baaabbbabbbbaabaabbba g1baaabbbabbbbaabaabbbb
theorem g1baaabbbabbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabb := cutX (region := r1baaabbbabbbbaabaabb) g1baaabbbabbbbaabaabba g1baaabbbabbbbaabaabbb
theorem g1baaabbbabbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaab := cutX (region := r1baaabbbabbbbaabaab) g1baaabbbabbbbaabaaba g1baaabbbabbbbaabaabb
theorem g1baaabbbabbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabaa := cutY (region := r1baaabbbabbbbaabaa) g1baaabbbabbbbaabaaa g1baaabbbabbbbaabaab
noncomputable def r1baaabbbabbbbaabab : Panel := {r1baaabbbabbbbaaba with xl := r1baaabbbabbbbaaba.xl.mid r1baaabbbabbbbaaba.xr}
noncomputable def r1baaabbbabbbbaababa : Panel := {r1baaabbbabbbbaabab with yr := r1baaabbbabbbbaabab.yl.mid r1baaabbbabbbbaabab.yr}
noncomputable def r1baaabbbabbbbaababaa : Panel := {r1baaabbbabbbbaababa with xr := r1baaabbbabbbbaababa.xl.mid r1baaabbbabbbbaababa.xr}
noncomputable def r1baaabbbabbbbaababaaa : Panel := {r1baaabbbabbbbaababaa with yr := r1baaabbbabbbbaababaa.yl.mid r1baaabbbabbbbaababaa.yr}
noncomputable def r1baaabbbabbbbaababaaaa : Panel := {r1baaabbbabbbbaababaaa with xr := r1baaabbbabbbbaababaaa.xl.mid r1baaabbbabbbbaababaaa.xr}
noncomputable def r1baaabbbabbbbaababaaaaa : Panel := {r1baaabbbabbbbaababaaaa with xr := r1baaabbbabbbbaababaaaa.xl.mid r1baaabbbabbbbaababaaaa.xr}
noncomputable def hg1baaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaaaa : SqPack.T5.Geo12.S7800b2608e5de575.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7800b2608e5de575.valid
theorem cents1baaabbbabbbbaababaaaaa : SqPack.T5.Geo12.S7800b2608e5de575.fees.pass 15 5 (select hg1baaabbbabbbbaababaaaaa hw) (select vg1baaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaaaa hg1baaabbbabbbbaababaaaaa vg1baaabbbabbbbaababaaaaa cents1baaabbbabbbbaababaaaaa
noncomputable def r1baaabbbabbbbaababaaaab : Panel := {r1baaabbbabbbbaababaaaa with xl := r1baaabbbabbbbaababaaaa.xl.mid r1baaabbbabbbbaababaaaa.xr}
noncomputable def hg1baaabbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaaab : SqPack.T5.Geo12.S601263ba251d7057.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601263ba251d7057.valid
theorem cents1baaabbbabbbbaababaaaab : SqPack.T5.Geo12.S601263ba251d7057.fees.pass 15 5 (select hg1baaabbbabbbbaababaaaab hw) (select vg1baaabbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaaab hg1baaabbbabbbbaababaaaab vg1baaabbbabbbbaababaaaab cents1baaabbbabbbbaababaaaab
theorem g1baaabbbabbbbaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaa := cutX (region := r1baaabbbabbbbaababaaaa) g1baaabbbabbbbaababaaaaa g1baaabbbabbbbaababaaaab
noncomputable def r1baaabbbabbbbaababaaab : Panel := {r1baaabbbabbbbaababaaa with xl := r1baaabbbabbbbaababaaa.xl.mid r1baaabbbabbbbaababaaa.xr}
noncomputable def hg1baaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaab : SqPack.T5.Geo12.Sf8f420042591ef54.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f420042591ef54.valid
theorem cents1baaabbbabbbbaababaaab : SqPack.T5.Geo12.Sf8f420042591ef54.fees.pass 15 5 (select hg1baaabbbabbbbaababaaab hw) (select vg1baaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaab hg1baaabbbabbbbaababaaab vg1baaabbbabbbbaababaaab cents1baaabbbabbbbaababaaab
theorem g1baaabbbabbbbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaa := cutX (region := r1baaabbbabbbbaababaaa) g1baaabbbabbbbaababaaaa g1baaabbbabbbbaababaaab
noncomputable def r1baaabbbabbbbaababaab : Panel := {r1baaabbbabbbbaababaa with yl := r1baaabbbabbbbaababaa.yl.mid r1baaabbbabbbbaababaa.yr}
noncomputable def hg1baaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaab : SqPack.T5.Geo12.S34149c27923b4c0e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34149c27923b4c0e.valid
theorem cents1baaabbbabbbbaababaab : SqPack.T5.Geo12.S34149c27923b4c0e.fees.pass 15 5 (select hg1baaabbbabbbbaababaab hw) (select vg1baaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaab hg1baaabbbabbbbaababaab vg1baaabbbabbbbaababaab cents1baaabbbabbbbaababaab
theorem g1baaabbbabbbbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababaa := cutY (region := r1baaabbbabbbbaababaa) g1baaabbbabbbbaababaaa g1baaabbbabbbbaababaab
noncomputable def r1baaabbbabbbbaababab : Panel := {r1baaabbbabbbbaababa with xl := r1baaabbbabbbbaababa.xl.mid r1baaabbbabbbbaababa.xr}
noncomputable def hg1baaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababab : SqPack.T5.Geo12.S7fb11e19e10dac44.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb11e19e10dac44.valid
theorem cents1baaabbbabbbbaababab : SqPack.T5.Geo12.S7fb11e19e10dac44.fees.pass 15 5 (select hg1baaabbbabbbbaababab hw) (select vg1baaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababab hg1baaabbbabbbbaababab vg1baaabbbabbbbaababab cents1baaabbbabbbbaababab
theorem g1baaabbbabbbbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababa := cutX (region := r1baaabbbabbbbaababa) g1baaabbbabbbbaababaa g1baaabbbabbbbaababab
noncomputable def r1baaabbbabbbbaababb : Panel := {r1baaabbbabbbbaabab with yl := r1baaabbbabbbbaabab.yl.mid r1baaabbbabbbbaabab.yr}
noncomputable def hg1baaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababb : SqPack.T5.Geo12.Sa1a83ac406d31ddf.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a83ac406d31ddf.valid
theorem cents1baaabbbabbbbaababb : SqPack.T5.Geo12.Sa1a83ac406d31ddf.fees.pass 15 5 (select hg1baaabbbabbbbaababb hw) (select vg1baaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababb hg1baaabbbabbbbaababb vg1baaabbbabbbbaababb cents1baaabbbabbbbaababb
theorem g1baaabbbabbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabab := cutY (region := r1baaabbbabbbbaabab) g1baaabbbabbbbaababa g1baaabbbabbbbaababb
theorem g1baaabbbabbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaaba := cutX (region := r1baaabbbabbbbaaba) g1baaabbbabbbbaabaa g1baaabbbabbbbaabab
noncomputable def r1baaabbbabbbbaabb : Panel := {r1baaabbbabbbbaab with yl := r1baaabbbabbbbaab.yl.mid r1baaabbbabbbbaab.yr}
noncomputable def r1baaabbbabbbbaabba : Panel := {r1baaabbbabbbbaabb with xr := r1baaabbbabbbbaabb.xl.mid r1baaabbbabbbbaabb.xr}
noncomputable def r1baaabbbabbbbaabbaa : Panel := {r1baaabbbabbbbaabba with xr := r1baaabbbabbbbaabba.xl.mid r1baaabbbabbbbaabba.xr}
noncomputable def hg1baaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaa : SqPack.T5.Geo12.S789333b29709ccd4.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789333b29709ccd4.valid
theorem cents1baaabbbabbbbaabbaa : SqPack.T5.Geo12.S789333b29709ccd4.fees.pass 15 5 (select hg1baaabbbabbbbaabbaa hw) (select vg1baaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaa hg1baaabbbabbbbaabbaa vg1baaabbbabbbbaabbaa cents1baaabbbabbbbaabbaa
noncomputable def r1baaabbbabbbbaabbab : Panel := {r1baaabbbabbbbaabba with xl := r1baaabbbabbbbaabba.xl.mid r1baaabbbabbbbaabba.xr}
noncomputable def r1baaabbbabbbbaabbaba : Panel := {r1baaabbbabbbbaabbab with xr := r1baaabbbabbbbaabbab.xl.mid r1baaabbbabbbbaabbab.xr}
noncomputable def r1baaabbbabbbbaabbabaa : Panel := {r1baaabbbabbbbaabbaba with yr := r1baaabbbabbbbaabbaba.yl.mid r1baaabbbabbbbaabbaba.yr}
noncomputable def r1baaabbbabbbbaabbabaaa : Panel := {r1baaabbbabbbbaabbabaa with xr := r1baaabbbabbbbaabbabaa.xl.mid r1baaabbbabbbbaabbabaa.xr}
noncomputable def hg1baaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4d53ae355a51d311.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d53ae355a51d311.valid
theorem cents1baaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4d53ae355a51d311.fees.pass 15 5 (select hg1baaabbbabbbbaabbabaaa hw) (select vg1baaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabaaa hg1baaabbbabbbbaabbabaaa vg1baaabbbabbbbaabbabaaa cents1baaabbbabbbbaabbabaaa
noncomputable def r1baaabbbabbbbaabbabaab : Panel := {r1baaabbbabbbbaabbabaa with xl := r1baaabbbabbbbaabbabaa.xl.mid r1baaabbbabbbbaabbabaa.xr}
noncomputable def r1baaabbbabbbbaabbabaaba : Panel := {r1baaabbbabbbbaabbabaab with yr := r1baaabbbabbbbaabbabaab.yl.mid r1baaabbbabbbbaabbabaab.yr}
noncomputable def hg1baaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabaaba : SqPack.T5.Geo12.Se1be05ac9b160d1f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1be05ac9b160d1f.valid
theorem cents1baaabbbabbbbaabbabaaba : SqPack.T5.Geo12.Se1be05ac9b160d1f.fees.pass 15 5 (select hg1baaabbbabbbbaabbabaaba hw) (select vg1baaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabaaba hg1baaabbbabbbbaabbabaaba vg1baaabbbabbbbaabbabaaba cents1baaabbbabbbbaabbabaaba
noncomputable def r1baaabbbabbbbaabbabaabb : Panel := {r1baaabbbabbbbaabbabaab with yl := r1baaabbbabbbbaabbabaab.yl.mid r1baaabbbabbbbaabbabaab.yr}
noncomputable def hg1baaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S6057886ef3fa9af3.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6057886ef3fa9af3.valid
theorem cents1baaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S6057886ef3fa9af3.fees.pass 15 5 (select hg1baaabbbabbbbaabbabaabb hw) (select vg1baaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabaabb hg1baaabbbabbbbaabbabaabb vg1baaabbbabbbbaabbabaabb cents1baaabbbabbbbaabbabaabb
theorem g1baaabbbabbbbaabbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaab := cutY (region := r1baaabbbabbbbaabbabaab) g1baaabbbabbbbaabbabaaba g1baaabbbabbbbaabbabaabb
theorem g1baaabbbabbbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaa := cutX (region := r1baaabbbabbbbaabbabaa) g1baaabbbabbbbaabbabaaa g1baaabbbabbbbaabbabaab
noncomputable def r1baaabbbabbbbaabbabab : Panel := {r1baaabbbabbbbaabbaba with yl := r1baaabbbabbbbaabbaba.yl.mid r1baaabbbabbbbaabbaba.yr}
noncomputable def hg1baaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabab : SqPack.T5.Geo12.S837863d60df11f8b.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837863d60df11f8b.valid
theorem cents1baaabbbabbbbaabbabab : SqPack.T5.Geo12.S837863d60df11f8b.fees.pass 15 5 (select hg1baaabbbabbbbaabbabab hw) (select vg1baaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabab hg1baaabbbabbbbaabbabab vg1baaabbbabbbbaabbabab cents1baaabbbabbbbaabbabab
theorem g1baaabbbabbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaba := cutY (region := r1baaabbbabbbbaabbaba) g1baaabbbabbbbaabbabaa g1baaabbbabbbbaabbabab
noncomputable def r1baaabbbabbbbaabbabb : Panel := {r1baaabbbabbbbaabbab with xl := r1baaabbbabbbbaabbab.xl.mid r1baaabbbabbbbaabbab.xr}
noncomputable def hg1baaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabb : SqPack.T5.Geo12.Sf8026ede565f805e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8026ede565f805e.valid
theorem cents1baaabbbabbbbaabbabb : SqPack.T5.Geo12.Sf8026ede565f805e.fees.pass 15 5 (select hg1baaabbbabbbbaabbabb hw) (select vg1baaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabb hg1baaabbbabbbbaabbabb vg1baaabbbabbbbaabbabb cents1baaabbbabbbbaabbabb
theorem g1baaabbbabbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbab := cutX (region := r1baaabbbabbbbaabbab) g1baaabbbabbbbaabbaba g1baaabbbabbbbaabbabb
theorem g1baaabbbabbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabba := cutX (region := r1baaabbbabbbbaabba) g1baaabbbabbbbaabbaa g1baaabbbabbbbaabbab
noncomputable def r1baaabbbabbbbaabbb : Panel := {r1baaabbbabbbbaabb with xl := r1baaabbbabbbbaabb.xl.mid r1baaabbbabbbbaabb.xr}
noncomputable def hg1baaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbb : SqPack.T5.Geo12.S1b29281fb951d892.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b29281fb951d892.valid
theorem cents1baaabbbabbbbaabbb : SqPack.T5.Geo12.S1b29281fb951d892.fees.pass 15 5 (select hg1baaabbbabbbbaabbb hw) (select vg1baaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbb hg1baaabbbabbbbaabbb vg1baaabbbabbbbaabbb cents1baaabbbabbbbaabbb
theorem g1baaabbbabbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaabb := cutX (region := r1baaabbbabbbbaabb) g1baaabbbabbbbaabba g1baaabbbabbbbaabbb
theorem g1baaabbbabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaab := cutY (region := r1baaabbbabbbbaab) g1baaabbbabbbbaaba g1baaabbbabbbbaabb
theorem g1baaabbbabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaa := cutX (region := r1baaabbbabbbbaa) g1baaabbbabbbbaaa g1baaabbbabbbbaab
noncomputable def r1baaabbbabbbbab : Panel := {r1baaabbbabbbba with yl := r1baaabbbabbbba.yl.mid r1baaabbbabbbba.yr}
noncomputable def r1baaabbbabbbbaba : Panel := {r1baaabbbabbbbab with xr := r1baaabbbabbbbab.xl.mid r1baaabbbabbbbab.xr}
noncomputable def r1baaabbbabbbbabaa : Panel := {r1baaabbbabbbbaba with yr := r1baaabbbabbbbaba.yl.mid r1baaabbbabbbbaba.yr}
noncomputable def hg1baaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabaa : SqPack.T5.Geo12.S9b2b3ba931251881.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2b3ba931251881.valid
theorem cents1baaabbbabbbbabaa : SqPack.T5.Geo12.S9b2b3ba931251881.fees.pass 15 5 (select hg1baaabbbabbbbabaa hw) (select vg1baaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabaa hg1baaabbbabbbbabaa vg1baaabbbabbbbabaa cents1baaabbbabbbbabaa
noncomputable def r1baaabbbabbbbabab : Panel := {r1baaabbbabbbbaba with yl := r1baaabbbabbbbaba.yl.mid r1baaabbbabbbbaba.yr}
noncomputable def r1baaabbbabbbbababa : Panel := {r1baaabbbabbbbabab with xr := r1baaabbbabbbbabab.xl.mid r1baaabbbabbbbabab.xr}
noncomputable def hg1baaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababa : SqPack.T5.Geo12.S8975e4b40595785e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8975e4b40595785e.valid
theorem cents1baaabbbabbbbababa : SqPack.T5.Geo12.S8975e4b40595785e.fees.pass 15 5 (select hg1baaabbbabbbbababa hw) (select vg1baaabbbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababa hg1baaabbbabbbbababa vg1baaabbbabbbbababa cents1baaabbbabbbbababa
noncomputable def r1baaabbbabbbbababb : Panel := {r1baaabbbabbbbabab with xl := r1baaabbbabbbbabab.xl.mid r1baaabbbabbbbabab.xr}
noncomputable def r1baaabbbabbbbababba : Panel := {r1baaabbbabbbbababb with xr := r1baaabbbabbbbababb.xl.mid r1baaabbbabbbbababb.xr}
noncomputable def hg1baaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababba : SqPack.T5.Geo12.Se45566f0adecf53a.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45566f0adecf53a.valid
theorem cents1baaabbbabbbbababba : SqPack.T5.Geo12.Se45566f0adecf53a.fees.pass 15 5 (select hg1baaabbbabbbbababba hw) (select vg1baaabbbabbbbababba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababba hg1baaabbbabbbbababba vg1baaabbbabbbbababba cents1baaabbbabbbbababba
noncomputable def r1baaabbbabbbbababbb : Panel := {r1baaabbbabbbbababb with xl := r1baaabbbabbbbababb.xl.mid r1baaabbbabbbbababb.xr}
noncomputable def r1baaabbbabbbbababbba : Panel := {r1baaabbbabbbbababbb with xr := r1baaabbbabbbbababbb.xl.mid r1baaabbbabbbbababbb.xr}
noncomputable def r1baaabbbabbbbababbbaa : Panel := {r1baaabbbabbbbababbba with yr := r1baaabbbabbbbababbba.yl.mid r1baaabbbabbbbababbba.yr}
noncomputable def hg1baaabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbaa : SqPack.T5.Geo12.S2f3fd1d32fa6f405.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3fd1d32fa6f405.valid
theorem cents1baaabbbabbbbababbbaa : SqPack.T5.Geo12.S2f3fd1d32fa6f405.fees.pass 15 5 (select hg1baaabbbabbbbababbbaa hw) (select vg1baaabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbaa hg1baaabbbabbbbababbbaa vg1baaabbbabbbbababbbaa cents1baaabbbabbbbababbbaa
noncomputable def r1baaabbbabbbbababbbab : Panel := {r1baaabbbabbbbababbba with yl := r1baaabbbabbbbababbba.yl.mid r1baaabbbabbbbababbba.yr}
noncomputable def r1baaabbbabbbbababbbaba : Panel := {r1baaabbbabbbbababbbab with xr := r1baaabbbabbbbababbbab.xl.mid r1baaabbbabbbbababbbab.xr}
noncomputable def hg1baaabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbaba : SqPack.T5.Geo12.Sde9c71ad87f07e88.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9c71ad87f07e88.valid
theorem cents1baaabbbabbbbababbbaba : SqPack.T5.Geo12.Sde9c71ad87f07e88.fees.pass 15 5 (select hg1baaabbbabbbbababbbaba hw) (select vg1baaabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbaba hg1baaabbbabbbbababbbaba vg1baaabbbabbbbababbbaba cents1baaabbbabbbbababbbaba
noncomputable def r1baaabbbabbbbababbbabb : Panel := {r1baaabbbabbbbababbbab with xl := r1baaabbbabbbbababbbab.xl.mid r1baaabbbabbbbababbbab.xr}
noncomputable def r1baaabbbabbbbababbbabba : Panel := {r1baaabbbabbbbababbbabb with yr := r1baaabbbabbbbababbbabb.yl.mid r1baaabbbabbbbababbbabb.yr}
noncomputable def hg1baaabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbabba : SqPack.T5.Geo12.S7677886519347d47.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7677886519347d47.valid
theorem cents1baaabbbabbbbababbbabba : SqPack.T5.Geo12.S7677886519347d47.fees.pass 15 5 (select hg1baaabbbabbbbababbbabba hw) (select vg1baaabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbabba hg1baaabbbabbbbababbbabba vg1baaabbbabbbbababbbabba cents1baaabbbabbbbababbbabba
noncomputable def r1baaabbbabbbbababbbabbb : Panel := {r1baaabbbabbbbababbbabb with yl := r1baaabbbabbbbababbbabb.yl.mid r1baaabbbabbbbababbbabb.yr}
noncomputable def hg1baaabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbabbb : SqPack.T5.Geo12.S2642de77c0dfcb53.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2642de77c0dfcb53.valid
theorem cents1baaabbbabbbbababbbabbb : SqPack.T5.Geo12.S2642de77c0dfcb53.fees.pass 15 5 (select hg1baaabbbabbbbababbbabbb hw) (select vg1baaabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbabbb hg1baaabbbabbbbababbbabbb vg1baaabbbabbbbababbbabbb cents1baaabbbabbbbababbbabbb
theorem g1baaabbbabbbbababbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbabb := cutY (region := r1baaabbbabbbbababbbabb) g1baaabbbabbbbababbbabba g1baaabbbabbbbababbbabbb
theorem g1baaabbbabbbbababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbab := cutX (region := r1baaabbbabbbbababbbab) g1baaabbbabbbbababbbaba g1baaabbbabbbbababbbabb
theorem g1baaabbbabbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbba := cutY (region := r1baaabbbabbbbababbba) g1baaabbbabbbbababbbaa g1baaabbbabbbbababbbab
noncomputable def r1baaabbbabbbbababbbb : Panel := {r1baaabbbabbbbababbb with xl := r1baaabbbabbbbababbb.xl.mid r1baaabbbabbbbababbb.xr}
noncomputable def r1baaabbbabbbbababbbba : Panel := {r1baaabbbabbbbababbbb with yr := r1baaabbbabbbbababbbb.yl.mid r1baaabbbabbbbababbbb.yr}
noncomputable def r1baaabbbabbbbababbbbaa : Panel := {r1baaabbbabbbbababbbba with xr := r1baaabbbabbbbababbbba.xl.mid r1baaabbbabbbbababbbba.xr}
noncomputable def hg1baaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sb1b05e485b41d8cc.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b05e485b41d8cc.valid
theorem cents1baaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sb1b05e485b41d8cc.fees.pass 15 5 (select hg1baaabbbabbbbababbbbaa hw) (select vg1baaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbaa hg1baaabbbabbbbababbbbaa vg1baaabbbabbbbababbbbaa cents1baaabbbabbbbababbbbaa
noncomputable def r1baaabbbabbbbababbbbab : Panel := {r1baaabbbabbbbababbbba with xl := r1baaabbbabbbbababbbba.xl.mid r1baaabbbabbbbababbbba.xr}
noncomputable def hg1baaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbab : SqPack.T5.Geo12.S2a3395ddda90a1bd.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3395ddda90a1bd.valid
theorem cents1baaabbbabbbbababbbbab : SqPack.T5.Geo12.S2a3395ddda90a1bd.fees.pass 15 5 (select hg1baaabbbabbbbababbbbab hw) (select vg1baaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbab hg1baaabbbabbbbababbbbab vg1baaabbbabbbbababbbbab cents1baaabbbabbbbababbbbab
theorem g1baaabbbabbbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbba := cutX (region := r1baaabbbabbbbababbbba) g1baaabbbabbbbababbbbaa g1baaabbbabbbbababbbbab
noncomputable def r1baaabbbabbbbababbbbb : Panel := {r1baaabbbabbbbababbbb with yl := r1baaabbbabbbbababbbb.yl.mid r1baaabbbabbbbababbbb.yr}
noncomputable def hg1baaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbb : SqPack.T5.Geo12.S4d5bd1e1d0494aef.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5bd1e1d0494aef.valid
theorem cents1baaabbbabbbbababbbbb : SqPack.T5.Geo12.S4d5bd1e1d0494aef.fees.pass 15 5 (select hg1baaabbbabbbbababbbbb hw) (select vg1baaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbb hg1baaabbbabbbbababbbbb vg1baaabbbabbbbababbbbb cents1baaabbbabbbbababbbbb
theorem g1baaabbbabbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbbb := cutY (region := r1baaabbbabbbbababbbb) g1baaabbbabbbbababbbba g1baaabbbabbbbababbbbb
theorem g1baaabbbabbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababbb := cutX (region := r1baaabbbabbbbababbb) g1baaabbbabbbbababbba g1baaabbbabbbbababbbb
theorem g1baaabbbabbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbababb := cutX (region := r1baaabbbabbbbababb) g1baaabbbabbbbababba g1baaabbbabbbbababbb
theorem g1baaabbbabbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabab := cutX (region := r1baaabbbabbbbabab) g1baaabbbabbbbababa g1baaabbbabbbbababb
theorem g1baaabbbabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbaba := cutY (region := r1baaabbbabbbbaba) g1baaabbbabbbbabaa g1baaabbbabbbbabab
noncomputable def r1baaabbbabbbbabb : Panel := {r1baaabbbabbbbab with xl := r1baaabbbabbbbab.xl.mid r1baaabbbabbbbab.xr}
noncomputable def r1baaabbbabbbbabba : Panel := {r1baaabbbabbbbabb with yr := r1baaabbbabbbbabb.yl.mid r1baaabbbabbbbabb.yr}
noncomputable def r1baaabbbabbbbabbaa : Panel := {r1baaabbbabbbbabba with xr := r1baaabbbabbbbabba.xl.mid r1baaabbbabbbbabba.xr}
noncomputable def r1baaabbbabbbbabbaaa : Panel := {r1baaabbbabbbbabbaa with xr := r1baaabbbabbbbabbaa.xl.mid r1baaabbbabbbbabbaa.xr}
noncomputable def r1baaabbbabbbbabbaaaa : Panel := {r1baaabbbabbbbabbaaa with xr := r1baaabbbabbbbabbaaa.xl.mid r1baaabbbabbbbabbaaa.xr}
noncomputable def r1baaabbbabbbbabbaaaaa : Panel := {r1baaabbbabbbbabbaaaa with yr := r1baaabbbabbbbabbaaaa.yl.mid r1baaabbbabbbbabbaaaa.yr}
noncomputable def hg1baaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaaa : SqPack.T5.Geo12.Sa5119f4535ae1a14.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5119f4535ae1a14.valid
theorem cents1baaabbbabbbbabbaaaaa : SqPack.T5.Geo12.Sa5119f4535ae1a14.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaaa hw) (select vg1baaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaaa hg1baaabbbabbbbabbaaaaa vg1baaabbbabbbbabbaaaaa cents1baaabbbabbbbabbaaaaa
noncomputable def r1baaabbbabbbbabbaaaab : Panel := {r1baaabbbabbbbabbaaaa with yl := r1baaabbbabbbbabbaaaa.yl.mid r1baaabbbabbbbabbaaaa.yr}
noncomputable def r1baaabbbabbbbabbaaaaba : Panel := {r1baaabbbabbbbabbaaaab with xr := r1baaabbbabbbbabbaaaab.xl.mid r1baaabbbabbbbabbaaaab.xr}
noncomputable def r1baaabbbabbbbabbaaaabaa : Panel := {r1baaabbbabbbbabbaaaaba with xr := r1baaabbbabbbbabbaaaaba.xl.mid r1baaabbbabbbbabbaaaaba.xr}
noncomputable def hg1baaabbbabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaabaa : SqPack.T5.Geo12.S145dd209d29dd78b.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145dd209d29dd78b.valid
theorem cents1baaabbbabbbbabbaaaabaa : SqPack.T5.Geo12.S145dd209d29dd78b.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaabaa hw) (select vg1baaabbbabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaabaa hg1baaabbbabbbbabbaaaabaa vg1baaabbbabbbbabbaaaabaa cents1baaabbbabbbbabbaaaabaa
noncomputable def r1baaabbbabbbbabbaaaabab : Panel := {r1baaabbbabbbbabbaaaaba with xl := r1baaabbbabbbbabbaaaaba.xl.mid r1baaabbbabbbbabbaaaaba.xr}
noncomputable def hg1baaabbbabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaabab : SqPack.T5.Geo12.Sf83d288953ce95dd.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83d288953ce95dd.valid
theorem cents1baaabbbabbbbabbaaaabab : SqPack.T5.Geo12.Sf83d288953ce95dd.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaabab hw) (select vg1baaabbbabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaabab hg1baaabbbabbbbabbaaaabab vg1baaabbbabbbbabbaaaabab cents1baaabbbabbbbabbaaaabab
theorem g1baaabbbabbbbabbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaba := cutX (region := r1baaabbbabbbbabbaaaaba) g1baaabbbabbbbabbaaaabaa g1baaabbbabbbbabbaaaabab
noncomputable def r1baaabbbabbbbabbaaaabb : Panel := {r1baaabbbabbbbabbaaaab with xl := r1baaabbbabbbbabbaaaab.xl.mid r1baaabbbabbbbabbaaaab.xr}
noncomputable def hg1baaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaabb : SqPack.T5.Geo12.Sc10f38086fd26b22.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10f38086fd26b22.valid
theorem cents1baaabbbabbbbabbaaaabb : SqPack.T5.Geo12.Sc10f38086fd26b22.fees.pass 15 5 (select hg1baaabbbabbbbabbaaaabb hw) (select vg1baaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaabb hg1baaabbbabbbbabbaaaabb vg1baaabbbabbbbabbaaaabb cents1baaabbbabbbbabbaaaabb
theorem g1baaabbbabbbbabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaab := cutX (region := r1baaabbbabbbbabbaaaab) g1baaabbbabbbbabbaaaaba g1baaabbbabbbbabbaaaabb
theorem g1baaabbbabbbbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaa := cutY (region := r1baaabbbabbbbabbaaaa) g1baaabbbabbbbabbaaaaa g1baaabbbabbbbabbaaaab
noncomputable def r1baaabbbabbbbabbaaab : Panel := {r1baaabbbabbbbabbaaa with xl := r1baaabbbabbbbabbaaa.xl.mid r1baaabbbabbbbabbaaa.xr}
noncomputable def hg1baaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaab : SqPack.T5.Geo12.S7678dcc54e183e91.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678dcc54e183e91.valid
theorem cents1baaabbbabbbbabbaaab : SqPack.T5.Geo12.S7678dcc54e183e91.fees.pass 15 5 (select hg1baaabbbabbbbabbaaab hw) (select vg1baaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaab hg1baaabbbabbbbabbaaab vg1baaabbbabbbbabbaaab cents1baaabbbabbbbabbaaab
theorem g1baaabbbabbbbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaa := cutX (region := r1baaabbbabbbbabbaaa) g1baaabbbabbbbabbaaaa g1baaabbbabbbbabbaaab
noncomputable def r1baaabbbabbbbabbaab : Panel := {r1baaabbbabbbbabbaa with xl := r1baaabbbabbbbabbaa.xl.mid r1baaabbbabbbbabbaa.xr}
noncomputable def hg1baaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaab : SqPack.T5.Geo12.Sab6d8993360a8d09.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6d8993360a8d09.valid
theorem cents1baaabbbabbbbabbaab : SqPack.T5.Geo12.Sab6d8993360a8d09.fees.pass 15 5 (select hg1baaabbbabbbbabbaab hw) (select vg1baaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaab hg1baaabbbabbbbabbaab vg1baaabbbabbbbabbaab cents1baaabbbabbbbabbaab
theorem g1baaabbbabbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbaa := cutX (region := r1baaabbbabbbbabbaa) g1baaabbbabbbbabbaaa g1baaabbbabbbbabbaab
noncomputable def r1baaabbbabbbbabbab : Panel := {r1baaabbbabbbbabba with xl := r1baaabbbabbbbabba.xl.mid r1baaabbbabbbbabba.xr}
noncomputable def hg1baaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbab : SqPack.T5.Geo12.S32ac2261c6b55288.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ac2261c6b55288.valid
theorem cents1baaabbbabbbbabbab : SqPack.T5.Geo12.S32ac2261c6b55288.fees.pass 15 5 (select hg1baaabbbabbbbabbab hw) (select vg1baaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbab hg1baaabbbabbbbabbab vg1baaabbbabbbbabbab cents1baaabbbabbbbabbab
theorem g1baaabbbabbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabba := cutX (region := r1baaabbbabbbbabba) g1baaabbbabbbbabbaa g1baaabbbabbbbabbab
noncomputable def r1baaabbbabbbbabbb : Panel := {r1baaabbbabbbbabb with yl := r1baaabbbabbbbabb.yl.mid r1baaabbbabbbbabb.yr}
noncomputable def hg1baaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbb : SqPack.T5.Geo12.Sd6f3422f01a8d708.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f3422f01a8d708.valid
theorem cents1baaabbbabbbbabbb : SqPack.T5.Geo12.Sd6f3422f01a8d708.fees.pass 15 5 (select hg1baaabbbabbbbabbb hw) (select vg1baaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbb hg1baaabbbabbbbabbb vg1baaabbbabbbbabbb cents1baaabbbabbbbabbb
theorem g1baaabbbabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbabb := cutY (region := r1baaabbbabbbbabb) g1baaabbbabbbbabba g1baaabbbabbbbabbb
theorem g1baaabbbabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbab := cutX (region := r1baaabbbabbbbab) g1baaabbbabbbbaba g1baaabbbabbbbabb
theorem g1baaabbbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbba := cutY (region := r1baaabbbabbbba) g1baaabbbabbbbaa g1baaabbbabbbbab
noncomputable def r1baaabbbabbbbb : Panel := {r1baaabbbabbbb with xl := r1baaabbbabbbb.xl.mid r1baaabbbabbbb.xr}
noncomputable def hg1baaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbb : SqPack.T5.Geo12.S7809e0cf810f1a2e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7809e0cf810f1a2e.valid
theorem cents1baaabbbabbbbb : SqPack.T5.Geo12.S7809e0cf810f1a2e.fees.pass 15 5 (select hg1baaabbbabbbbb hw) (select vg1baaabbbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbb hg1baaabbbabbbbb vg1baaabbbabbbbb cents1baaabbbabbbbb
theorem g1baaabbbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbb := cutX (region := r1baaabbbabbbb) g1baaabbbabbbba g1baaabbbabbbbb
#print axioms g1baaabbbabbbb
end SqPack.T5.Cell20.Alt15N5B0
