import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01413
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Geo22.Sf1b5b157ff0453c5.fees.valid (3/4096) (7/8192) r1babbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b5b157ff0453c5.valid
theorem cents1babbabaaaaaa : SqPack.T5.Geo22.Sf1b5b157ff0453c5.fees.pass 15 5 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def r1babbabaaaaaba : Panel := {r1babbabaaaaab with yr := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabaa : Panel := {r1babbabaaaaaba with xr := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabaa : SqPack.T5.Geo22.S42820c906362eb86.fees.valid (3/4096) (7/8192) r1babbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42820c906362eb86.valid
theorem cents1babbabaaaaabaa : SqPack.T5.Geo22.S42820c906362eb86.fees.pass 15 5 (select hg1babbabaaaaabaa hw) (select vg1babbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabaa hg1babbabaaaaabaa vg1babbabaaaaabaa cents1babbabaaaaabaa
noncomputable def r1babbabaaaaabab : Panel := {r1babbabaaaaaba with xl := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabab : SqPack.T5.Geo22.S09e8e57de9bf2086.fees.valid (3/4096) (7/8192) r1babbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e8e57de9bf2086.valid
theorem cents1babbabaaaaabab : SqPack.T5.Geo22.S09e8e57de9bf2086.fees.pass 15 5 (select hg1babbabaaaaabab hw) (select vg1babbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaaabab : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabab hg1babbabaaaaabab vg1babbabaaaaabab cents1babbabaaaaabab
theorem g1babbabaaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabaaaaaba := cutX (region := r1babbabaaaaaba) g1babbabaaaaabaa g1babbabaaaaabab
noncomputable def r1babbabaaaaabb : Panel := {r1babbabaaaaab with yl := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabba : Panel := {r1babbabaaaaabb with xr := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def r1babbabaaaaabbaa : Panel := {r1babbabaaaaabba with yr := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaaa : Panel := {r1babbabaaaaabbaa with xr := r1babbabaaaaabbaa.xl.mid r1babbabaaaaabbaa.xr}
noncomputable def hg1babbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaaa : SqPack.T5.Geo22.S2634694163eb3f30.fees.valid (3/4096) (7/8192) r1babbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2634694163eb3f30.valid
theorem cents1babbabaaaaabbaaa : SqPack.T5.Geo22.S2634694163eb3f30.fees.pass 15 5 (select hg1babbabaaaaabbaaa hw) (select vg1babbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabaaaaabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaaa hg1babbabaaaaabbaaa vg1babbabaaaaabbaaa cents1babbabaaaaabbaaa
noncomputable def r1babbabaaaaabbaab : Panel := {r1babbabaaaaabbaa with xl := r1babbabaaaaabbaa.xl.mid r1babbabaaaaabbaa.xr}
noncomputable def hg1babbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaab : SqPack.T5.Geo22.S695bbb40b6e9c7f9.fees.valid (3/4096) (7/8192) r1babbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695bbb40b6e9c7f9.valid
theorem cents1babbabaaaaabbaab : SqPack.T5.Geo22.S695bbb40b6e9c7f9.fees.pass 15 5 (select hg1babbabaaaaabbaab hw) (select vg1babbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabaaaaabbaab : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaab hg1babbabaaaaabbaab vg1babbabaaaaabbaab cents1babbabaaaaabbaab
theorem g1babbabaaaaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbaa := cutX (region := r1babbabaaaaabbaa) g1babbabaaaaabbaaa g1babbabaaaaabbaab
noncomputable def r1babbabaaaaabbab : Panel := {r1babbabaaaaabba with yl := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaba : Panel := {r1babbabaaaaabbab with xr := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaba : SqPack.T5.Geo22.S084d62a7eccc8e5b.fees.valid (3/4096) (7/8192) r1babbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084d62a7eccc8e5b.valid
theorem cents1babbabaaaaabbaba : SqPack.T5.Geo22.S084d62a7eccc8e5b.fees.pass 15 5 (select hg1babbabaaaaabbaba hw) (select vg1babbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabaaaaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaba hg1babbabaaaaabbaba vg1babbabaaaaabbaba cents1babbabaaaaabbaba
noncomputable def r1babbabaaaaabbabb : Panel := {r1babbabaaaaabbab with xl := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbabb : SqPack.T5.Geo22.S5e9dad532933f27d.fees.valid (3/4096) (7/8192) r1babbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9dad532933f27d.valid
theorem cents1babbabaaaaabbabb : SqPack.T5.Geo22.S5e9dad532933f27d.fees.pass 15 5 (select hg1babbabaaaaabbabb hw) (select vg1babbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabaaaaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbabb hg1babbabaaaaabbabb vg1babbabaaaaabbabb cents1babbabaaaaabbabb
theorem g1babbabaaaaabbab : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbab := cutX (region := r1babbabaaaaabbab) g1babbabaaaaabbaba g1babbabaaaaabbabb
theorem g1babbabaaaaabba : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabba := cutY (region := r1babbabaaaaabba) g1babbabaaaaabbaa g1babbabaaaaabbab
noncomputable def r1babbabaaaaabbb : Panel := {r1babbabaaaaabb with xl := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def hg1babbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbb : SqPack.T5.Geo22.Sa8cdc39b5fb67e7d.fees.valid (3/4096) (7/8192) r1babbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cdc39b5fb67e7d.valid
theorem cents1babbabaaaaabbb : SqPack.T5.Geo22.Sa8cdc39b5fb67e7d.fees.pass 15 5 (select hg1babbabaaaaabbb hw) (select vg1babbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaaabbb : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbb hg1babbabaaaaabbb vg1babbabaaaaabbb cents1babbabaaaaabbb
theorem g1babbabaaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabaaaaabb := cutX (region := r1babbabaaaaabb) g1babbabaaaaabba g1babbabaaaaabbb
theorem g1babbabaaaaab : At table 15 5 (3/4096) (7/8192) r1babbabaaaaab := cutY (region := r1babbabaaaaab) g1babbabaaaaaba g1babbabaaaaabb
theorem g1babbabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaba : SqPack.T5.Geo22.Sc9899f5faac981fc.fees.valid (3/4096) (7/8192) r1babbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9899f5faac981fc.valid
theorem cents1babbabaaaaba : SqPack.T5.Geo22.Sc9899f5faac981fc.fees.pass 15 5 (select hg1babbabaaaaba hw) (select vg1babbabaaaaba vw) = true := by decide +kernel
theorem g1babbabaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaba hg1babbabaaaaba vg1babbabaaaaba cents1babbabaaaaba
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def r1babbabaaaabba : Panel := {r1babbabaaaabb with yr := r1babbabaaaabb.yl.mid r1babbabaaaabb.yr}
noncomputable def hg1babbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabba : SqPack.T5.Geo22.Sd79398351d10a8a9.fees.valid (3/4096) (7/8192) r1babbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79398351d10a8a9.valid
theorem cents1babbabaaaabba : SqPack.T5.Geo22.Sd79398351d10a8a9.fees.pass 15 5 (select hg1babbabaaaabba hw) (select vg1babbabaaaabba vw) = true := by decide +kernel
theorem g1babbabaaaabba : At table 15 5 (3/4096) (7/8192) r1babbabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabba hg1babbabaaaabba vg1babbabaaaabba cents1babbabaaaabba
noncomputable def r1babbabaaaabbb : Panel := {r1babbabaaaabb with yl := r1babbabaaaabb.yl.mid r1babbabaaaabb.yr}
noncomputable def hg1babbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbb : SqPack.T5.Geo22.S47da5ac903ab8ab4.fees.valid (3/4096) (7/8192) r1babbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47da5ac903ab8ab4.valid
theorem cents1babbabaaaabbb : SqPack.T5.Geo22.S47da5ac903ab8ab4.fees.pass 15 5 (select hg1babbabaaaabbb hw) (select vg1babbabaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaabbb : At table 15 5 (3/4096) (7/8192) r1babbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbb hg1babbabaaaabbb vg1babbabaaaabbb cents1babbabaaaabbb
theorem g1babbabaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabaaaabb := cutY (region := r1babbabaaaabb) g1babbabaaaabba g1babbabaaaabbb
theorem g1babbabaaaab : At table 15 5 (3/4096) (7/8192) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Geo22.S9726f8ae3917407c.fees.valid (3/4096) (7/8192) r1babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9726f8ae3917407c.valid
theorem cents1babbabaaab : SqPack.T5.Geo22.S9726f8ae3917407c.fees.pass 15 5 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 15 5 (3/4096) (7/8192) r1babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 15 5 (3/4096) (7/8192) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with yr := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def r1babbabaabaaaa : Panel := {r1babbabaabaaa with yr := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaaa : Panel := {r1babbabaabaaaa with xr := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaaa : SqPack.T5.Geo22.Sc9326a86579f464f.fees.valid (3/4096) (7/8192) r1babbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9326a86579f464f.valid
theorem cents1babbabaabaaaaa : SqPack.T5.Geo22.Sc9326a86579f464f.fees.pass 15 5 (select hg1babbabaabaaaaa hw) (select vg1babbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabaabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaaa hg1babbabaabaaaaa vg1babbabaabaaaaa cents1babbabaabaaaaa
noncomputable def r1babbabaabaaaab : Panel := {r1babbabaabaaaa with xl := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaab : SqPack.T5.Geo22.S31153b8a2e838c1c.fees.valid (3/4096) (7/8192) r1babbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31153b8a2e838c1c.valid
theorem cents1babbabaabaaaab : SqPack.T5.Geo22.S31153b8a2e838c1c.fees.pass 15 5 (select hg1babbabaabaaaab hw) (select vg1babbabaabaaaab vw) = true := by decide +kernel
theorem g1babbabaabaaaab : At table 15 5 (3/4096) (7/8192) r1babbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaab hg1babbabaabaaaab vg1babbabaabaaaab cents1babbabaabaaaab
theorem g1babbabaabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabaabaaaa := cutX (region := r1babbabaabaaaa) g1babbabaabaaaaa g1babbabaabaaaab
noncomputable def r1babbabaabaaab : Panel := {r1babbabaabaaa with yl := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaba : Panel := {r1babbabaabaaab with xr := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaba : SqPack.T5.Geo22.Sc4b6dbb23109d98b.fees.valid (3/4096) (7/8192) r1babbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b6dbb23109d98b.valid
theorem cents1babbabaabaaaba : SqPack.T5.Geo22.Sc4b6dbb23109d98b.fees.pass 15 5 (select hg1babbabaabaaaba hw) (select vg1babbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabaabaaaba : At table 15 5 (3/4096) (7/8192) r1babbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaba hg1babbabaabaaaba vg1babbabaabaaaba cents1babbabaabaaaba
noncomputable def r1babbabaabaaabb : Panel := {r1babbabaabaaab with xl := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaabb : SqPack.T5.Geo22.S92d77df8ddbee20b.fees.valid (3/4096) (7/8192) r1babbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d77df8ddbee20b.valid
theorem cents1babbabaabaaabb : SqPack.T5.Geo22.S92d77df8ddbee20b.fees.pass 15 5 (select hg1babbabaabaaabb hw) (select vg1babbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaabb : At table 15 5 (3/4096) (7/8192) r1babbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaabb hg1babbabaabaaabb vg1babbabaabaaabb cents1babbabaabaaabb
theorem g1babbabaabaaab : At table 15 5 (3/4096) (7/8192) r1babbabaabaaab := cutX (region := r1babbabaabaaab) g1babbabaabaaaba g1babbabaabaaabb
theorem g1babbabaabaaa : At table 15 5 (3/4096) (7/8192) r1babbabaabaaa := cutY (region := r1babbabaabaaa) g1babbabaabaaaa g1babbabaabaaab
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Geo22.Se001ed2de3ccbaaf.fees.valid (3/4096) (7/8192) r1babbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se001ed2de3ccbaaf.valid
theorem cents1babbabaabaab : SqPack.T5.Geo22.Se001ed2de3ccbaaf.fees.pass 15 5 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 15 5 (3/4096) (7/8192) r1babbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 15 5 (3/4096) (7/8192) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with yl := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def hg1babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabab : SqPack.T5.Geo22.S0ae41ef10fd3b0a2.fees.valid (3/4096) (7/8192) r1babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae41ef10fd3b0a2.valid
theorem cents1babbabaabab : SqPack.T5.Geo22.S0ae41ef10fd3b0a2.fees.pass 15 5 (select hg1babbabaabab hw) (select vg1babbabaabab vw) = true := by decide +kernel
theorem g1babbabaabab : At table 15 5 (3/4096) (7/8192) r1babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabab hg1babbabaabab vg1babbabaabab cents1babbabaabab
theorem g1babbabaaba : At table 15 5 (3/4096) (7/8192) r1babbabaaba := cutY (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def hg1babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babbabaabb : SqPack.T5.Geo22.S632c924b6410bb68.fees.valid (3/4096) (7/8192) r1babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632c924b6410bb68.valid
theorem cents1babbabaabb : SqPack.T5.Geo22.S632c924b6410bb68.fees.pass 15 5 (select hg1babbabaabb hw) (select vg1babbabaabb vw) = true := by decide +kernel
theorem g1babbabaabb : At table 15 5 (3/4096) (7/8192) r1babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabb hg1babbabaabb vg1babbabaabb cents1babbabaabb
theorem g1babbabaab : At table 15 5 (3/4096) (7/8192) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 15 5 (3/4096) (7/8192) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
#print axioms g1babbabaa
end SqPack.T5.Cell22.Cut15N5B0
