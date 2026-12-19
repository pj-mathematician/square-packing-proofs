import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P07401
import SqPack.T5.Geo12.P08869
import SqPack.T5.Geo12.P08872
import SqPack.T5.Geo12.P09815
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaaa : Panel := {r3aaaaaaa with xr := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaaa : Panel := {r3aaaaaaaa with yr := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaaa : Panel := {r3aaaaaaaaa with xr := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def hg3aaaaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaaa : SqPack.T5.Geo12.S586a309a63025aca.fees.valid 0 (1/32768) r3aaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a309a63025aca.valid
theorem cents3aaaaaaaaaa : SqPack.T5.Geo12.S586a309a63025aca.fees.pass 5 15 (select hg3aaaaaaaaaa hw) (select vg3aaaaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaaa hg3aaaaaaaaaa vg3aaaaaaaaaa cents3aaaaaaaaaa
noncomputable def r3aaaaaaaaab : Panel := {r3aaaaaaaaa with xl := r3aaaaaaaaa.xl.mid r3aaaaaaaaa.xr}
noncomputable def r3aaaaaaaaaba : Panel := {r3aaaaaaaaab with yr := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def r3aaaaaaaaabaa : Panel := {r3aaaaaaaaaba with xr := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaabaaa : Panel := {r3aaaaaaaaabaa with yr := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def r3aaaaaaaaabaaaa : Panel := {r3aaaaaaaaabaaa with xr := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaaabaaaaa : Panel := {r3aaaaaaaaabaaaa with yr := r3aaaaaaaaabaaaa.yl.mid r3aaaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaaa : SqPack.T5.Geo12.S3a29a9812d0eacf5.fees.valid 0 (1/32768) r3aaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a29a9812d0eacf5.valid
theorem cents3aaaaaaaaabaaaaa : SqPack.T5.Geo12.S3a29a9812d0eacf5.fees.pass 5 15 (select hg3aaaaaaaaabaaaaa hw) (select vg3aaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaaa hg3aaaaaaaaabaaaaa vg3aaaaaaaaabaaaaa cents3aaaaaaaaabaaaaa
noncomputable def r3aaaaaaaaabaaaab : Panel := {r3aaaaaaaaabaaaa with yl := r3aaaaaaaaabaaaa.yl.mid r3aaaaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaaaabaaaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaab : SqPack.T5.Geo12.S952c4a8dc27340f8.fees.valid 0 (1/32768) r3aaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952c4a8dc27340f8.valid
theorem cents3aaaaaaaaabaaaab : SqPack.T5.Geo12.S952c4a8dc27340f8.fees.pass 5 15 (select hg3aaaaaaaaabaaaab hw) (select vg3aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaab : At table 5 15 0 (1/32768) r3aaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaab hg3aaaaaaaaabaaaab vg3aaaaaaaaabaaaab cents3aaaaaaaaabaaaab
theorem g3aaaaaaaaabaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaaaa := cutY (region := r3aaaaaaaaabaaaa) g3aaaaaaaaabaaaaa g3aaaaaaaaabaaaab
noncomputable def r3aaaaaaaaabaaab : Panel := {r3aaaaaaaaabaaa with xl := r3aaaaaaaaabaaa.xl.mid r3aaaaaaaaabaaa.xr}
noncomputable def r3aaaaaaaaabaaaba : Panel := {r3aaaaaaaaabaaab with yr := r3aaaaaaaaabaaab.yl.mid r3aaaaaaaaabaaab.yr}
noncomputable def hg3aaaaaaaaabaaaba : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaaba : SqPack.T5.Geo12.Sb870d7329dfce8c0.fees.valid 0 (1/32768) r3aaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb870d7329dfce8c0.valid
theorem cents3aaaaaaaaabaaaba : SqPack.T5.Geo12.Sb870d7329dfce8c0.fees.pass 5 15 (select hg3aaaaaaaaabaaaba hw) (select vg3aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaaba : At table 5 15 0 (1/32768) r3aaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaaba hg3aaaaaaaaabaaaba vg3aaaaaaaaabaaaba cents3aaaaaaaaabaaaba
noncomputable def r3aaaaaaaaabaaabb : Panel := {r3aaaaaaaaabaaab with yl := r3aaaaaaaaabaaab.yl.mid r3aaaaaaaaabaaab.yr}
noncomputable def hg3aaaaaaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaaabb : SqPack.T5.Geo12.S3718cd3caecfe92b.fees.valid 0 (1/32768) r3aaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3718cd3caecfe92b.valid
theorem cents3aaaaaaaaabaaabb : SqPack.T5.Geo12.S3718cd3caecfe92b.fees.pass 5 15 (select hg3aaaaaaaaabaaabb hw) (select vg3aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabaaabb : At table 5 15 0 (1/32768) r3aaaaaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaaabb hg3aaaaaaaaabaaabb vg3aaaaaaaaabaaabb cents3aaaaaaaaabaaabb
theorem g3aaaaaaaaabaaab : At table 5 15 0 (1/32768) r3aaaaaaaaabaaab := cutY (region := r3aaaaaaaaabaaab) g3aaaaaaaaabaaaba g3aaaaaaaaabaaabb
theorem g3aaaaaaaaabaaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaaa := cutX (region := r3aaaaaaaaabaaa) g3aaaaaaaaabaaaa g3aaaaaaaaabaaab
noncomputable def r3aaaaaaaaabaab : Panel := {r3aaaaaaaaabaa with yl := r3aaaaaaaaabaa.yl.mid r3aaaaaaaaabaa.yr}
noncomputable def hg3aaaaaaaaabaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabaab : SqPack.T5.Geo12.S990b01f95b8f6ec2.fees.valid 0 (1/32768) r3aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S990b01f95b8f6ec2.valid
theorem cents3aaaaaaaaabaab : SqPack.T5.Geo12.S990b01f95b8f6ec2.fees.pass 5 15 (select hg3aaaaaaaaabaab hw) (select vg3aaaaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaaaabaab : At table 5 15 0 (1/32768) r3aaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabaab hg3aaaaaaaaabaab vg3aaaaaaaaabaab cents3aaaaaaaaabaab
theorem g3aaaaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaaaaabaa := cutY (region := r3aaaaaaaaabaa) g3aaaaaaaaabaaa g3aaaaaaaaabaab
noncomputable def r3aaaaaaaaabab : Panel := {r3aaaaaaaaaba with xl := r3aaaaaaaaaba.xl.mid r3aaaaaaaaaba.xr}
noncomputable def r3aaaaaaaaababa : Panel := {r3aaaaaaaaabab with yr := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def r3aaaaaaaaababaa : Panel := {r3aaaaaaaaababa with xr := r3aaaaaaaaababa.xl.mid r3aaaaaaaaababa.xr}
noncomputable def r3aaaaaaaaababaaa : Panel := {r3aaaaaaaaababaa with yr := r3aaaaaaaaababaa.yl.mid r3aaaaaaaaababaa.yr}
noncomputable def hg3aaaaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababaaa : SqPack.T5.Geo12.Sbe57681dbf629b86.fees.valid 0 (1/32768) r3aaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe57681dbf629b86.valid
theorem cents3aaaaaaaaababaaa : SqPack.T5.Geo12.Sbe57681dbf629b86.fees.pass 5 15 (select hg3aaaaaaaaababaaa hw) (select vg3aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaaaaababaaa : At table 5 15 0 (1/32768) r3aaaaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababaaa hg3aaaaaaaaababaaa vg3aaaaaaaaababaaa cents3aaaaaaaaababaaa
noncomputable def r3aaaaaaaaababaab : Panel := {r3aaaaaaaaababaa with yl := r3aaaaaaaaababaa.yl.mid r3aaaaaaaaababaa.yr}
noncomputable def hg3aaaaaaaaababaab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababaab : SqPack.T5.Geo12.Se09d187b1643b966.fees.valid 0 (1/32768) r3aaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09d187b1643b966.valid
theorem cents3aaaaaaaaababaab : SqPack.T5.Geo12.Se09d187b1643b966.fees.pass 5 15 (select hg3aaaaaaaaababaab hw) (select vg3aaaaaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaaaaababaab : At table 5 15 0 (1/32768) r3aaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababaab hg3aaaaaaaaababaab vg3aaaaaaaaababaab cents3aaaaaaaaababaab
theorem g3aaaaaaaaababaa : At table 5 15 0 (1/32768) r3aaaaaaaaababaa := cutY (region := r3aaaaaaaaababaa) g3aaaaaaaaababaaa g3aaaaaaaaababaab
noncomputable def r3aaaaaaaaababab : Panel := {r3aaaaaaaaababa with xl := r3aaaaaaaaababa.xl.mid r3aaaaaaaaababa.xr}
noncomputable def r3aaaaaaaaabababa : Panel := {r3aaaaaaaaababab with yr := r3aaaaaaaaababab.yl.mid r3aaaaaaaaababab.yr}
noncomputable def hg3aaaaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabababa : SqPack.T5.Geo12.Sce8dec8dd7de155b.fees.valid 0 (1/32768) r3aaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8dec8dd7de155b.valid
theorem cents3aaaaaaaaabababa : SqPack.T5.Geo12.Sce8dec8dd7de155b.fees.pass 5 15 (select hg3aaaaaaaaabababa hw) (select vg3aaaaaaaaabababa vw) = true := by decide +kernel
theorem g3aaaaaaaaabababa : At table 5 15 0 (1/32768) r3aaaaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabababa hg3aaaaaaaaabababa vg3aaaaaaaaabababa cents3aaaaaaaaabababa
noncomputable def r3aaaaaaaaabababb : Panel := {r3aaaaaaaaababab with yl := r3aaaaaaaaababab.yl.mid r3aaaaaaaaababab.yr}
noncomputable def hg3aaaaaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabababb : SqPack.T5.Geo12.S65746d78d6fed5af.fees.valid 0 (1/32768) r3aaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65746d78d6fed5af.valid
theorem cents3aaaaaaaaabababb : SqPack.T5.Geo12.S65746d78d6fed5af.fees.pass 5 15 (select hg3aaaaaaaaabababb hw) (select vg3aaaaaaaaabababb vw) = true := by decide +kernel
theorem g3aaaaaaaaabababb : At table 5 15 0 (1/32768) r3aaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabababb hg3aaaaaaaaabababb vg3aaaaaaaaabababb cents3aaaaaaaaabababb
theorem g3aaaaaaaaababab : At table 5 15 0 (1/32768) r3aaaaaaaaababab := cutY (region := r3aaaaaaaaababab) g3aaaaaaaaabababa g3aaaaaaaaabababb
theorem g3aaaaaaaaababa : At table 5 15 0 (1/32768) r3aaaaaaaaababa := cutX (region := r3aaaaaaaaababa) g3aaaaaaaaababaa g3aaaaaaaaababab
noncomputable def r3aaaaaaaaababb : Panel := {r3aaaaaaaaabab with yl := r3aaaaaaaaabab.yl.mid r3aaaaaaaaabab.yr}
noncomputable def hg3aaaaaaaaababb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaababb : SqPack.T5.Geo12.S28dd6193fee04edb.fees.valid 0 (1/32768) r3aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28dd6193fee04edb.valid
theorem cents3aaaaaaaaababb : SqPack.T5.Geo12.S28dd6193fee04edb.fees.pass 5 15 (select hg3aaaaaaaaababb hw) (select vg3aaaaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaaaababb : At table 5 15 0 (1/32768) r3aaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaababb hg3aaaaaaaaababb vg3aaaaaaaaababb cents3aaaaaaaaababb
theorem g3aaaaaaaaabab : At table 5 15 0 (1/32768) r3aaaaaaaaabab := cutY (region := r3aaaaaaaaabab) g3aaaaaaaaababa g3aaaaaaaaababb
theorem g3aaaaaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaaaaba := cutX (region := r3aaaaaaaaaba) g3aaaaaaaaabaa g3aaaaaaaaabab
noncomputable def r3aaaaaaaaabb : Panel := {r3aaaaaaaaab with yl := r3aaaaaaaaab.yl.mid r3aaaaaaaaab.yr}
noncomputable def hg3aaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaaabb : SqPack.T5.Geo12.S1249ca94f9e933d4.fees.valid 0 (1/32768) r3aaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1249ca94f9e933d4.valid
theorem cents3aaaaaaaaabb : SqPack.T5.Geo12.S1249ca94f9e933d4.fees.pass 5 15 (select hg3aaaaaaaaabb hw) (select vg3aaaaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaaaabb : At table 5 15 0 (1/32768) r3aaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaaabb hg3aaaaaaaaabb vg3aaaaaaaaabb cents3aaaaaaaaabb
theorem g3aaaaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaaaab := cutY (region := r3aaaaaaaaab) g3aaaaaaaaaba g3aaaaaaaaabb
theorem g3aaaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaaa := cutX (region := r3aaaaaaaaa) g3aaaaaaaaaa g3aaaaaaaaab
noncomputable def r3aaaaaaaab : Panel := {r3aaaaaaaa with yl := r3aaaaaaaa.yl.mid r3aaaaaaaa.yr}
noncomputable def r3aaaaaaaaba : Panel := {r3aaaaaaaab with xr := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabaa : Panel := {r3aaaaaaaaba with yr := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def hg3aaaaaaaabaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabaa : SqPack.T5.Geo12.Sc1912ef66471fecc.fees.valid 0 (1/32768) r3aaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1912ef66471fecc.valid
theorem cents3aaaaaaaabaa : SqPack.T5.Geo12.Sc1912ef66471fecc.fees.pass 5 15 (select hg3aaaaaaaabaa hw) (select vg3aaaaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabaa hg3aaaaaaaabaa vg3aaaaaaaabaa cents3aaaaaaaabaa
noncomputable def r3aaaaaaaabab : Panel := {r3aaaaaaaaba with yl := r3aaaaaaaaba.yl.mid r3aaaaaaaaba.yr}
noncomputable def r3aaaaaaaababa : Panel := {r3aaaaaaaabab with xr := r3aaaaaaaabab.xl.mid r3aaaaaaaabab.xr}
noncomputable def hg3aaaaaaaababa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaababa : SqPack.T5.Geo12.S6f6a15ce821634d8.fees.valid 0 (1/32768) r3aaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6a15ce821634d8.valid
theorem cents3aaaaaaaababa : SqPack.T5.Geo12.S6f6a15ce821634d8.fees.pass 5 15 (select hg3aaaaaaaababa hw) (select vg3aaaaaaaababa vw) = true := by decide +kernel
theorem g3aaaaaaaababa : At table 5 15 0 (1/32768) r3aaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaababa hg3aaaaaaaababa vg3aaaaaaaababa cents3aaaaaaaababa
noncomputable def r3aaaaaaaababb : Panel := {r3aaaaaaaabab with xl := r3aaaaaaaabab.xl.mid r3aaaaaaaabab.xr}
noncomputable def r3aaaaaaaababba : Panel := {r3aaaaaaaababb with yr := r3aaaaaaaababb.yl.mid r3aaaaaaaababb.yr}
noncomputable def hg3aaaaaaaababba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaababba : SqPack.T5.Geo12.S1867b0d5f467d980.fees.valid 0 (1/32768) r3aaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1867b0d5f467d980.valid
theorem cents3aaaaaaaababba : SqPack.T5.Geo12.S1867b0d5f467d980.fees.pass 5 15 (select hg3aaaaaaaababba hw) (select vg3aaaaaaaababba vw) = true := by decide +kernel
theorem g3aaaaaaaababba : At table 5 15 0 (1/32768) r3aaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaababba hg3aaaaaaaababba vg3aaaaaaaababba cents3aaaaaaaababba
noncomputable def r3aaaaaaaababbb : Panel := {r3aaaaaaaababb with yl := r3aaaaaaaababb.yl.mid r3aaaaaaaababb.yr}
noncomputable def hg3aaaaaaaababbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaababbb : SqPack.T5.Geo12.Se925085f01e342ff.fees.valid 0 (1/32768) r3aaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se925085f01e342ff.valid
theorem cents3aaaaaaaababbb : SqPack.T5.Geo12.Se925085f01e342ff.fees.pass 5 15 (select hg3aaaaaaaababbb hw) (select vg3aaaaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaaaababbb : At table 5 15 0 (1/32768) r3aaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaababbb hg3aaaaaaaababbb vg3aaaaaaaababbb cents3aaaaaaaababbb
theorem g3aaaaaaaababb : At table 5 15 0 (1/32768) r3aaaaaaaababb := cutY (region := r3aaaaaaaababb) g3aaaaaaaababba g3aaaaaaaababbb
theorem g3aaaaaaaabab : At table 5 15 0 (1/32768) r3aaaaaaaabab := cutX (region := r3aaaaaaaabab) g3aaaaaaaababa g3aaaaaaaababb
theorem g3aaaaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaaaba := cutY (region := r3aaaaaaaaba) g3aaaaaaaabaa g3aaaaaaaabab
noncomputable def r3aaaaaaaabb : Panel := {r3aaaaaaaab with xl := r3aaaaaaaab.xl.mid r3aaaaaaaab.xr}
noncomputable def r3aaaaaaaabba : Panel := {r3aaaaaaaabb with yr := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def hg3aaaaaaaabba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabba : SqPack.T5.Geo12.Sd7a349e0b1ec7a0c.fees.valid 0 (1/32768) r3aaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a349e0b1ec7a0c.valid
theorem cents3aaaaaaaabba : SqPack.T5.Geo12.Sd7a349e0b1ec7a0c.fees.pass 5 15 (select hg3aaaaaaaabba hw) (select vg3aaaaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaaaabba : At table 5 15 0 (1/32768) r3aaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabba hg3aaaaaaaabba vg3aaaaaaaabba cents3aaaaaaaabba
noncomputable def r3aaaaaaaabbb : Panel := {r3aaaaaaaabb with yl := r3aaaaaaaabb.yl.mid r3aaaaaaaabb.yr}
noncomputable def r3aaaaaaaabbba : Panel := {r3aaaaaaaabbb with xr := r3aaaaaaaabbb.xl.mid r3aaaaaaaabbb.xr}
noncomputable def r3aaaaaaaabbbaa : Panel := {r3aaaaaaaabbba with yr := r3aaaaaaaabbba.yl.mid r3aaaaaaaabbba.yr}
noncomputable def hg3aaaaaaaabbbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbaa : SqPack.T5.Geo12.Safdd7f85aed8c847.fees.valid 0 (1/32768) r3aaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdd7f85aed8c847.valid
theorem cents3aaaaaaaabbbaa : SqPack.T5.Geo12.Safdd7f85aed8c847.fees.pass 5 15 (select hg3aaaaaaaabbbaa hw) (select vg3aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaaaabbbaa : At table 5 15 0 (1/32768) r3aaaaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbaa hg3aaaaaaaabbbaa vg3aaaaaaaabbbaa cents3aaaaaaaabbbaa
noncomputable def r3aaaaaaaabbbab : Panel := {r3aaaaaaaabbba with yl := r3aaaaaaaabbba.yl.mid r3aaaaaaaabbba.yr}
noncomputable def hg3aaaaaaaabbbab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbab : SqPack.T5.Geo12.S35be7d09cc074902.fees.valid 0 (1/32768) r3aaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35be7d09cc074902.valid
theorem cents3aaaaaaaabbbab : SqPack.T5.Geo12.S35be7d09cc074902.fees.pass 5 15 (select hg3aaaaaaaabbbab hw) (select vg3aaaaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaaaabbbab : At table 5 15 0 (1/32768) r3aaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbab hg3aaaaaaaabbbab vg3aaaaaaaabbbab cents3aaaaaaaabbbab
theorem g3aaaaaaaabbba : At table 5 15 0 (1/32768) r3aaaaaaaabbba := cutY (region := r3aaaaaaaabbba) g3aaaaaaaabbbaa g3aaaaaaaabbbab
noncomputable def r3aaaaaaaabbbb : Panel := {r3aaaaaaaabbb with xl := r3aaaaaaaabbb.xl.mid r3aaaaaaaabbb.xr}
noncomputable def r3aaaaaaaabbbba : Panel := {r3aaaaaaaabbbb with yr := r3aaaaaaaabbbb.yl.mid r3aaaaaaaabbbb.yr}
noncomputable def hg3aaaaaaaabbbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbba : SqPack.T5.Geo12.Sf4b74ece4775e385.fees.valid 0 (1/32768) r3aaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b74ece4775e385.valid
theorem cents3aaaaaaaabbbba : SqPack.T5.Geo12.Sf4b74ece4775e385.fees.pass 5 15 (select hg3aaaaaaaabbbba hw) (select vg3aaaaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaaaabbbba : At table 5 15 0 (1/32768) r3aaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbba hg3aaaaaaaabbbba vg3aaaaaaaabbbba cents3aaaaaaaabbbba
noncomputable def r3aaaaaaaabbbbb : Panel := {r3aaaaaaaabbbb with yl := r3aaaaaaaabbbb.yl.mid r3aaaaaaaabbbb.yr}
noncomputable def hg3aaaaaaaabbbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaaabbbbb : SqPack.T5.Geo12.Se055caff3a90b049.fees.valid 0 (1/32768) r3aaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se055caff3a90b049.valid
theorem cents3aaaaaaaabbbbb : SqPack.T5.Geo12.Se055caff3a90b049.fees.pass 5 15 (select hg3aaaaaaaabbbbb hw) (select vg3aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaaaabbbbb : At table 5 15 0 (1/32768) r3aaaaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaaabbbbb hg3aaaaaaaabbbbb vg3aaaaaaaabbbbb cents3aaaaaaaabbbbb
theorem g3aaaaaaaabbbb : At table 5 15 0 (1/32768) r3aaaaaaaabbbb := cutY (region := r3aaaaaaaabbbb) g3aaaaaaaabbbba g3aaaaaaaabbbbb
theorem g3aaaaaaaabbb : At table 5 15 0 (1/32768) r3aaaaaaaabbb := cutX (region := r3aaaaaaaabbb) g3aaaaaaaabbba g3aaaaaaaabbbb
theorem g3aaaaaaaabb : At table 5 15 0 (1/32768) r3aaaaaaaabb := cutY (region := r3aaaaaaaabb) g3aaaaaaaabba g3aaaaaaaabbb
theorem g3aaaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaaab := cutX (region := r3aaaaaaaab) g3aaaaaaaaba g3aaaaaaaabb
theorem g3aaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaaa := cutY (region := r3aaaaaaaa) g3aaaaaaaaa g3aaaaaaaab
noncomputable def r3aaaaaaab : Panel := {r3aaaaaaa with xl := r3aaaaaaa.xl.mid r3aaaaaaa.xr}
noncomputable def r3aaaaaaaba : Panel := {r3aaaaaaab with yr := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def r3aaaaaaabaa : Panel := {r3aaaaaaaba with xr := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaabaaa : Panel := {r3aaaaaaabaa with yr := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def r3aaaaaaabaaaa : Panel := {r3aaaaaaabaaa with xr := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaaa : Panel := {r3aaaaaaabaaaa with yr := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def r3aaaaaaabaaaaaa : Panel := {r3aaaaaaabaaaaa with xr := r3aaaaaaabaaaaa.xl.mid r3aaaaaaabaaaaa.xr}
noncomputable def r3aaaaaaabaaaaaaa : Panel := {r3aaaaaaabaaaaaa with yr := r3aaaaaaabaaaaaa.yl.mid r3aaaaaaabaaaaaa.yr}
noncomputable def hg3aaaaaaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaaaaa : SqPack.T5.Geo12.Sad5bc85a438f13dd.fees.valid 0 (1/32768) r3aaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5bc85a438f13dd.valid
theorem cents3aaaaaaabaaaaaaa : SqPack.T5.Geo12.Sad5bc85a438f13dd.fees.pass 5 15 (select hg3aaaaaaabaaaaaaa hw) (select vg3aaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaabaaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaaaaa hg3aaaaaaabaaaaaaa vg3aaaaaaabaaaaaaa cents3aaaaaaabaaaaaaa
noncomputable def r3aaaaaaabaaaaaab : Panel := {r3aaaaaaabaaaaaa with yl := r3aaaaaaabaaaaaa.yl.mid r3aaaaaaabaaaaaa.yr}
noncomputable def hg3aaaaaaabaaaaaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaaaab : SqPack.T5.Geo12.Sfda1e491c006c226.fees.valid 0 (1/32768) r3aaaaaaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda1e491c006c226.valid
theorem cents3aaaaaaabaaaaaab : SqPack.T5.Geo12.Sfda1e491c006c226.fees.pass 5 15 (select hg3aaaaaaabaaaaaab hw) (select vg3aaaaaaabaaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaabaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaaaab hg3aaaaaaabaaaaaab vg3aaaaaaabaaaaaab cents3aaaaaaabaaaaaab
theorem g3aaaaaaabaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaaaaa := cutY (region := r3aaaaaaabaaaaaa) g3aaaaaaabaaaaaaa g3aaaaaaabaaaaaab
noncomputable def r3aaaaaaabaaaaab : Panel := {r3aaaaaaabaaaaa with xl := r3aaaaaaabaaaaa.xl.mid r3aaaaaaabaaaaa.xr}
noncomputable def hg3aaaaaaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaaab : SqPack.T5.Geo12.Sdae33cea1f8169d0.fees.valid 0 (1/32768) r3aaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae33cea1f8169d0.valid
theorem cents3aaaaaaabaaaaab : SqPack.T5.Geo12.Sdae33cea1f8169d0.fees.pass 5 15 (select hg3aaaaaaabaaaaab hw) (select vg3aaaaaaabaaaaab vw) = true := by decide +kernel
theorem g3aaaaaaabaaaaab : At table 5 15 0 (1/32768) r3aaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaaab hg3aaaaaaabaaaaab vg3aaaaaaabaaaaab cents3aaaaaaabaaaaab
theorem g3aaaaaaabaaaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaaaa := cutX (region := r3aaaaaaabaaaaa) g3aaaaaaabaaaaaa g3aaaaaaabaaaaab
noncomputable def r3aaaaaaabaaaab : Panel := {r3aaaaaaabaaaa with yl := r3aaaaaaabaaaa.yl.mid r3aaaaaaabaaaa.yr}
noncomputable def hg3aaaaaaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaab : SqPack.T5.Geo12.S8b23bfd2fb6debdf.fees.valid 0 (1/32768) r3aaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b23bfd2fb6debdf.valid
theorem cents3aaaaaaabaaaab : SqPack.T5.Geo12.S8b23bfd2fb6debdf.fees.pass 5 15 (select hg3aaaaaaabaaaab hw) (select vg3aaaaaaabaaaab vw) = true := by decide +kernel
theorem g3aaaaaaabaaaab : At table 5 15 0 (1/32768) r3aaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaab hg3aaaaaaabaaaab vg3aaaaaaabaaaab cents3aaaaaaabaaaab
theorem g3aaaaaaabaaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaaa := cutY (region := r3aaaaaaabaaaa) g3aaaaaaabaaaaa g3aaaaaaabaaaab
noncomputable def r3aaaaaaabaaab : Panel := {r3aaaaaaabaaa with xl := r3aaaaaaabaaa.xl.mid r3aaaaaaabaaa.xr}
noncomputable def r3aaaaaaabaaaba : Panel := {r3aaaaaaabaaab with yr := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaaba : SqPack.T5.Geo12.S61fd08c0fdc9d3ac.fees.valid 0 (1/32768) r3aaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fd08c0fdc9d3ac.valid
theorem cents3aaaaaaabaaaba : SqPack.T5.Geo12.S61fd08c0fdc9d3ac.fees.pass 5 15 (select hg3aaaaaaabaaaba hw) (select vg3aaaaaaabaaaba vw) = true := by decide +kernel
theorem g3aaaaaaabaaaba : At table 5 15 0 (1/32768) r3aaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaaba hg3aaaaaaabaaaba vg3aaaaaaabaaaba cents3aaaaaaabaaaba
noncomputable def r3aaaaaaabaaabb : Panel := {r3aaaaaaabaaab with yl := r3aaaaaaabaaab.yl.mid r3aaaaaaabaaab.yr}
noncomputable def hg3aaaaaaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaaabb : SqPack.T5.Geo12.S6bb9a4b6ec113f83.fees.valid 0 (1/32768) r3aaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb9a4b6ec113f83.valid
theorem cents3aaaaaaabaaabb : SqPack.T5.Geo12.S6bb9a4b6ec113f83.fees.pass 5 15 (select hg3aaaaaaabaaabb hw) (select vg3aaaaaaabaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabaaabb : At table 5 15 0 (1/32768) r3aaaaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaaabb hg3aaaaaaabaaabb vg3aaaaaaabaaabb cents3aaaaaaabaaabb
theorem g3aaaaaaabaaab : At table 5 15 0 (1/32768) r3aaaaaaabaaab := cutY (region := r3aaaaaaabaaab) g3aaaaaaabaaaba g3aaaaaaabaaabb
theorem g3aaaaaaabaaa : At table 5 15 0 (1/32768) r3aaaaaaabaaa := cutX (region := r3aaaaaaabaaa) g3aaaaaaabaaaa g3aaaaaaabaaab
noncomputable def r3aaaaaaabaab : Panel := {r3aaaaaaabaa with yl := r3aaaaaaabaa.yl.mid r3aaaaaaabaa.yr}
noncomputable def hg3aaaaaaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabaab : SqPack.T5.Geo12.S7caa7bbfade13c31.fees.valid 0 (1/32768) r3aaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7caa7bbfade13c31.valid
theorem cents3aaaaaaabaab : SqPack.T5.Geo12.S7caa7bbfade13c31.fees.pass 5 15 (select hg3aaaaaaabaab hw) (select vg3aaaaaaabaab vw) = true := by decide +kernel
theorem g3aaaaaaabaab : At table 5 15 0 (1/32768) r3aaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabaab hg3aaaaaaabaab vg3aaaaaaabaab cents3aaaaaaabaab
theorem g3aaaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaaabaa := cutY (region := r3aaaaaaabaa) g3aaaaaaabaaa g3aaaaaaabaab
noncomputable def r3aaaaaaabab : Panel := {r3aaaaaaaba with xl := r3aaaaaaaba.xl.mid r3aaaaaaaba.xr}
noncomputable def r3aaaaaaababa : Panel := {r3aaaaaaabab with yr := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def r3aaaaaaababaa : Panel := {r3aaaaaaababa with xr := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def r3aaaaaaababaaa : Panel := {r3aaaaaaababaa with yr := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaaa : SqPack.T5.Geo12.S0b9a7850435362a8.fees.valid 0 (1/32768) r3aaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9a7850435362a8.valid
theorem cents3aaaaaaababaaa : SqPack.T5.Geo12.S0b9a7850435362a8.fees.pass 5 15 (select hg3aaaaaaababaaa hw) (select vg3aaaaaaababaaa vw) = true := by decide +kernel
theorem g3aaaaaaababaaa : At table 5 15 0 (1/32768) r3aaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaaa hg3aaaaaaababaaa vg3aaaaaaababaaa cents3aaaaaaababaaa
noncomputable def r3aaaaaaababaab : Panel := {r3aaaaaaababaa with yl := r3aaaaaaababaa.yl.mid r3aaaaaaababaa.yr}
noncomputable def hg3aaaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababaab : SqPack.T5.Geo12.S1de03c25f2945444.fees.valid 0 (1/32768) r3aaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de03c25f2945444.valid
theorem cents3aaaaaaababaab : SqPack.T5.Geo12.S1de03c25f2945444.fees.pass 5 15 (select hg3aaaaaaababaab hw) (select vg3aaaaaaababaab vw) = true := by decide +kernel
theorem g3aaaaaaababaab : At table 5 15 0 (1/32768) r3aaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababaab hg3aaaaaaababaab vg3aaaaaaababaab cents3aaaaaaababaab
theorem g3aaaaaaababaa : At table 5 15 0 (1/32768) r3aaaaaaababaa := cutY (region := r3aaaaaaababaa) g3aaaaaaababaaa g3aaaaaaababaab
noncomputable def r3aaaaaaababab : Panel := {r3aaaaaaababa with xl := r3aaaaaaababa.xl.mid r3aaaaaaababa.xr}
noncomputable def r3aaaaaaabababa : Panel := {r3aaaaaaababab with yr := r3aaaaaaababab.yl.mid r3aaaaaaababab.yr}
noncomputable def hg3aaaaaaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabababa : SqPack.T5.Geo12.S9e02108e0bd809ee.fees.valid 0 (1/32768) r3aaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e02108e0bd809ee.valid
theorem cents3aaaaaaabababa : SqPack.T5.Geo12.S9e02108e0bd809ee.fees.pass 5 15 (select hg3aaaaaaabababa hw) (select vg3aaaaaaabababa vw) = true := by decide +kernel
theorem g3aaaaaaabababa : At table 5 15 0 (1/32768) r3aaaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabababa hg3aaaaaaabababa vg3aaaaaaabababa cents3aaaaaaabababa
noncomputable def r3aaaaaaabababb : Panel := {r3aaaaaaababab with yl := r3aaaaaaababab.yl.mid r3aaaaaaababab.yr}
noncomputable def hg3aaaaaaabababb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabababb : SqPack.T5.Geo12.S9ef51d7b0827b71e.fees.valid 0 (1/32768) r3aaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef51d7b0827b71e.valid
theorem cents3aaaaaaabababb : SqPack.T5.Geo12.S9ef51d7b0827b71e.fees.pass 5 15 (select hg3aaaaaaabababb hw) (select vg3aaaaaaabababb vw) = true := by decide +kernel
theorem g3aaaaaaabababb : At table 5 15 0 (1/32768) r3aaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabababb hg3aaaaaaabababb vg3aaaaaaabababb cents3aaaaaaabababb
theorem g3aaaaaaababab : At table 5 15 0 (1/32768) r3aaaaaaababab := cutY (region := r3aaaaaaababab) g3aaaaaaabababa g3aaaaaaabababb
theorem g3aaaaaaababa : At table 5 15 0 (1/32768) r3aaaaaaababa := cutX (region := r3aaaaaaababa) g3aaaaaaababaa g3aaaaaaababab
noncomputable def r3aaaaaaababb : Panel := {r3aaaaaaabab with yl := r3aaaaaaabab.yl.mid r3aaaaaaabab.yr}
noncomputable def hg3aaaaaaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaababb : SqPack.T5.Geo12.S40de97368eb39833.fees.valid 0 (1/32768) r3aaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40de97368eb39833.valid
theorem cents3aaaaaaababb : SqPack.T5.Geo12.S40de97368eb39833.fees.pass 5 15 (select hg3aaaaaaababb hw) (select vg3aaaaaaababb vw) = true := by decide +kernel
theorem g3aaaaaaababb : At table 5 15 0 (1/32768) r3aaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaababb hg3aaaaaaababb vg3aaaaaaababb cents3aaaaaaababb
theorem g3aaaaaaabab : At table 5 15 0 (1/32768) r3aaaaaaabab := cutY (region := r3aaaaaaabab) g3aaaaaaababa g3aaaaaaababb
theorem g3aaaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaaba := cutX (region := r3aaaaaaaba) g3aaaaaaabaa g3aaaaaaabab
noncomputable def r3aaaaaaabb : Panel := {r3aaaaaaab with yl := r3aaaaaaab.yl.mid r3aaaaaaab.yr}
noncomputable def hg3aaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.valid 0 (1/32768) r3aaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22bd6e6765801245.valid
theorem cents3aaaaaaabb : SqPack.T5.Geo12.S22bd6e6765801245.fees.pass 5 15 (select hg3aaaaaaabb hw) (select vg3aaaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaaabb : At table 5 15 0 (1/32768) r3aaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaabb hg3aaaaaaabb vg3aaaaaaabb cents3aaaaaaabb
theorem g3aaaaaaab : At table 5 15 0 (1/32768) r3aaaaaaab := cutY (region := r3aaaaaaab) g3aaaaaaaba g3aaaaaaabb
theorem g3aaaaaaa : At table 5 15 0 (1/32768) r3aaaaaaa := cutX (region := r3aaaaaaa) g3aaaaaaaa g3aaaaaaab
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo12.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo12.Sd17a0963dce4155e.fees.pass 5 15 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 5 15 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaaa : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaa : SqPack.T5.Geo12.Sd1c2e534c10faadd.fees.valid 0 (1/32768) r3aaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c2e534c10faadd.valid
theorem cents3aaaaaababaaaa : SqPack.T5.Geo12.Sd1c2e534c10faadd.fees.pass 5 15 (select hg3aaaaaababaaaa hw) (select vg3aaaaaababaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaa : At table 5 15 0 (1/32768) r3aaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaa hg3aaaaaababaaaa vg3aaaaaababaaaa cents3aaaaaababaaaa
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Geo12.S3e7bfe0c276ecd34.fees.valid 0 (1/32768) r3aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7bfe0c276ecd34.valid
theorem cents3aaaaaababaaab : SqPack.T5.Geo12.S3e7bfe0c276ecd34.fees.pass 5 15 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 5 15 0 (1/32768) r3aaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 5 15 0 (1/32768) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaba : Panel := {r3aaaaaababaab with yr := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaba : SqPack.T5.Geo12.S9e64d3966273bbc6.fees.valid 0 (1/32768) r3aaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e64d3966273bbc6.valid
theorem cents3aaaaaababaaba : SqPack.T5.Geo12.S9e64d3966273bbc6.fees.pass 5 15 (select hg3aaaaaababaaba hw) (select vg3aaaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaaababaaba : At table 5 15 0 (1/32768) r3aaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaba hg3aaaaaababaaba vg3aaaaaababaaba cents3aaaaaababaaba
noncomputable def r3aaaaaababaabb : Panel := {r3aaaaaababaab with yl := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaabb : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaabb : SqPack.T5.Geo12.Sd9c1f5300a81ed5c.fees.valid 0 (1/32768) r3aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c1f5300a81ed5c.valid
theorem cents3aaaaaababaabb : SqPack.T5.Geo12.Sd9c1f5300a81ed5c.fees.pass 5 15 (select hg3aaaaaababaabb hw) (select vg3aaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaababaabb : At table 5 15 0 (1/32768) r3aaaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabb hg3aaaaaababaabb vg3aaaaaababaabb cents3aaaaaababaabb
theorem g3aaaaaababaab : At table 5 15 0 (1/32768) r3aaaaaababaab := cutY (region := r3aaaaaababaab) g3aaaaaababaaba g3aaaaaababaabb
theorem g3aaaaaababaa : At table 5 15 0 (1/32768) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Geo12.S12aed90181cc81ba.fees.valid 0 (1/32768) r3aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aed90181cc81ba.valid
theorem cents3aaaaaababab : SqPack.T5.Geo12.S12aed90181cc81ba.fees.pass 5 15 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 5 15 0 (1/32768) r3aaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 5 15 0 (1/32768) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababba : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababba : SqPack.T5.Geo12.S04c51aec63c2393d.fees.valid 0 (1/32768) r3aaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c51aec63c2393d.valid
theorem cents3aaaaaababba : SqPack.T5.Geo12.S04c51aec63c2393d.fees.pass 5 15 (select hg3aaaaaababba hw) (select vg3aaaaaababba vw) = true := by decide +kernel
theorem g3aaaaaababba : At table 5 15 0 (1/32768) r3aaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababba hg3aaaaaababba vg3aaaaaababba cents3aaaaaababba
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Geo12.Saad0e0905a1aad6b.fees.valid 0 (1/32768) r3aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad0e0905a1aad6b.valid
theorem cents3aaaaaababbb : SqPack.T5.Geo12.Saad0e0905a1aad6b.fees.pass 5 15 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 5 15 0 (1/32768) r3aaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 5 15 0 (1/32768) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 5 15 0 (1/32768) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 5 15 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo12.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Geo12.Sf32e99d137c87949.fees.pass 5 15 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 5 15 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbaa : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaa : SqPack.T5.Geo12.S18689344b0de6cf2.fees.valid 0 (1/32768) r3aaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18689344b0de6cf2.valid
theorem cents3aaaaaabbbaa : SqPack.T5.Geo12.S18689344b0de6cf2.fees.pass 5 15 (select hg3aaaaaabbbaa hw) (select vg3aaaaaabbbaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaa : At table 5 15 0 (1/32768) r3aaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaa hg3aaaaaabbbaa vg3aaaaaabbbaa cents3aaaaaabbbaa
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Geo12.S365dd66fc0dcfcb8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365dd66fc0dcfcb8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Geo12.S365dd66fc0dcfcb8.fees.pass 5 15 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 5 15 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 5 15 0 (1/32768) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Geo12.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbba : SqPack.T5.Geo12.Sb048ffe70e1b80e8.fees.pass 5 15 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 5 15 0 (1/32768) r3aaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Geo12.S2676a632c6aa7c9a.fees.valid 0 (1/32768) r3aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2676a632c6aa7c9a.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Geo12.S2676a632c6aa7c9a.fees.pass 5 15 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 5 15 0 (1/32768) r3aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 5 15 0 (1/32768) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 5 15 0 (1/32768) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 5 15 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 5 15 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 5 15 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
#print axioms g3aaaaaa
end SqPack.T5.Cell20.Cut5N15B0
