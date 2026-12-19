import SqPack.T5.Geo12.P06071
import SqPack.T5.Geo12.P06072
import SqPack.T5.Geo12.P06073
import SqPack.T5.Geo12.P06928
import SqPack.T5.Geo12.P09001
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
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with xr := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def hg1abaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaa : SqPack.T5.Geo12.Se97a2d12c74000c5.fees.valid (1/16384) (5/65536) r1abaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97a2d12c74000c5.valid
theorem cents1abaaabaaaaa : SqPack.T5.Geo12.Se97a2d12c74000c5.fees.pass 45 5 (select hg1abaaabaaaaa hw) (select vg1abaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaa hg1abaaabaaaaa vg1abaaabaaaaa cents1abaaabaaaaa
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with xl := r1abaaabaaaa.xl.mid r1abaaabaaaa.xr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with xr := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def r1abaaabaaaabaa : Panel := {r1abaaabaaaaba with yr := r1abaaabaaaaba.yl.mid r1abaaabaaaaba.yr}
noncomputable def hg1abaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabaa : SqPack.T5.Geo12.S3e5e03a453b40b3c.fees.valid (1/16384) (5/65536) r1abaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5e03a453b40b3c.valid
theorem cents1abaaabaaaabaa : SqPack.T5.Geo12.S3e5e03a453b40b3c.fees.pass 45 5 (select hg1abaaabaaaabaa hw) (select vg1abaaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabaa hg1abaaabaaaabaa vg1abaaabaaaabaa cents1abaaabaaaabaa
noncomputable def r1abaaabaaaabab : Panel := {r1abaaabaaaaba with yl := r1abaaabaaaaba.yl.mid r1abaaabaaaaba.yr}
noncomputable def hg1abaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabab : SqPack.T5.Geo12.S80d7baedb7255e78.fees.valid (1/16384) (5/65536) r1abaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d7baedb7255e78.valid
theorem cents1abaaabaaaabab : SqPack.T5.Geo12.S80d7baedb7255e78.fees.pass 45 5 (select hg1abaaabaaaabab hw) (select vg1abaaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabaaaabab : At table 45 5 (1/16384) (5/65536) r1abaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabab hg1abaaabaaaabab vg1abaaabaaaabab cents1abaaabaaaabab
theorem g1abaaabaaaaba : At table 45 5 (1/16384) (5/65536) r1abaaabaaaaba := cutY (region := r1abaaabaaaaba) g1abaaabaaaabaa g1abaaabaaaabab
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with xl := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabb : SqPack.T5.Geo12.Scd6eb38e92ec8faa.fees.valid (1/16384) (5/65536) r1abaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6eb38e92ec8faa.valid
theorem cents1abaaabaaaabb : SqPack.T5.Geo12.Scd6eb38e92ec8faa.fees.pass 45 5 (select hg1abaaabaaaabb hw) (select vg1abaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabaaaabb : At table 45 5 (1/16384) (5/65536) r1abaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabb hg1abaaabaaaabb vg1abaaabaaaabb cents1abaaabaaaabb
theorem g1abaaabaaaab : At table 45 5 (1/16384) (5/65536) r1abaaabaaaab := cutX (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabaaaa := cutX (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def hg1abaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaab : SqPack.T5.Geo12.S312bd4a9f5490f60.fees.valid (1/16384) (5/65536) r1abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S312bd4a9f5490f60.valid
theorem cents1abaaabaaab : SqPack.T5.Geo12.S312bd4a9f5490f60.fees.pass 45 5 (select hg1abaaabaaab hw) (select vg1abaaabaaab vw) = true := by decide +kernel
theorem g1abaaabaaab : At table 45 5 (1/16384) (5/65536) r1abaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaab hg1abaaabaaab vg1abaaabaaab cents1abaaabaaab
theorem g1abaaabaaa : At table 45 5 (1/16384) (5/65536) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with yr := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def r1abaaabaabaaa : Panel := {r1abaaabaabaa with xr := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaa : SqPack.T5.Geo12.Sf29a6e6ddde99d9d.fees.valid (1/16384) (5/65536) r1abaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf29a6e6ddde99d9d.valid
theorem cents1abaaabaabaaa : SqPack.T5.Geo12.Sf29a6e6ddde99d9d.fees.pass 45 5 (select hg1abaaabaabaaa hw) (select vg1abaaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabaabaaa : At table 45 5 (1/16384) (5/65536) r1abaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaa hg1abaaabaabaaa vg1abaaabaabaaa cents1abaaabaabaaa
noncomputable def r1abaaabaabaab : Panel := {r1abaaabaabaa with xl := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaab : SqPack.T5.Geo12.S7c61ad0bfd9f3da5.fees.valid (1/16384) (5/65536) r1abaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c61ad0bfd9f3da5.valid
theorem cents1abaaabaabaab : SqPack.T5.Geo12.S7c61ad0bfd9f3da5.fees.pass 45 5 (select hg1abaaabaabaab hw) (select vg1abaaabaabaab vw) = true := by decide +kernel
theorem g1abaaabaabaab : At table 45 5 (1/16384) (5/65536) r1abaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaab hg1abaaabaabaab vg1abaaabaabaab cents1abaaabaabaab
theorem g1abaaabaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabaabaa := cutX (region := r1abaaabaabaa) g1abaaabaabaaa g1abaaabaabaab
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with yl := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def hg1abaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabab : SqPack.T5.Geo12.S19c28f66805e5a84.fees.valid (1/16384) (5/65536) r1abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c28f66805e5a84.valid
theorem cents1abaaabaabab : SqPack.T5.Geo12.S19c28f66805e5a84.fees.pass 45 5 (select hg1abaaabaabab hw) (select vg1abaaabaabab vw) = true := by decide +kernel
theorem g1abaaabaabab : At table 45 5 (1/16384) (5/65536) r1abaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabab hg1abaaabaabab vg1abaaabaabab cents1abaaabaabab
theorem g1abaaabaaba : At table 45 5 (1/16384) (5/65536) r1abaaabaaba := cutY (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with xr := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def hg1abaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabba : SqPack.T5.Geo12.S1ff51c3e1a2b9c57.fees.valid (1/16384) (5/65536) r1abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff51c3e1a2b9c57.valid
theorem cents1abaaabaabba : SqPack.T5.Geo12.S1ff51c3e1a2b9c57.fees.pass 45 5 (select hg1abaaabaabba hw) (select vg1abaaabaabba vw) = true := by decide +kernel
theorem g1abaaabaabba : At table 45 5 (1/16384) (5/65536) r1abaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabba hg1abaaabaabba vg1abaaabaabba cents1abaaabaabba
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with xl := r1abaaabaabb.xl.mid r1abaaabaabb.xr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbaa : Panel := {r1abaaabaabbba with xr := r1abaaabaabbba.xl.mid r1abaaabaabbba.xr}
noncomputable def hg1abaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbaa : SqPack.T5.Geo12.S2ef44fbee70eee27.fees.valid (1/16384) (5/65536) r1abaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef44fbee70eee27.valid
theorem cents1abaaabaabbbaa : SqPack.T5.Geo12.S2ef44fbee70eee27.fees.pass 45 5 (select hg1abaaabaabbbaa hw) (select vg1abaaabaabbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbaa hg1abaaabaabbbaa vg1abaaabaabbbaa cents1abaaabaabbbaa
noncomputable def r1abaaabaabbbab : Panel := {r1abaaabaabbba with xl := r1abaaabaabbba.xl.mid r1abaaabaabbba.xr}
noncomputable def r1abaaabaabbbaba : Panel := {r1abaaabaabbbab with yr := r1abaaabaabbbab.yl.mid r1abaaabaabbbab.yr}
noncomputable def hg1abaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbaba : SqPack.T5.Geo12.S0779498f2cab6746.fees.valid (1/16384) (5/65536) r1abaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0779498f2cab6746.valid
theorem cents1abaaabaabbbaba : SqPack.T5.Geo12.S0779498f2cab6746.fees.pass 45 5 (select hg1abaaabaabbbaba hw) (select vg1abaaabaabbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbaba hg1abaaabaabbbaba vg1abaaabaabbbaba cents1abaaabaabbbaba
noncomputable def r1abaaabaabbbabb : Panel := {r1abaaabaabbbab with yl := r1abaaabaabbbab.yl.mid r1abaaabaabbbab.yr}
noncomputable def r1abaaabaabbbabba : Panel := {r1abaaabaabbbabb with yr := r1abaaabaabbbabb.yl.mid r1abaaabaabbbabb.yr}
noncomputable def hg1abaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbabba : SqPack.T5.Geo12.Sf2cf80340aa5b135.fees.valid (1/16384) (5/65536) r1abaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cf80340aa5b135.valid
theorem cents1abaaabaabbbabba : SqPack.T5.Geo12.Sf2cf80340aa5b135.fees.pass 45 5 (select hg1abaaabaabbbabba hw) (select vg1abaaabaabbbabba vw) = true := by decide +kernel
theorem g1abaaabaabbbabba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbabba hg1abaaabaabbbabba vg1abaaabaabbbabba cents1abaaabaabbbabba
noncomputable def r1abaaabaabbbabbb : Panel := {r1abaaabaabbbabb with yl := r1abaaabaabbbabb.yl.mid r1abaaabaabbbabb.yr}
noncomputable def hg1abaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbabbb : SqPack.T5.Geo12.S21a2675443528494.fees.valid (1/16384) (5/65536) r1abaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a2675443528494.valid
theorem cents1abaaabaabbbabbb : SqPack.T5.Geo12.S21a2675443528494.fees.pass 45 5 (select hg1abaaabaabbbabbb hw) (select vg1abaaabaabbbabbb vw) = true := by decide +kernel
theorem g1abaaabaabbbabbb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbabbb hg1abaaabaabbbabbb vg1abaaabaabbbabbb cents1abaaabaabbbabbb
theorem g1abaaabaabbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbabb := cutY (region := r1abaaabaabbbabb) g1abaaabaabbbabba g1abaaabaabbbabbb
theorem g1abaaabaabbbab : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbab := cutY (region := r1abaaabaabbbab) g1abaaabaabbbaba g1abaaabaabbbabb
theorem g1abaaabaabbba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbba := cutX (region := r1abaaabaabbba) g1abaaabaabbbaa g1abaaabaabbbab
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def r1abaaabaabbbbaaa : Panel := {r1abaaabaabbbbaa with xr := r1abaaabaabbbbaa.xl.mid r1abaaabaabbbbaa.xr}
noncomputable def hg1abaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaaa : SqPack.T5.Geo12.S1a0d9a517228844b.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d9a517228844b.valid
theorem cents1abaaabaabbbbaaa : SqPack.T5.Geo12.S1a0d9a517228844b.fees.pass 45 5 (select hg1abaaabaabbbbaaa hw) (select vg1abaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaaa hg1abaaabaabbbbaaa vg1abaaabaabbbbaaa cents1abaaabaabbbbaaa
noncomputable def r1abaaabaabbbbaab : Panel := {r1abaaabaabbbbaa with xl := r1abaaabaabbbbaa.xl.mid r1abaaabaabbbbaa.xr}
noncomputable def r1abaaabaabbbbaaba : Panel := {r1abaaabaabbbbaab with yr := r1abaaabaabbbbaab.yl.mid r1abaaabaabbbbaab.yr}
noncomputable def hg1abaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaaba : SqPack.T5.Geo12.Sd8d3ecfc6cc81731.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d3ecfc6cc81731.valid
theorem cents1abaaabaabbbbaaba : SqPack.T5.Geo12.Sd8d3ecfc6cc81731.fees.pass 45 5 (select hg1abaaabaabbbbaaba hw) (select vg1abaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabaabbbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaaba hg1abaaabaabbbbaaba vg1abaaabaabbbbaaba cents1abaaabaabbbbaaba
noncomputable def r1abaaabaabbbbaabb : Panel := {r1abaaabaabbbbaab with yl := r1abaaabaabbbbaab.yl.mid r1abaaabaabbbbaab.yr}
noncomputable def r1abaaabaabbbbaabba : Panel := {r1abaaabaabbbbaabb with yr := r1abaaabaabbbbaabb.yl.mid r1abaaabaabbbbaabb.yr}
noncomputable def hg1abaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaabba : SqPack.T5.Geo12.S07fed6ca982baaa4.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fed6ca982baaa4.valid
theorem cents1abaaabaabbbbaabba : SqPack.T5.Geo12.S07fed6ca982baaa4.fees.pass 45 5 (select hg1abaaabaabbbbaabba hw) (select vg1abaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabaabbbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaabba hg1abaaabaabbbbaabba vg1abaaabaabbbbaabba cents1abaaabaabbbbaabba
noncomputable def r1abaaabaabbbbaabbb : Panel := {r1abaaabaabbbbaabb with yl := r1abaaabaabbbbaabb.yl.mid r1abaaabaabbbbaabb.yr}
noncomputable def hg1abaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaabbb : SqPack.T5.Geo12.S8a827c5fd3c5f56d.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a827c5fd3c5f56d.valid
theorem cents1abaaabaabbbbaabbb : SqPack.T5.Geo12.S8a827c5fd3c5f56d.fees.pass 45 5 (select hg1abaaabaabbbbaabbb hw) (select vg1abaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaabbb hg1abaaabaabbbbaabbb vg1abaaabaabbbbaabbb cents1abaaabaabbbbaabbb
theorem g1abaaabaabbbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaabb := cutY (region := r1abaaabaabbbbaabb) g1abaaabaabbbbaabba g1abaaabaabbbbaabbb
theorem g1abaaabaabbbbaab : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaab := cutY (region := r1abaaabaabbbbaab) g1abaaabaabbbbaaba g1abaaabaabbbbaabb
theorem g1abaaabaabbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaa := cutX (region := r1abaaabaabbbbaa) g1abaaabaabbbbaaa g1abaaabaabbbbaab
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def r1abaaabaabbbbaba : Panel := {r1abaaabaabbbbab with yr := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def r1abaaabaabbbbabaa : Panel := {r1abaaabaabbbbaba with xr := r1abaaabaabbbbaba.xl.mid r1abaaabaabbbbaba.xr}
noncomputable def hg1abaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabaa : SqPack.T5.Geo12.S0d1714078a22cd8f.fees.valid (1/16384) (5/65536) r1abaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d1714078a22cd8f.valid
theorem cents1abaaabaabbbbabaa : SqPack.T5.Geo12.S0d1714078a22cd8f.fees.pass 45 5 (select hg1abaaabaabbbbabaa hw) (select vg1abaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabaa hg1abaaabaabbbbabaa vg1abaaabaabbbbabaa cents1abaaabaabbbbabaa
noncomputable def r1abaaabaabbbbabab : Panel := {r1abaaabaabbbbaba with xl := r1abaaabaabbbbaba.xl.mid r1abaaabaabbbbaba.xr}
noncomputable def r1abaaabaabbbbababa : Panel := {r1abaaabaabbbbabab with yr := r1abaaabaabbbbabab.yl.mid r1abaaabaabbbbabab.yr}
noncomputable def hg1abaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbababa : SqPack.T5.Geo12.S29c54b4c67539e0e.fees.valid (1/16384) (5/65536) r1abaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c54b4c67539e0e.valid
theorem cents1abaaabaabbbbababa : SqPack.T5.Geo12.S29c54b4c67539e0e.fees.pass 45 5 (select hg1abaaabaabbbbababa hw) (select vg1abaaabaabbbbababa vw) = true := by decide +kernel
theorem g1abaaabaabbbbababa : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbababa hg1abaaabaabbbbababa vg1abaaabaabbbbababa cents1abaaabaabbbbababa
noncomputable def r1abaaabaabbbbababb : Panel := {r1abaaabaabbbbabab with yl := r1abaaabaabbbbabab.yl.mid r1abaaabaabbbbabab.yr}
noncomputable def hg1abaaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbababb : SqPack.T5.Geo12.S98dc44dbcf83bec0.fees.valid (1/16384) (5/65536) r1abaaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dc44dbcf83bec0.valid
theorem cents1abaaabaabbbbababb : SqPack.T5.Geo12.S98dc44dbcf83bec0.fees.pass 45 5 (select hg1abaaabaabbbbababb hw) (select vg1abaaabaabbbbababb vw) = true := by decide +kernel
theorem g1abaaabaabbbbababb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbababb hg1abaaabaabbbbababb vg1abaaabaabbbbababb cents1abaaabaabbbbababb
theorem g1abaaabaabbbbabab : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbabab := cutY (region := r1abaaabaabbbbabab) g1abaaabaabbbbababa g1abaaabaabbbbababb
theorem g1abaaabaabbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbaba := cutX (region := r1abaaabaabbbbaba) g1abaaabaabbbbabaa g1abaaabaabbbbabab
noncomputable def r1abaaabaabbbbabb : Panel := {r1abaaabaabbbbab with yl := r1abaaabaabbbbab.yl.mid r1abaaabaabbbbab.yr}
noncomputable def hg1abaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbabb : SqPack.T5.Geo12.Scb0415ef4d77d3d4.fees.valid (1/16384) (5/65536) r1abaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0415ef4d77d3d4.valid
theorem cents1abaaabaabbbbabb : SqPack.T5.Geo12.Scb0415ef4d77d3d4.fees.pass 45 5 (select hg1abaaabaabbbbabb hw) (select vg1abaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbabb hg1abaaabaabbbbabb vg1abaaabaabbbbabb cents1abaaabaabbbbabb
theorem g1abaaabaabbbbab : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbab := cutY (region := r1abaaabaabbbbab) g1abaaabaabbbbaba g1abaaabaabbbbabb
theorem g1abaaabaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def hg1abaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbb : SqPack.T5.Geo12.Sc8ec721917e2c8dd.fees.valid (1/16384) (5/65536) r1abaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ec721917e2c8dd.valid
theorem cents1abaaabaabbbbb : SqPack.T5.Geo12.Sc8ec721917e2c8dd.fees.pass 45 5 (select hg1abaaabaabbbbb hw) (select vg1abaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbb hg1abaaabaabbbbb vg1abaaabaabbbbb cents1abaaabaabbbbb
theorem g1abaaabaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 45 5 (1/16384) (5/65536) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 45 5 (1/16384) (5/65536) r1abaaabaabb := cutX (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 45 5 (1/16384) (5/65536) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 45 5 (1/16384) (5/65536) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell20.Alt45N5B0
