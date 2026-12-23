import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05242
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05371
import SqPack.T5.Geo22.P05396
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05447
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05525
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05552
import SqPack.T5.Geo22.P05556
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with yr := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaaa : Panel := {r1ababbbaaaaa with xr := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def hg1ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaaa : SqPack.T5.Geo22.Sa5893c64bd440b3e.fees.valid (7/65536) (1/8192) r1ababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5893c64bd440b3e.valid
theorem cents1ababbbaaaaaa : SqPack.T5.Geo22.Sa5893c64bd440b3e.fees.pass 35 5 (select hg1ababbbaaaaaa hw) (select vg1ababbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaaa hg1ababbbaaaaaa vg1ababbbaaaaaa cents1ababbbaaaaaa
noncomputable def r1ababbbaaaaab : Panel := {r1ababbbaaaaa with xl := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def r1ababbbaaaaaba : Panel := {r1ababbbaaaaab with yr := r1ababbbaaaaab.yl.mid r1ababbbaaaaab.yr}
noncomputable def r1ababbbaaaaabaa : Panel := {r1ababbbaaaaaba with xr := r1ababbbaaaaaba.xl.mid r1ababbbaaaaaba.xr}
noncomputable def hg1ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabaa : SqPack.T5.Geo22.S5565ff3fb09f8827.fees.valid (7/65536) (1/8192) r1ababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5565ff3fb09f8827.valid
theorem cents1ababbbaaaaabaa : SqPack.T5.Geo22.S5565ff3fb09f8827.fees.pass 35 5 (select hg1ababbbaaaaabaa hw) (select vg1ababbbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbaaaaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabaa hg1ababbbaaaaabaa vg1ababbbaaaaabaa cents1ababbbaaaaabaa
noncomputable def r1ababbbaaaaabab : Panel := {r1ababbbaaaaaba with xl := r1ababbbaaaaaba.xl.mid r1ababbbaaaaaba.xr}
noncomputable def hg1ababbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabab : SqPack.T5.Geo22.Sde3ee96542d0b523.fees.valid (7/65536) (1/8192) r1ababbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3ee96542d0b523.valid
theorem cents1ababbbaaaaabab : SqPack.T5.Geo22.Sde3ee96542d0b523.fees.pass 35 5 (select hg1ababbbaaaaabab hw) (select vg1ababbbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbaaaaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabab hg1ababbbaaaaabab vg1ababbbaaaaabab cents1ababbbaaaaabab
theorem g1ababbbaaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaaba := cutX (region := r1ababbbaaaaaba) g1ababbbaaaaabaa g1ababbbaaaaabab
noncomputable def r1ababbbaaaaabb : Panel := {r1ababbbaaaaab with yl := r1ababbbaaaaab.yl.mid r1ababbbaaaaab.yr}
noncomputable def hg1ababbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabb : SqPack.T5.Geo22.Sdbe3efd98cd5913b.fees.valid (7/65536) (1/8192) r1ababbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe3efd98cd5913b.valid
theorem cents1ababbbaaaaabb : SqPack.T5.Geo22.Sdbe3efd98cd5913b.fees.pass 35 5 (select hg1ababbbaaaaabb hw) (select vg1ababbbaaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabb hg1ababbbaaaaabb vg1ababbbaaaaabb cents1ababbbaaaaabb
theorem g1ababbbaaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaab := cutY (region := r1ababbbaaaaab) g1ababbbaaaaaba g1ababbbaaaaabb
theorem g1ababbbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaa := cutX (region := r1ababbbaaaaa) g1ababbbaaaaaa g1ababbbaaaaab
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with yl := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaba : SqPack.T5.Geo22.Sc8f2911a21e1fc04.fees.valid (7/65536) (1/8192) r1ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8f2911a21e1fc04.valid
theorem cents1ababbbaaaaba : SqPack.T5.Geo22.Sc8f2911a21e1fc04.fees.pass 35 5 (select hg1ababbbaaaaba hw) (select vg1ababbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaba hg1ababbbaaaaba vg1ababbbaaaaba cents1ababbbaaaaba
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Geo22.S510aca2313370f84.fees.valid (7/65536) (1/8192) r1ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510aca2313370f84.valid
theorem cents1ababbbaaaabb : SqPack.T5.Geo22.S510aca2313370f84.fees.pass 35 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaa := cutY (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo22.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Geo22.S1ddec30a0ff03e66.fees.pass 35 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with yr := r1ababbbaaba.yl.mid r1ababbbaaba.yr}
noncomputable def r1ababbbaabaaa : Panel := {r1ababbbaabaa with xr := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaa : SqPack.T5.Geo22.S9b704508a8c4056d.fees.valid (7/65536) (1/8192) r1ababbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b704508a8c4056d.valid
theorem cents1ababbbaabaaa : SqPack.T5.Geo22.S9b704508a8c4056d.fees.pass 35 5 (select hg1ababbbaabaaa hw) (select vg1ababbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbaabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaa hg1ababbbaabaaa vg1ababbbaabaaa cents1ababbbaabaaa
noncomputable def r1ababbbaabaab : Panel := {r1ababbbaabaa with xl := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaab : SqPack.T5.Geo22.Sf09a9288a1c31ae7.fees.valid (7/65536) (1/8192) r1ababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09a9288a1c31ae7.valid
theorem cents1ababbbaabaab : SqPack.T5.Geo22.Sf09a9288a1c31ae7.fees.pass 35 5 (select hg1ababbbaabaab hw) (select vg1ababbbaabaab vw) = true := by decide +kernel
theorem g1ababbbaabaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaab hg1ababbbaabaab vg1ababbbaabaab cents1ababbbaabaab
theorem g1ababbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabaa := cutX (region := r1ababbbaabaa) g1ababbbaabaaa g1ababbbaabaab
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with yl := r1ababbbaaba.yl.mid r1ababbbaaba.yr}
noncomputable def hg1ababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabab : SqPack.T5.Geo22.S0eababdc3e0275dd.fees.valid (7/65536) (1/8192) r1ababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0eababdc3e0275dd.valid
theorem cents1ababbbaabab : SqPack.T5.Geo22.S0eababdc3e0275dd.fees.pass 35 5 (select hg1ababbbaabab hw) (select vg1ababbbaabab vw) = true := by decide +kernel
theorem g1ababbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabab hg1ababbbaabab vg1ababbbaabab cents1ababbbaabab
theorem g1ababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaba := cutY (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Geo22.S1875325d335ae828.fees.valid (7/65536) (1/8192) r1ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1875325d335ae828.valid
theorem cents1ababbbaabbaa : SqPack.T5.Geo22.S1875325d335ae828.fees.pass 35 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with yr := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabaa : Panel := {r1ababbbaabbaba with xr := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def hg1ababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabaa : SqPack.T5.Geo22.Sf03bd74343744859.fees.valid (7/65536) (1/8192) r1ababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03bd74343744859.valid
theorem cents1ababbbaabbabaa : SqPack.T5.Geo22.Sf03bd74343744859.fees.pass 35 5 (select hg1ababbbaabbabaa hw) (select vg1ababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabaa hg1ababbbaabbabaa vg1ababbbaabbabaa cents1ababbbaabbabaa
noncomputable def r1ababbbaabbabab : Panel := {r1ababbbaabbaba with xl := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def r1ababbbaabbababa : Panel := {r1ababbbaabbabab with yr := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def hg1ababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababa : SqPack.T5.Geo22.S1defa199b6fe9bf5.fees.valid (7/65536) (1/8192) r1ababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1defa199b6fe9bf5.valid
theorem cents1ababbbaabbababa : SqPack.T5.Geo22.S1defa199b6fe9bf5.fees.pass 35 5 (select hg1ababbbaabbababa hw) (select vg1ababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbaabbababa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababa hg1ababbbaabbababa vg1ababbbaabbababa cents1ababbbaabbababa
noncomputable def r1ababbbaabbababb : Panel := {r1ababbbaabbabab with yl := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def r1ababbbaabbababba : Panel := {r1ababbbaabbababb with xr := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def hg1ababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababba : SqPack.T5.Geo22.S135596e2bf4decda.fees.valid (7/65536) (1/8192) r1ababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135596e2bf4decda.valid
theorem cents1ababbbaabbababba : SqPack.T5.Geo22.S135596e2bf4decda.fees.pass 35 5 (select hg1ababbbaabbababba hw) (select vg1ababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbaabbababba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababba hg1ababbbaabbababba vg1ababbbaabbababba cents1ababbbaabbababba
noncomputable def r1ababbbaabbababbb : Panel := {r1ababbbaabbababb with xl := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def r1ababbbaabbababbba : Panel := {r1ababbbaabbababbb with yr := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def r1ababbbaabbababbbaa : Panel := {r1ababbbaabbababbba with xr := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbaa : SqPack.T5.Geo22.S9d0233193f548c2e.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0233193f548c2e.valid
theorem cents1ababbbaabbababbbaa : SqPack.T5.Geo22.S9d0233193f548c2e.fees.pass 35 5 (select hg1ababbbaabbababbbaa hw) (select vg1ababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbaa hg1ababbbaabbababbbaa vg1ababbbaabbababbbaa cents1ababbbaabbababbbaa
noncomputable def r1ababbbaabbababbbab : Panel := {r1ababbbaabbababbba with xl := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbab : SqPack.T5.Geo22.S8044678d352645a7.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8044678d352645a7.valid
theorem cents1ababbbaabbababbbab : SqPack.T5.Geo22.S8044678d352645a7.fees.pass 35 5 (select hg1ababbbaabbababbbab hw) (select vg1ababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbaabbababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbab hg1ababbbaabbababbbab vg1ababbbaabbababbbab cents1ababbbaabbababbbab
theorem g1ababbbaabbababbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbba := cutX (region := r1ababbbaabbababbba) g1ababbbaabbababbbaa g1ababbbaabbababbbab
noncomputable def r1ababbbaabbababbbb : Panel := {r1ababbbaabbababbb with yl := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def hg1ababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbb : SqPack.T5.Geo22.Sda74e4c91579e65f.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda74e4c91579e65f.valid
theorem cents1ababbbaabbababbbb : SqPack.T5.Geo22.Sda74e4c91579e65f.fees.pass 35 5 (select hg1ababbbaabbababbbb hw) (select vg1ababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbaabbababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbb hg1ababbbaabbababbbb vg1ababbbaabbababbbb cents1ababbbaabbababbbb
theorem g1ababbbaabbababbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababbb := cutY (region := r1ababbbaabbababbb) g1ababbbaabbababbba g1ababbbaabbababbbb
theorem g1ababbbaabbababb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbababb := cutX (region := r1ababbbaabbababb) g1ababbbaabbababba g1ababbbaabbababbb
theorem g1ababbbaabbabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabab := cutY (region := r1ababbbaabbabab) g1ababbbaabbababa g1ababbbaabbababb
theorem g1ababbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaba := cutX (region := r1ababbbaabbaba) g1ababbbaabbabaa g1ababbbaabbabab
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with yl := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def hg1ababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabba : SqPack.T5.Geo22.Sf34e991be64039e5.fees.valid (7/65536) (1/8192) r1ababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34e991be64039e5.valid
theorem cents1ababbbaabbabba : SqPack.T5.Geo22.Sf34e991be64039e5.fees.pass 35 5 (select hg1ababbbaabbabba hw) (select vg1ababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabba hg1ababbbaabbabba vg1ababbbaabbabba cents1ababbbaabbabba
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbba : Panel := {r1ababbbaabbabbb with yr := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbaa : Panel := {r1ababbbaabbabbba with xr := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaa : SqPack.T5.Geo22.S85599a5a6e164bf7.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85599a5a6e164bf7.valid
theorem cents1ababbbaabbabbbaa : SqPack.T5.Geo22.S85599a5a6e164bf7.fees.pass 35 5 (select hg1ababbbaabbabbbaa hw) (select vg1ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaa hg1ababbbaabbabbbaa vg1ababbbaabbabbbaa cents1ababbbaabbabbbaa
noncomputable def r1ababbbaabbabbbab : Panel := {r1ababbbaabbabbba with xl := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbab : SqPack.T5.Geo22.Scc961e93ef19ba71.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc961e93ef19ba71.valid
theorem cents1ababbbaabbabbbab : SqPack.T5.Geo22.Scc961e93ef19ba71.fees.pass 35 5 (select hg1ababbbaabbabbbab hw) (select vg1ababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbab hg1ababbbaabbabbbab vg1ababbbaabbabbbab cents1ababbbaabbabbbab
theorem g1ababbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbba := cutX (region := r1ababbbaabbabbba) g1ababbbaabbabbbaa g1ababbbaabbabbbab
noncomputable def r1ababbbaabbabbbb : Panel := {r1ababbbaabbabbb with yl := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbba : Panel := {r1ababbbaabbabbbb with xr := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def r1ababbbaabbabbbbaa : Panel := {r1ababbbaabbabbbba with yr := r1ababbbaabbabbbba.yl.mid r1ababbbaabbabbbba.yr}
noncomputable def hg1ababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbaa : SqPack.T5.Geo22.S3311b48ad03683c0.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3311b48ad03683c0.valid
theorem cents1ababbbaabbabbbbaa : SqPack.T5.Geo22.S3311b48ad03683c0.fees.pass 35 5 (select hg1ababbbaabbabbbbaa hw) (select vg1ababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbaa hg1ababbbaabbabbbbaa vg1ababbbaabbabbbbaa cents1ababbbaabbabbbbaa
noncomputable def r1ababbbaabbabbbbab : Panel := {r1ababbbaabbabbbba with yl := r1ababbbaabbabbbba.yl.mid r1ababbbaabbabbbba.yr}
noncomputable def r1ababbbaabbabbbbaba : Panel := {r1ababbbaabbabbbbab with xr := r1ababbbaabbabbbbab.xl.mid r1ababbbaabbabbbbab.xr}
noncomputable def hg1ababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbaba : SqPack.T5.Geo22.S0553d53bcde93225.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0553d53bcde93225.valid
theorem cents1ababbbaabbabbbbaba : SqPack.T5.Geo22.S0553d53bcde93225.fees.pass 35 5 (select hg1ababbbaabbabbbbaba hw) (select vg1ababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbaba hg1ababbbaabbabbbbaba vg1ababbbaabbabbbbaba cents1ababbbaabbabbbbaba
noncomputable def r1ababbbaabbabbbbabb : Panel := {r1ababbbaabbabbbbab with xl := r1ababbbaabbabbbbab.xl.mid r1ababbbaabbabbbbab.xr}
noncomputable def hg1ababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbabb : SqPack.T5.Geo22.S57cce1da0426349f.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cce1da0426349f.valid
theorem cents1ababbbaabbabbbbabb : SqPack.T5.Geo22.S57cce1da0426349f.fees.pass 35 5 (select hg1ababbbaabbabbbbabb hw) (select vg1ababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbabb hg1ababbbaabbabbbbabb vg1ababbbaabbabbbbabb cents1ababbbaabbabbbbabb
theorem g1ababbbaabbabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbab := cutX (region := r1ababbbaabbabbbbab) g1ababbbaabbabbbbaba g1ababbbaabbabbbbabb
theorem g1ababbbaabbabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbba := cutY (region := r1ababbbaabbabbbba) g1ababbbaabbabbbbaa g1ababbbaabbabbbbab
noncomputable def r1ababbbaabbabbbbb : Panel := {r1ababbbaabbabbbb with xl := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def hg1ababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbb : SqPack.T5.Geo22.Sca836c0f418af9fc.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca836c0f418af9fc.valid
theorem cents1ababbbaabbabbbbb : SqPack.T5.Geo22.Sca836c0f418af9fc.fees.pass 35 5 (select hg1ababbbaabbabbbbb hw) (select vg1ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbb hg1ababbbaabbabbbbb vg1ababbbaabbabbbbb cents1ababbbaabbabbbbb
theorem g1ababbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbb := cutX (region := r1ababbbaabbabbbb) g1ababbbaabbabbbba g1ababbbaabbabbbbb
theorem g1ababbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbb := cutY (region := r1ababbbaabbabbb) g1ababbbaabbabbba g1ababbbaabbabbbb
theorem g1ababbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbab := cutY (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Geo22.S92c845ff985cec07.fees.valid (7/65536) (1/8192) r1ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c845ff985cec07.valid
theorem cents1ababbbaabbba : SqPack.T5.Geo22.S92c845ff985cec07.fees.pass 35 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo22.S16f727263277c579.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f727263277c579.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo22.S16f727263277c579.fees.pass 35 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Geo22.S68347a2845f8ba8e.fees.valid (7/65536) (1/8192) r1ababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68347a2845f8ba8e.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Geo22.S68347a2845f8ba8e.fees.pass 35 5 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbba : Panel := {r1ababbbaabbbbb with xr := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def r1ababbbaabbbbbaa : Panel := {r1ababbbaabbbbba with yr := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaaa : Panel := {r1ababbbaabbbbbaa with xr := r1ababbbaabbbbbaa.xl.mid r1ababbbaabbbbbaa.xr}
noncomputable def hg1ababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaaa : SqPack.T5.Geo22.Sa37473b9ae4b15c7.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37473b9ae4b15c7.valid
theorem cents1ababbbaabbbbbaaa : SqPack.T5.Geo22.Sa37473b9ae4b15c7.fees.pass 35 5 (select hg1ababbbaabbbbbaaa hw) (select vg1ababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaaa hg1ababbbaabbbbbaaa vg1ababbbaabbbbbaaa cents1ababbbaabbbbbaaa
noncomputable def r1ababbbaabbbbbaab : Panel := {r1ababbbaabbbbbaa with xl := r1ababbbaabbbbbaa.xl.mid r1ababbbaabbbbbaa.xr}
noncomputable def hg1ababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaab : SqPack.T5.Geo22.S47869c6ebc7b4bda.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47869c6ebc7b4bda.valid
theorem cents1ababbbaabbbbbaab : SqPack.T5.Geo22.S47869c6ebc7b4bda.fees.pass 35 5 (select hg1ababbbaabbbbbaab hw) (select vg1ababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaab hg1ababbbaabbbbbaab vg1ababbbaabbbbbaab cents1ababbbaabbbbbaab
theorem g1ababbbaabbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaa := cutX (region := r1ababbbaabbbbbaa) g1ababbbaabbbbbaaa g1ababbbaabbbbbaab
noncomputable def r1ababbbaabbbbbab : Panel := {r1ababbbaabbbbba with yl := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaba : Panel := {r1ababbbaabbbbbab with xr := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaba : SqPack.T5.Geo22.S92e7055a85d25fd9.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e7055a85d25fd9.valid
theorem cents1ababbbaabbbbbaba : SqPack.T5.Geo22.S92e7055a85d25fd9.fees.pass 35 5 (select hg1ababbbaabbbbbaba hw) (select vg1ababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaba hg1ababbbaabbbbbaba vg1ababbbaabbbbbaba cents1ababbbaabbbbbaba
noncomputable def r1ababbbaabbbbbabb : Panel := {r1ababbbaabbbbbab with xl := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabb : SqPack.T5.Geo22.S6fdd4ed1cb96651a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdd4ed1cb96651a.valid
theorem cents1ababbbaabbbbbabb : SqPack.T5.Geo22.S6fdd4ed1cb96651a.fees.pass 35 5 (select hg1ababbbaabbbbbabb hw) (select vg1ababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabb hg1ababbbaabbbbbabb vg1ababbbaabbbbbabb cents1ababbbaabbbbbabb
theorem g1ababbbaabbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbab := cutX (region := r1ababbbaabbbbbab) g1ababbbaabbbbbaba g1ababbbaabbbbbabb
theorem g1ababbbaabbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbba := cutY (region := r1ababbbaabbbbba) g1ababbbaabbbbbaa g1ababbbaabbbbbab
noncomputable def r1ababbbaabbbbbb : Panel := {r1ababbbaabbbbb with xl := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def hg1ababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbb : SqPack.T5.Geo22.S598d3e95e992bb3a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598d3e95e992bb3a.valid
theorem cents1ababbbaabbbbbb : SqPack.T5.Geo22.S598d3e95e992bb3a.fees.pass 35 5 (select hg1ababbbaabbbbbb hw) (select vg1ababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbb hg1ababbbaabbbbbb vg1ababbbaabbbbbb cents1ababbbaabbbbbb
theorem g1ababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbb := cutX (region := r1ababbbaabbbbb) g1ababbbaabbbbba g1ababbbaabbbbbb
theorem g1ababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell22.Cut35N5B0
