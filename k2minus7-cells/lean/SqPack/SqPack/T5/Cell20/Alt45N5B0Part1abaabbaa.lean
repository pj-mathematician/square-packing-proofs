import SqPack.T5.Geo12.P04864
import SqPack.T5.Geo12.P04865
import SqPack.T5.Geo12.P04866
import SqPack.T5.Geo12.P06084
import SqPack.T5.Geo12.P06085
import SqPack.T5.Geo12.P06932
import SqPack.T5.Geo12.P06933
import SqPack.T5.Geo12.P08974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with xr := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def hg1abaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaa : SqPack.T5.Geo12.Sdd4c382452beee68.fees.valid (5/65536) (3/32768) r1abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c382452beee68.valid
theorem cents1abaabbaaaaa : SqPack.T5.Geo12.Sdd4c382452beee68.fees.pass 45 5 (select hg1abaabbaaaaa hw) (select vg1abaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaa hg1abaabbaaaaa vg1abaabbaaaaa cents1abaabbaaaaa
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with xl := r1abaabbaaaa.xl.mid r1abaabbaaaa.xr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def r1abaabbaaaabaa : Panel := {r1abaabbaaaaba with yr := r1abaabbaaaaba.yl.mid r1abaabbaaaaba.yr}
noncomputable def hg1abaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabaa : SqPack.T5.Geo12.S6b32a629e5cec0ec.fees.valid (5/65536) (3/32768) r1abaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b32a629e5cec0ec.valid
theorem cents1abaabbaaaabaa : SqPack.T5.Geo12.S6b32a629e5cec0ec.fees.pass 45 5 (select hg1abaabbaaaabaa hw) (select vg1abaabbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabaa hg1abaabbaaaabaa vg1abaabbaaaabaa cents1abaabbaaaabaa
noncomputable def r1abaabbaaaabab : Panel := {r1abaabbaaaaba with yl := r1abaabbaaaaba.yl.mid r1abaabbaaaaba.yr}
noncomputable def hg1abaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabab : SqPack.T5.Geo12.S2569617d67562f40.fees.valid (5/65536) (3/32768) r1abaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2569617d67562f40.valid
theorem cents1abaabbaaaabab : SqPack.T5.Geo12.S2569617d67562f40.fees.pass 45 5 (select hg1abaabbaaaabab hw) (select vg1abaabbaaaabab vw) = true := by decide +kernel
theorem g1abaabbaaaabab : At table 45 5 (5/65536) (3/32768) r1abaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabab hg1abaabbaaaabab vg1abaabbaaaabab cents1abaabbaaaabab
theorem g1abaabbaaaaba : At table 45 5 (5/65536) (3/32768) r1abaabbaaaaba := cutY (region := r1abaabbaaaaba) g1abaabbaaaabaa g1abaabbaaaabab
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Geo12.Sc9e9a53f737553ba.fees.valid (5/65536) (3/32768) r1abaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e9a53f737553ba.valid
theorem cents1abaabbaaaabb : SqPack.T5.Geo12.Sc9e9a53f737553ba.fees.pass 45 5 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 45 5 (5/65536) (3/32768) r1abaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 45 5 (5/65536) (3/32768) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 45 5 (5/65536) (3/32768) r1abaabbaaaa := cutX (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Geo12.Sfcf3006f957a69f8.fees.valid (5/65536) (3/32768) r1abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf3006f957a69f8.valid
theorem cents1abaabbaaab : SqPack.T5.Geo12.Sfcf3006f957a69f8.fees.pass 45 5 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 45 5 (5/65536) (3/32768) r1abaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with yr := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaabaaa : Panel := {r1abaabbaabaa with xr := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaa : SqPack.T5.Geo12.S95fe33dd1bf13462.fees.valid (5/65536) (3/32768) r1abaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fe33dd1bf13462.valid
theorem cents1abaabbaabaaa : SqPack.T5.Geo12.S95fe33dd1bf13462.fees.pass 45 5 (select hg1abaabbaabaaa hw) (select vg1abaabbaabaaa vw) = true := by decide +kernel
theorem g1abaabbaabaaa : At table 45 5 (5/65536) (3/32768) r1abaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaa hg1abaabbaabaaa vg1abaabbaabaaa cents1abaabbaabaaa
noncomputable def r1abaabbaabaab : Panel := {r1abaabbaabaa with xl := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaab : SqPack.T5.Geo12.S8f8750a97a8e2e3f.fees.valid (5/65536) (3/32768) r1abaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8750a97a8e2e3f.valid
theorem cents1abaabbaabaab : SqPack.T5.Geo12.S8f8750a97a8e2e3f.fees.pass 45 5 (select hg1abaabbaabaab hw) (select vg1abaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbaabaab : At table 45 5 (5/65536) (3/32768) r1abaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaab hg1abaabbaabaab vg1abaabbaabaab cents1abaabbaabaab
theorem g1abaabbaabaa : At table 45 5 (5/65536) (3/32768) r1abaabbaabaa := cutX (region := r1abaabbaabaa) g1abaabbaabaaa g1abaabbaabaab
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with yl := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def hg1abaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabab : SqPack.T5.Geo12.S0879c0a77be79051.fees.valid (5/65536) (3/32768) r1abaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0879c0a77be79051.valid
theorem cents1abaabbaabab : SqPack.T5.Geo12.S0879c0a77be79051.fees.pass 45 5 (select hg1abaabbaabab hw) (select vg1abaabbaabab vw) = true := by decide +kernel
theorem g1abaabbaabab : At table 45 5 (5/65536) (3/32768) r1abaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabab hg1abaabbaabab vg1abaabbaabab cents1abaabbaabab
theorem g1abaabbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbaaba := cutY (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with xr := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def hg1abaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabba : SqPack.T5.Geo12.S0ceaf795d4d932de.fees.valid (5/65536) (3/32768) r1abaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ceaf795d4d932de.valid
theorem cents1abaabbaabba : SqPack.T5.Geo12.S0ceaf795d4d932de.fees.pass 45 5 (select hg1abaabbaabba hw) (select vg1abaabbaabba vw) = true := by decide +kernel
theorem g1abaabbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabba hg1abaabbaabba vg1abaabbaabba cents1abaabbaabba
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with xl := r1abaabbaabb.xl.mid r1abaabbaabb.xr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbaa : Panel := {r1abaabbaabbba with xr := r1abaabbaabbba.xl.mid r1abaabbaabbba.xr}
noncomputable def hg1abaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbaa : SqPack.T5.Geo12.S032c2f27d97653e4.fees.valid (5/65536) (3/32768) r1abaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032c2f27d97653e4.valid
theorem cents1abaabbaabbbaa : SqPack.T5.Geo12.S032c2f27d97653e4.fees.pass 45 5 (select hg1abaabbaabbbaa hw) (select vg1abaabbaabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbaa hg1abaabbaabbbaa vg1abaabbaabbbaa cents1abaabbaabbbaa
noncomputable def r1abaabbaabbbab : Panel := {r1abaabbaabbba with xl := r1abaabbaabbba.xl.mid r1abaabbaabbba.xr}
noncomputable def r1abaabbaabbbaba : Panel := {r1abaabbaabbbab with yr := r1abaabbaabbbab.yl.mid r1abaabbaabbbab.yr}
noncomputable def hg1abaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbaba : SqPack.T5.Geo12.S7b8dfd4b7fdeb439.fees.valid (5/65536) (3/32768) r1abaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8dfd4b7fdeb439.valid
theorem cents1abaabbaabbbaba : SqPack.T5.Geo12.S7b8dfd4b7fdeb439.fees.pass 45 5 (select hg1abaabbaabbbaba hw) (select vg1abaabbaabbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbaba hg1abaabbaabbbaba vg1abaabbaabbbaba cents1abaabbaabbbaba
noncomputable def r1abaabbaabbbabb : Panel := {r1abaabbaabbbab with yl := r1abaabbaabbbab.yl.mid r1abaabbaabbbab.yr}
noncomputable def r1abaabbaabbbabba : Panel := {r1abaabbaabbbabb with yr := r1abaabbaabbbabb.yl.mid r1abaabbaabbbabb.yr}
noncomputable def hg1abaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbabba : SqPack.T5.Geo12.S3a95a95418d9f746.fees.valid (5/65536) (3/32768) r1abaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a95a95418d9f746.valid
theorem cents1abaabbaabbbabba : SqPack.T5.Geo12.S3a95a95418d9f746.fees.pass 45 5 (select hg1abaabbaabbbabba hw) (select vg1abaabbaabbbabba vw) = true := by decide +kernel
theorem g1abaabbaabbbabba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbabba hg1abaabbaabbbabba vg1abaabbaabbbabba cents1abaabbaabbbabba
noncomputable def r1abaabbaabbbabbb : Panel := {r1abaabbaabbbabb with yl := r1abaabbaabbbabb.yl.mid r1abaabbaabbbabb.yr}
noncomputable def hg1abaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbabbb : SqPack.T5.Geo12.Sac824187e37b3776.fees.valid (5/65536) (3/32768) r1abaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac824187e37b3776.valid
theorem cents1abaabbaabbbabbb : SqPack.T5.Geo12.Sac824187e37b3776.fees.pass 45 5 (select hg1abaabbaabbbabbb hw) (select vg1abaabbaabbbabbb vw) = true := by decide +kernel
theorem g1abaabbaabbbabbb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbabbb hg1abaabbaabbbabbb vg1abaabbaabbbabbb cents1abaabbaabbbabbb
theorem g1abaabbaabbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbabb := cutY (region := r1abaabbaabbbabb) g1abaabbaabbbabba g1abaabbaabbbabbb
theorem g1abaabbaabbbab : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbab := cutY (region := r1abaabbaabbbab) g1abaabbaabbbaba g1abaabbaabbbabb
theorem g1abaabbaabbba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbba := cutX (region := r1abaabbaabbba) g1abaabbaabbbaa g1abaabbaabbbab
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def r1abaabbaabbbbaaa : Panel := {r1abaabbaabbbbaa with xr := r1abaabbaabbbbaa.xl.mid r1abaabbaabbbbaa.xr}
noncomputable def hg1abaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaaa : SqPack.T5.Geo12.S331e957b43149285.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331e957b43149285.valid
theorem cents1abaabbaabbbbaaa : SqPack.T5.Geo12.S331e957b43149285.fees.pass 45 5 (select hg1abaabbaabbbbaaa hw) (select vg1abaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaaa : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaaa hg1abaabbaabbbbaaa vg1abaabbaabbbbaaa cents1abaabbaabbbbaaa
noncomputable def r1abaabbaabbbbaab : Panel := {r1abaabbaabbbbaa with xl := r1abaabbaabbbbaa.xl.mid r1abaabbaabbbbaa.xr}
noncomputable def r1abaabbaabbbbaaba : Panel := {r1abaabbaabbbbaab with yr := r1abaabbaabbbbaab.yl.mid r1abaabbaabbbbaab.yr}
noncomputable def hg1abaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaaba : SqPack.T5.Geo12.S0f0b70ab88afa240.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0b70ab88afa240.valid
theorem cents1abaabbaabbbbaaba : SqPack.T5.Geo12.S0f0b70ab88afa240.fees.pass 45 5 (select hg1abaabbaabbbbaaba hw) (select vg1abaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbaabbbbaaba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaaba hg1abaabbaabbbbaaba vg1abaabbaabbbbaaba cents1abaabbaabbbbaaba
noncomputable def r1abaabbaabbbbaabb : Panel := {r1abaabbaabbbbaab with yl := r1abaabbaabbbbaab.yl.mid r1abaabbaabbbbaab.yr}
noncomputable def r1abaabbaabbbbaabba : Panel := {r1abaabbaabbbbaabb with yr := r1abaabbaabbbbaabb.yl.mid r1abaabbaabbbbaabb.yr}
noncomputable def hg1abaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaabba : SqPack.T5.Geo12.S9d762d7b02f5638c.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d762d7b02f5638c.valid
theorem cents1abaabbaabbbbaabba : SqPack.T5.Geo12.S9d762d7b02f5638c.fees.pass 45 5 (select hg1abaabbaabbbbaabba hw) (select vg1abaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbaabbbbaabba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaabba hg1abaabbaabbbbaabba vg1abaabbaabbbbaabba cents1abaabbaabbbbaabba
noncomputable def r1abaabbaabbbbaabbb : Panel := {r1abaabbaabbbbaabb with yl := r1abaabbaabbbbaabb.yl.mid r1abaabbaabbbbaabb.yr}
noncomputable def hg1abaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaabbb : SqPack.T5.Geo12.S383cca1f6a287ec6.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383cca1f6a287ec6.valid
theorem cents1abaabbaabbbbaabbb : SqPack.T5.Geo12.S383cca1f6a287ec6.fees.pass 45 5 (select hg1abaabbaabbbbaabbb hw) (select vg1abaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaabbb hg1abaabbaabbbbaabbb vg1abaabbaabbbbaabbb cents1abaabbaabbbbaabbb
theorem g1abaabbaabbbbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaabb := cutY (region := r1abaabbaabbbbaabb) g1abaabbaabbbbaabba g1abaabbaabbbbaabbb
theorem g1abaabbaabbbbaab : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaab := cutY (region := r1abaabbaabbbbaab) g1abaabbaabbbbaaba g1abaabbaabbbbaabb
theorem g1abaabbaabbbbaa : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaa := cutX (region := r1abaabbaabbbbaa) g1abaabbaabbbbaaa g1abaabbaabbbbaab
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def r1abaabbaabbbbaba : Panel := {r1abaabbaabbbbab with yr := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def r1abaabbaabbbbabaa : Panel := {r1abaabbaabbbbaba with xr := r1abaabbaabbbbaba.xl.mid r1abaabbaabbbbaba.xr}
noncomputable def hg1abaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabaa : SqPack.T5.Geo12.S842f873728dcbf80.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842f873728dcbf80.valid
theorem cents1abaabbaabbbbabaa : SqPack.T5.Geo12.S842f873728dcbf80.fees.pass 45 5 (select hg1abaabbaabbbbabaa hw) (select vg1abaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbabaa : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabaa hg1abaabbaabbbbabaa vg1abaabbaabbbbabaa cents1abaabbaabbbbabaa
noncomputable def r1abaabbaabbbbabab : Panel := {r1abaabbaabbbbaba with xl := r1abaabbaabbbbaba.xl.mid r1abaabbaabbbbaba.xr}
noncomputable def r1abaabbaabbbbababa : Panel := {r1abaabbaabbbbabab with yr := r1abaabbaabbbbabab.yl.mid r1abaabbaabbbbabab.yr}
noncomputable def hg1abaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbababa : SqPack.T5.Geo12.Sd7c2ea9701042a73.fees.valid (5/65536) (3/32768) r1abaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c2ea9701042a73.valid
theorem cents1abaabbaabbbbababa : SqPack.T5.Geo12.Sd7c2ea9701042a73.fees.pass 45 5 (select hg1abaabbaabbbbababa hw) (select vg1abaabbaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbaabbbbababa : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbababa hg1abaabbaabbbbababa vg1abaabbaabbbbababa cents1abaabbaabbbbababa
noncomputable def r1abaabbaabbbbababb : Panel := {r1abaabbaabbbbabab with yl := r1abaabbaabbbbabab.yl.mid r1abaabbaabbbbabab.yr}
noncomputable def hg1abaabbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbababb : SqPack.T5.Geo12.S55289b84e2975060.fees.valid (5/65536) (3/32768) r1abaabbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55289b84e2975060.valid
theorem cents1abaabbaabbbbababb : SqPack.T5.Geo12.S55289b84e2975060.fees.pass 45 5 (select hg1abaabbaabbbbababb hw) (select vg1abaabbaabbbbababb vw) = true := by decide +kernel
theorem g1abaabbaabbbbababb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbababb hg1abaabbaabbbbababb vg1abaabbaabbbbababb cents1abaabbaabbbbababb
theorem g1abaabbaabbbbabab : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbabab := cutY (region := r1abaabbaabbbbabab) g1abaabbaabbbbababa g1abaabbaabbbbababb
theorem g1abaabbaabbbbaba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbaba := cutX (region := r1abaabbaabbbbaba) g1abaabbaabbbbabaa g1abaabbaabbbbabab
noncomputable def r1abaabbaabbbbabb : Panel := {r1abaabbaabbbbab with yl := r1abaabbaabbbbab.yl.mid r1abaabbaabbbbab.yr}
noncomputable def hg1abaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbabb : SqPack.T5.Geo12.S19a5c480905b334f.fees.valid (5/65536) (3/32768) r1abaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a5c480905b334f.valid
theorem cents1abaabbaabbbbabb : SqPack.T5.Geo12.S19a5c480905b334f.fees.pass 45 5 (select hg1abaabbaabbbbabb hw) (select vg1abaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbabb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbabb hg1abaabbaabbbbabb vg1abaabbaabbbbabb cents1abaabbaabbbbabb
theorem g1abaabbaabbbbab : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbab := cutY (region := r1abaabbaabbbbab) g1abaabbaabbbbaba g1abaabbaabbbbabb
theorem g1abaabbaabbbba : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def hg1abaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbb : SqPack.T5.Geo12.S48167f7f142ba92a.fees.valid (5/65536) (3/32768) r1abaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48167f7f142ba92a.valid
theorem cents1abaabbaabbbbb : SqPack.T5.Geo12.S48167f7f142ba92a.fees.pass 45 5 (select hg1abaabbaabbbbb hw) (select vg1abaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbb hg1abaabbaabbbbb vg1abaabbaabbbbb cents1abaabbaabbbbb
theorem g1abaabbaabbbb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 45 5 (5/65536) (3/32768) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 45 5 (5/65536) (3/32768) r1abaabbaabb := cutX (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 45 5 (5/65536) (3/32768) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 45 5 (5/65536) (3/32768) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell20.Alt45N5B0
