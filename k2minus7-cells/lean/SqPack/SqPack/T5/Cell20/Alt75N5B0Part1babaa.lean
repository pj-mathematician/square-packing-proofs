import SqPack.T5.Geo12.P06871
import SqPack.T5.Geo12.P06872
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
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with yr := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Geo12.Scbfe3637ff72f41d.fees.valid (1/2048) (3/4096) r1babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbfe3637ff72f41d.valid
theorem cents1babaaaaa : SqPack.T5.Geo12.Scbfe3637ff72f41d.fees.pass 75 5 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 75 5 (1/2048) (3/4096) r1babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with yr := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with xr := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def r1babaaaabaaa : Panel := {r1babaaaabaa with xr := r1babaaaabaa.xl.mid r1babaaaabaa.xr}
noncomputable def hg1babaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabaaa : SqPack.T5.Geo12.S13b3eb1f0134f3fa.fees.valid (1/2048) (3/4096) r1babaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b3eb1f0134f3fa.valid
theorem cents1babaaaabaaa : SqPack.T5.Geo12.S13b3eb1f0134f3fa.fees.pass 75 5 (select hg1babaaaabaaa hw) (select vg1babaaaabaaa vw) = true := by decide +kernel
theorem g1babaaaabaaa : At table 75 5 (1/2048) (3/4096) r1babaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaaa hg1babaaaabaaa vg1babaaaabaaa cents1babaaaabaaa
noncomputable def r1babaaaabaab : Panel := {r1babaaaabaa with xl := r1babaaaabaa.xl.mid r1babaaaabaa.xr}
noncomputable def r1babaaaabaaba : Panel := {r1babaaaabaab with yr := r1babaaaabaab.yl.mid r1babaaaabaab.yr}
noncomputable def hg1babaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaabaaba : SqPack.T5.Geo12.S9d48c549bf9d65fd.fees.valid (1/2048) (3/4096) r1babaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d48c549bf9d65fd.valid
theorem cents1babaaaabaaba : SqPack.T5.Geo12.S9d48c549bf9d65fd.fees.pass 75 5 (select hg1babaaaabaaba hw) (select vg1babaaaabaaba vw) = true := by decide +kernel
theorem g1babaaaabaaba : At table 75 5 (1/2048) (3/4096) r1babaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaaba hg1babaaaabaaba vg1babaaaabaaba cents1babaaaabaaba
noncomputable def r1babaaaabaabb : Panel := {r1babaaaabaab with yl := r1babaaaabaab.yl.mid r1babaaaabaab.yr}
noncomputable def hg1babaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabaabb : SqPack.T5.Geo12.S4607b04367e6bb34.fees.valid (1/2048) (3/4096) r1babaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4607b04367e6bb34.valid
theorem cents1babaaaabaabb : SqPack.T5.Geo12.S4607b04367e6bb34.fees.pass 75 5 (select hg1babaaaabaabb hw) (select vg1babaaaabaabb vw) = true := by decide +kernel
theorem g1babaaaabaabb : At table 75 5 (1/2048) (3/4096) r1babaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaabb hg1babaaaabaabb vg1babaaaabaabb cents1babaaaabaabb
theorem g1babaaaabaab : At table 75 5 (1/2048) (3/4096) r1babaaaabaab := cutY (region := r1babaaaabaab) g1babaaaabaaba g1babaaaabaabb
theorem g1babaaaabaa : At table 75 5 (1/2048) (3/4096) r1babaaaabaa := cutX (region := r1babaaaabaa) g1babaaaabaaa g1babaaaabaab
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with xl := r1babaaaaba.xl.mid r1babaaaaba.xr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with yr := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def r1babaaaababaa : Panel := {r1babaaaababa with yr := r1babaaaababa.yl.mid r1babaaaababa.yr}
noncomputable def r1babaaaababaaa : Panel := {r1babaaaababaa with xr := r1babaaaababaa.xl.mid r1babaaaababaa.xr}
noncomputable def r1babaaaababaaaa : Panel := {r1babaaaababaaa with xr := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaaaababaaaa : SqPack.T5.Geo12.S4ca66c1dcdfad4b8.fees.valid (1/2048) (3/4096) r1babaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ca66c1dcdfad4b8.valid
theorem cents1babaaaababaaaa : SqPack.T5.Geo12.S4ca66c1dcdfad4b8.fees.pass 75 5 (select hg1babaaaababaaaa hw) (select vg1babaaaababaaaa vw) = true := by decide +kernel
theorem g1babaaaababaaaa : At table 75 5 (1/2048) (3/4096) r1babaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaaa hg1babaaaababaaaa vg1babaaaababaaaa cents1babaaaababaaaa
noncomputable def r1babaaaababaaab : Panel := {r1babaaaababaaa with xl := r1babaaaababaaa.xl.mid r1babaaaababaaa.xr}
noncomputable def hg1babaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababaaab : SqPack.T5.Geo12.S96896f4d99d81661.fees.valid (1/2048) (3/4096) r1babaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96896f4d99d81661.valid
theorem cents1babaaaababaaab : SqPack.T5.Geo12.S96896f4d99d81661.fees.pass 75 5 (select hg1babaaaababaaab hw) (select vg1babaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaababaaab : At table 75 5 (1/2048) (3/4096) r1babaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaaab hg1babaaaababaaab vg1babaaaababaaab cents1babaaaababaaab
theorem g1babaaaababaaa : At table 75 5 (1/2048) (3/4096) r1babaaaababaaa := cutX (region := r1babaaaababaaa) g1babaaaababaaaa g1babaaaababaaab
noncomputable def r1babaaaababaab : Panel := {r1babaaaababaa with xl := r1babaaaababaa.xl.mid r1babaaaababaa.xr}
noncomputable def hg1babaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababaab : SqPack.T5.Geo12.S3004f7381be57b7f.fees.valid (1/2048) (3/4096) r1babaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3004f7381be57b7f.valid
theorem cents1babaaaababaab : SqPack.T5.Geo12.S3004f7381be57b7f.fees.pass 75 5 (select hg1babaaaababaab hw) (select vg1babaaaababaab vw) = true := by decide +kernel
theorem g1babaaaababaab : At table 75 5 (1/2048) (3/4096) r1babaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababaab hg1babaaaababaab vg1babaaaababaab cents1babaaaababaab
theorem g1babaaaababaa : At table 75 5 (1/2048) (3/4096) r1babaaaababaa := cutX (region := r1babaaaababaa) g1babaaaababaaa g1babaaaababaab
noncomputable def r1babaaaababab : Panel := {r1babaaaababa with yl := r1babaaaababa.yl.mid r1babaaaababa.yr}
noncomputable def hg1babaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababab : SqPack.T5.Geo12.Scd3e0e49e6b01c25.fees.valid (1/2048) (3/4096) r1babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3e0e49e6b01c25.valid
theorem cents1babaaaababab : SqPack.T5.Geo12.Scd3e0e49e6b01c25.fees.pass 75 5 (select hg1babaaaababab hw) (select vg1babaaaababab vw) = true := by decide +kernel
theorem g1babaaaababab : At table 75 5 (1/2048) (3/4096) r1babaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababab hg1babaaaababab vg1babaaaababab cents1babaaaababab
theorem g1babaaaababa : At table 75 5 (1/2048) (3/4096) r1babaaaababa := cutY (region := r1babaaaababa) g1babaaaababaa g1babaaaababab
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with yl := r1babaaaabab.yl.mid r1babaaaabab.yr}
noncomputable def hg1babaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaababb : SqPack.T5.Geo12.S548337e604542429.fees.valid (1/2048) (3/4096) r1babaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548337e604542429.valid
theorem cents1babaaaababb : SqPack.T5.Geo12.S548337e604542429.fees.pass 75 5 (select hg1babaaaababb hw) (select vg1babaaaababb vw) = true := by decide +kernel
theorem g1babaaaababb : At table 75 5 (1/2048) (3/4096) r1babaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababb hg1babaaaababb vg1babaaaababb cents1babaaaababb
theorem g1babaaaabab : At table 75 5 (1/2048) (3/4096) r1babaaaabab := cutY (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 75 5 (1/2048) (3/4096) r1babaaaaba := cutX (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with yl := r1babaaaab.yl.mid r1babaaaab.yr}
noncomputable def hg1babaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaabb : SqPack.T5.Geo12.Sa8772681daa17839.fees.valid (1/2048) (3/4096) r1babaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8772681daa17839.valid
theorem cents1babaaaabb : SqPack.T5.Geo12.Sa8772681daa17839.fees.pass 75 5 (select hg1babaaaabb hw) (select vg1babaaaabb vw) = true := by decide +kernel
theorem g1babaaaabb : At table 75 5 (1/2048) (3/4096) r1babaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabb hg1babaaaabb vg1babaaaabb cents1babaaaabb
theorem g1babaaaab : At table 75 5 (1/2048) (3/4096) r1babaaaab := cutY (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 75 5 (1/2048) (3/4096) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with xl := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaba : Panel := {r1babaaab with yr := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def hg1babaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaa : SqPack.T5.Geo12.S08e24e6da029a5f0.fees.valid (1/2048) (3/4096) r1babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e24e6da029a5f0.valid
theorem cents1babaaabaa : SqPack.T5.Geo12.S08e24e6da029a5f0.fees.pass 75 5 (select hg1babaaabaa hw) (select vg1babaaabaa vw) = true := by decide +kernel
theorem g1babaaabaa : At table 75 5 (1/2048) (3/4096) r1babaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaa hg1babaaabaa vg1babaaabaa cents1babaaabaa
noncomputable def r1babaaabab : Panel := {r1babaaaba with xl := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaababa : Panel := {r1babaaabab with yr := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with yr := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaaa : Panel := {r1babaaababaaaa with xr := r1babaaababaaaa.xl.mid r1babaaababaaaa.xr}
noncomputable def hg1babaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaa : SqPack.T5.Geo12.Sca94ee4b85f91323.fees.valid (1/2048) (3/4096) r1babaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca94ee4b85f91323.valid
theorem cents1babaaababaaaaa : SqPack.T5.Geo12.Sca94ee4b85f91323.fees.pass 75 5 (select hg1babaaababaaaaa hw) (select vg1babaaababaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaa : At table 75 5 (1/2048) (3/4096) r1babaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaa hg1babaaababaaaaa vg1babaaababaaaaa cents1babaaababaaaaa
noncomputable def r1babaaababaaaab : Panel := {r1babaaababaaaa with xl := r1babaaababaaaa.xl.mid r1babaaababaaaa.xr}
noncomputable def r1babaaababaaaaba : Panel := {r1babaaababaaaab with xr := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaba : SqPack.T5.Geo12.Sd19dc7604eaee9f1.fees.valid (1/2048) (3/4096) r1babaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19dc7604eaee9f1.valid
theorem cents1babaaababaaaaba : SqPack.T5.Geo12.Sd19dc7604eaee9f1.fees.pass 75 5 (select hg1babaaababaaaaba hw) (select vg1babaaababaaaaba vw) = true := by decide +kernel
theorem g1babaaababaaaaba : At table 75 5 (1/2048) (3/4096) r1babaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaba hg1babaaababaaaaba vg1babaaababaaaaba cents1babaaababaaaaba
noncomputable def r1babaaababaaaabb : Panel := {r1babaaababaaaab with xl := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabb : SqPack.T5.Geo12.S620429de7140e338.fees.valid (1/2048) (3/4096) r1babaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S620429de7140e338.valid
theorem cents1babaaababaaaabb : SqPack.T5.Geo12.S620429de7140e338.fees.pass 75 5 (select hg1babaaababaaaabb hw) (select vg1babaaababaaaabb vw) = true := by decide +kernel
theorem g1babaaababaaaabb : At table 75 5 (1/2048) (3/4096) r1babaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabb hg1babaaababaaaabb vg1babaaababaaaabb cents1babaaababaaaabb
theorem g1babaaababaaaab : At table 75 5 (1/2048) (3/4096) r1babaaababaaaab := cutX (region := r1babaaababaaaab) g1babaaababaaaaba g1babaaababaaaabb
theorem g1babaaababaaaa : At table 75 5 (1/2048) (3/4096) r1babaaababaaaa := cutX (region := r1babaaababaaaa) g1babaaababaaaaa g1babaaababaaaab
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaab : SqPack.T5.Geo12.S7d4a9e0ee7cdd8d8.fees.valid (1/2048) (3/4096) r1babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4a9e0ee7cdd8d8.valid
theorem cents1babaaababaaab : SqPack.T5.Geo12.S7d4a9e0ee7cdd8d8.fees.pass 75 5 (select hg1babaaababaaab hw) (select vg1babaaababaaab vw) = true := by decide +kernel
theorem g1babaaababaaab : At table 75 5 (1/2048) (3/4096) r1babaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaab hg1babaaababaaab vg1babaaababaaab cents1babaaababaaab
theorem g1babaaababaaa : At table 75 5 (1/2048) (3/4096) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with yl := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def hg1babaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaab : SqPack.T5.Geo12.S55c0f84718d86485.fees.valid (1/2048) (3/4096) r1babaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c0f84718d86485.valid
theorem cents1babaaababaab : SqPack.T5.Geo12.S55c0f84718d86485.fees.pass 75 5 (select hg1babaaababaab hw) (select vg1babaaababaab vw) = true := by decide +kernel
theorem g1babaaababaab : At table 75 5 (1/2048) (3/4096) r1babaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaab hg1babaaababaab vg1babaaababaab cents1babaaababaab
theorem g1babaaababaa : At table 75 5 (1/2048) (3/4096) r1babaaababaa := cutY (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
noncomputable def r1babaaababab : Panel := {r1babaaababa with xl := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def hg1babaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababab : SqPack.T5.Geo12.S1fbfc26c8e3e3483.fees.valid (1/2048) (3/4096) r1babaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbfc26c8e3e3483.valid
theorem cents1babaaababab : SqPack.T5.Geo12.S1fbfc26c8e3e3483.fees.pass 75 5 (select hg1babaaababab hw) (select vg1babaaababab vw) = true := by decide +kernel
theorem g1babaaababab : At table 75 5 (1/2048) (3/4096) r1babaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababab hg1babaaababab vg1babaaababab cents1babaaababab
theorem g1babaaababa : At table 75 5 (1/2048) (3/4096) r1babaaababa := cutX (region := r1babaaababa) g1babaaababaa g1babaaababab
noncomputable def r1babaaababb : Panel := {r1babaaabab with yl := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def hg1babaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababb : SqPack.T5.Geo12.S5a660105600732ca.fees.valid (1/2048) (3/4096) r1babaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a660105600732ca.valid
theorem cents1babaaababb : SqPack.T5.Geo12.S5a660105600732ca.fees.pass 75 5 (select hg1babaaababb hw) (select vg1babaaababb vw) = true := by decide +kernel
theorem g1babaaababb : At table 75 5 (1/2048) (3/4096) r1babaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababb hg1babaaababb vg1babaaababb cents1babaaababb
theorem g1babaaabab : At table 75 5 (1/2048) (3/4096) r1babaaabab := cutY (region := r1babaaabab) g1babaaababa g1babaaababb
theorem g1babaaaba : At table 75 5 (1/2048) (3/4096) r1babaaaba := cutX (region := r1babaaaba) g1babaaabaa g1babaaabab
noncomputable def r1babaaabb : Panel := {r1babaaab with yl := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with xr := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def hg1babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbaa : SqPack.T5.Geo12.Sd5d83811d6b5c5a6.fees.valid (1/2048) (3/4096) r1babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d83811d6b5c5a6.valid
theorem cents1babaaabbaa : SqPack.T5.Geo12.Sd5d83811d6b5c5a6.fees.pass 75 5 (select hg1babaaabbaa hw) (select vg1babaaabbaa vw) = true := by decide +kernel
theorem g1babaaabbaa : At table 75 5 (1/2048) (3/4096) r1babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaa hg1babaaabbaa vg1babaaabbaa cents1babaaabbaa
noncomputable def r1babaaabbab : Panel := {r1babaaabba with xl := r1babaaabba.xl.mid r1babaaabba.xr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def hg1babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbaba : SqPack.T5.Geo12.Sbeef0143129488f9.fees.valid (1/2048) (3/4096) r1babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeef0143129488f9.valid
theorem cents1babaaabbaba : SqPack.T5.Geo12.Sbeef0143129488f9.fees.pass 75 5 (select hg1babaaabbaba hw) (select vg1babaaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaba : At table 75 5 (1/2048) (3/4096) r1babaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaba hg1babaaabbaba vg1babaaabbaba cents1babaaabbaba
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def hg1babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabb : SqPack.T5.Geo12.Sbaea9b8d4fa5d3ec.fees.valid (1/2048) (3/4096) r1babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaea9b8d4fa5d3ec.valid
theorem cents1babaaabbabb : SqPack.T5.Geo12.Sbaea9b8d4fa5d3ec.fees.pass 75 5 (select hg1babaaabbabb hw) (select vg1babaaabbabb vw) = true := by decide +kernel
theorem g1babaaabbabb : At table 75 5 (1/2048) (3/4096) r1babaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabb hg1babaaabbabb vg1babaaabbabb cents1babaaabbabb
theorem g1babaaabbab : At table 75 5 (1/2048) (3/4096) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 75 5 (1/2048) (3/4096) r1babaaabba := cutX (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with xl := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbb : SqPack.T5.Geo12.S84fdb647c75f3fbc.fees.valid (1/2048) (3/4096) r1babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fdb647c75f3fbc.valid
theorem cents1babaaabbb : SqPack.T5.Geo12.S84fdb647c75f3fbc.fees.pass 75 5 (select hg1babaaabbb hw) (select vg1babaaabbb vw) = true := by decide +kernel
theorem g1babaaabbb : At table 75 5 (1/2048) (3/4096) r1babaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbb hg1babaaabbb vg1babaaabbb cents1babaaabbb
theorem g1babaaabb : At table 75 5 (1/2048) (3/4096) r1babaaabb := cutX (region := r1babaaabb) g1babaaabba g1babaaabbb
theorem g1babaaab : At table 75 5 (1/2048) (3/4096) r1babaaab := cutY (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 75 5 (1/2048) (3/4096) r1babaaa := cutX (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with yl := r1babaa.yl.mid r1babaa.yr}
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babaabaaa : SqPack.T5.Geo12.S4106979cb86fd8cf.fees.valid (1/2048) (3/4096) r1babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4106979cb86fd8cf.valid
theorem cents1babaabaaa : SqPack.T5.Geo12.S4106979cb86fd8cf.fees.pass 75 5 (select hg1babaabaaa hw) (select vg1babaabaaa vw) = true := by decide +kernel
theorem g1babaabaaa : At table 75 5 (1/2048) (3/4096) r1babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaa hg1babaabaaa vg1babaabaaa cents1babaabaaa
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Geo12.S3a9d56b8d53a44f9.fees.valid (1/2048) (3/4096) r1babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9d56b8d53a44f9.valid
theorem cents1babaabaab : SqPack.T5.Geo12.S3a9d56b8d53a44f9.fees.pass 75 5 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 75 5 (1/2048) (3/4096) r1babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 75 5 (1/2048) (3/4096) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Geo12.Sd0feb8cbac75605a.fees.valid (1/2048) (3/4096) r1babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0feb8cbac75605a.valid
theorem cents1babaabab : SqPack.T5.Geo12.Sd0feb8cbac75605a.fees.pass 75 5 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 75 5 (1/2048) (3/4096) r1babaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 75 5 (1/2048) (3/4096) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with xl := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabba : Panel := {r1babaabb with yr := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with xr := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaa : SqPack.T5.Geo12.S41767aa401ec73c3.fees.valid (1/2048) (3/4096) r1babaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41767aa401ec73c3.valid
theorem cents1babaabbaaa : SqPack.T5.Geo12.S41767aa401ec73c3.fees.pass 75 5 (select hg1babaabbaaa hw) (select vg1babaabbaaa vw) = true := by decide +kernel
theorem g1babaabbaaa : At table 75 5 (1/2048) (3/4096) r1babaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaa hg1babaabbaaa vg1babaabbaaa cents1babaabbaaa
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with xl := r1babaabbaa.xl.mid r1babaabbaa.xr}
noncomputable def hg1babaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaab : SqPack.T5.Geo12.Sa99d4d5f8a7963d7.fees.valid (1/2048) (3/4096) r1babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99d4d5f8a7963d7.valid
theorem cents1babaabbaab : SqPack.T5.Geo12.Sa99d4d5f8a7963d7.fees.pass 75 5 (select hg1babaabbaab hw) (select vg1babaabbaab vw) = true := by decide +kernel
theorem g1babaabbaab : At table 75 5 (1/2048) (3/4096) r1babaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaab hg1babaabbaab vg1babaabbaab cents1babaabbaab
theorem g1babaabbaa : At table 75 5 (1/2048) (3/4096) r1babaabbaa := cutX (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Geo12.S10ebb33e9972f1a8.fees.valid (1/2048) (3/4096) r1babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ebb33e9972f1a8.valid
theorem cents1babaabbab : SqPack.T5.Geo12.S10ebb33e9972f1a8.fees.pass 75 5 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 75 5 (1/2048) (3/4096) r1babaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 75 5 (1/2048) (3/4096) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with yl := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.S480403379f0425f6.fees.valid (1/2048) (3/4096) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480403379f0425f6.valid
theorem cents1babaabbb : SqPack.T5.Geo12.S480403379f0425f6.fees.pass 75 5 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 75 5 (1/2048) (3/4096) r1babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 75 5 (1/2048) (3/4096) r1babaabb := cutY (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 75 5 (1/2048) (3/4096) r1babaab := cutX (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 75 5 (1/2048) (3/4096) r1babaa := cutY (region := r1babaa) g1babaaa g1babaab
#print axioms g1babaa
end SqPack.T5.Cell20.Alt75N5B0
