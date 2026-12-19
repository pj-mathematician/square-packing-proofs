import SqPack.T5.Geo12.P05917
import SqPack.T5.Geo12.P05918
import SqPack.T5.Geo12.P05919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def r5aaabaaaabaaaaaa : Panel := {r5aaabaaaabaaaaa with yr := r5aaabaaaabaaaaa.yl.mid r5aaabaaaabaaaaa.yr}
noncomputable def hg5aaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaa : SqPack.T5.Geo12.S89bc5e0d63178ed4.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bc5e0d63178ed4.valid
theorem cents5aaabaaaabaaaaaa : SqPack.T5.Geo12.S89bc5e0d63178ed4.fees.pass 5 84 (select hg5aaabaaaabaaaaaa hw) (select vg5aaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaa hg5aaabaaaabaaaaaa vg5aaabaaaabaaaaaa cents5aaabaaaabaaaaaa
noncomputable def r5aaabaaaabaaaaab : Panel := {r5aaabaaaabaaaaa with yl := r5aaabaaaabaaaaa.yl.mid r5aaabaaaabaaaaa.yr}
noncomputable def r5aaabaaaabaaaaaba : Panel := {r5aaabaaaabaaaaab with yr := r5aaabaaaabaaaaab.yl.mid r5aaabaaaabaaaaab.yr}
noncomputable def hg5aaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaaba : SqPack.T5.Geo12.S3dc6d46e12f28129.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc6d46e12f28129.valid
theorem cents5aaabaaaabaaaaaba : SqPack.T5.Geo12.S3dc6d46e12f28129.fees.pass 5 84 (select hg5aaabaaaabaaaaaba hw) (select vg5aaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaaba hg5aaabaaaabaaaaaba vg5aaabaaaabaaaaaba cents5aaabaaaabaaaaaba
noncomputable def r5aaabaaaabaaaaabb : Panel := {r5aaabaaaabaaaaab with yl := r5aaabaaaabaaaaab.yl.mid r5aaabaaaabaaaaab.yr}
noncomputable def r5aaabaaaabaaaaabba : Panel := {r5aaabaaaabaaaaabb with yr := r5aaabaaaabaaaaabb.yl.mid r5aaabaaaabaaaaabb.yr}
noncomputable def r5aaabaaaabaaaaabbaa : Panel := {r5aaabaaaabaaaaabba with yr := r5aaabaaaabaaaaabba.yl.mid r5aaabaaaabaaaaabba.yr}
noncomputable def hg5aaabaaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbaa : SqPack.T5.Geo12.Sdd0a66b85b75941b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0a66b85b75941b.valid
theorem cents5aaabaaaabaaaaabbaa : SqPack.T5.Geo12.Sdd0a66b85b75941b.fees.pass 5 84 (select hg5aaabaaaabaaaaabbaa hw) (select vg5aaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbaa hg5aaabaaaabaaaaabbaa vg5aaabaaaabaaaaabbaa cents5aaabaaaabaaaaabbaa
noncomputable def r5aaabaaaabaaaaabbab : Panel := {r5aaabaaaabaaaaabba with yl := r5aaabaaaabaaaaabba.yl.mid r5aaabaaaabaaaaabba.yr}
noncomputable def r5aaabaaaabaaaaabbaba : Panel := {r5aaabaaaabaaaaabbab with yr := r5aaabaaaabaaaaabbab.yl.mid r5aaabaaaabaaaaabbab.yr}
noncomputable def hg5aaabaaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbaba : SqPack.T5.Geo12.S7b9dbd1a4bb455a0.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9dbd1a4bb455a0.valid
theorem cents5aaabaaaabaaaaabbaba : SqPack.T5.Geo12.S7b9dbd1a4bb455a0.fees.pass 5 84 (select hg5aaabaaaabaaaaabbaba hw) (select vg5aaabaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbaba hg5aaabaaaabaaaaabbaba vg5aaabaaaabaaaaabbaba cents5aaabaaaabaaaaabbaba
noncomputable def r5aaabaaaabaaaaabbabb : Panel := {r5aaabaaaabaaaaabbab with yl := r5aaabaaaabaaaaabbab.yl.mid r5aaabaaaabaaaaabbab.yr}
noncomputable def r5aaabaaaabaaaaabbabba : Panel := {r5aaabaaaabaaaaabbabb with xr := r5aaabaaaabaaaaabbabb.xl.mid r5aaabaaaabaaaaabbabb.xr}
noncomputable def hg5aaabaaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabba : SqPack.T5.Geo12.S49019e546499b1e4.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49019e546499b1e4.valid
theorem cents5aaabaaaabaaaaabbabba : SqPack.T5.Geo12.S49019e546499b1e4.fees.pass 5 84 (select hg5aaabaaaabaaaaabbabba hw) (select vg5aaabaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabba hg5aaabaaaabaaaaabbabba vg5aaabaaaabaaaaabbabba cents5aaabaaaabaaaaabbabba
noncomputable def r5aaabaaaabaaaaabbabbb : Panel := {r5aaabaaaabaaaaabbabb with xl := r5aaabaaaabaaaaabbabb.xl.mid r5aaabaaaabaaaaabbabb.xr}
noncomputable def hg5aaabaaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbabbb : SqPack.T5.Geo12.S9690f20b46232907.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9690f20b46232907.valid
theorem cents5aaabaaaabaaaaabbabbb : SqPack.T5.Geo12.S9690f20b46232907.fees.pass 5 84 (select hg5aaabaaaabaaaaabbabbb hw) (select vg5aaabaaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbabbb hg5aaabaaaabaaaaabbabbb vg5aaabaaaabaaaaabbabbb cents5aaabaaaabaaaaabbabbb
theorem g5aaabaaaabaaaaabbabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbabb := cutX (region := r5aaabaaaabaaaaabbabb) g5aaabaaaabaaaaabbabba g5aaabaaaabaaaaabbabbb
theorem g5aaabaaaabaaaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbab := cutY (region := r5aaabaaaabaaaaabbab) g5aaabaaaabaaaaabbaba g5aaabaaaabaaaaabbabb
theorem g5aaabaaaabaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabba := cutY (region := r5aaabaaaabaaaaabba) g5aaabaaaabaaaaabbaa g5aaabaaaabaaaaabbab
noncomputable def r5aaabaaaabaaaaabbb : Panel := {r5aaabaaaabaaaaabb with yl := r5aaabaaaabaaaaabb.yl.mid r5aaabaaaabaaaaabb.yr}
noncomputable def r5aaabaaaabaaaaabbba : Panel := {r5aaabaaaabaaaaabbb with xr := r5aaabaaaabaaaaabbb.xl.mid r5aaabaaaabaaaaabbb.xr}
noncomputable def hg5aaabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbba : SqPack.T5.Geo12.Sca0dba9bfc2b4fed.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0dba9bfc2b4fed.valid
theorem cents5aaabaaaabaaaaabbba : SqPack.T5.Geo12.Sca0dba9bfc2b4fed.fees.pass 5 84 (select hg5aaabaaaabaaaaabbba hw) (select vg5aaabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbba hg5aaabaaaabaaaaabbba vg5aaabaaaabaaaaabbba cents5aaabaaaabaaaaabbba
noncomputable def r5aaabaaaabaaaaabbbb : Panel := {r5aaabaaaabaaaaabbb with xl := r5aaabaaaabaaaaabbb.xl.mid r5aaabaaaabaaaaabbb.xr}
noncomputable def r5aaabaaaabaaaaabbbba : Panel := {r5aaabaaaabaaaaabbbb with yr := r5aaabaaaabaaaaabbbb.yl.mid r5aaabaaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sf4605d6e939a9b9b.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4605d6e939a9b9b.valid
theorem cents5aaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sf4605d6e939a9b9b.fees.pass 5 84 (select hg5aaabaaaabaaaaabbbba hw) (select vg5aaabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbbba hg5aaabaaaabaaaaabbbba vg5aaabaaaabaaaaabbbba cents5aaabaaaabaaaaabbbba
noncomputable def r5aaabaaaabaaaaabbbbb : Panel := {r5aaabaaaabaaaaabbbb with yl := r5aaabaaaabaaaaabbbb.yl.mid r5aaabaaaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S140bfe71f2e52228.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140bfe71f2e52228.valid
theorem cents5aaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S140bfe71f2e52228.fees.pass 5 84 (select hg5aaabaaaabaaaaabbbbb hw) (select vg5aaabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaabbbbb hg5aaabaaaabaaaaabbbbb vg5aaabaaaabaaaaabbbbb cents5aaabaaaabaaaaabbbbb
theorem g5aaabaaaabaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbbb := cutY (region := r5aaabaaaabaaaaabbbb) g5aaabaaaabaaaaabbbba g5aaabaaaabaaaaabbbbb
theorem g5aaabaaaabaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabbb := cutX (region := r5aaabaaaabaaaaabbb) g5aaabaaaabaaaaabbba g5aaabaaaabaaaaabbbb
theorem g5aaabaaaabaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaabb := cutY (region := r5aaabaaaabaaaaabb) g5aaabaaaabaaaaabba g5aaabaaaabaaaaabbb
theorem g5aaabaaaabaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaab := cutY (region := r5aaabaaaabaaaaab) g5aaabaaaabaaaaaba g5aaabaaaabaaaaabb
theorem g5aaabaaaabaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaaa := cutY (region := r5aaabaaaabaaaaa) g5aaabaaaabaaaaaa g5aaabaaaabaaaaab
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Geo12.Scf89fb1d69e1e93d.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf89fb1d69e1e93d.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Geo12.Scf89fb1d69e1e93d.fees.pass 5 84 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Geo12.S39ea1a40587e8dad.fees.valid (1/65536) (5/262144) r5aaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ea1a40587e8dad.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Geo12.S39ea1a40587e8dad.fees.pass 5 84 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def r5aaabaaaabaaabba : Panel := {r5aaabaaaabaaabb with yr := r5aaabaaaabaaabb.yl.mid r5aaabaaaabaaabb.yr}
noncomputable def r5aaabaaaabaaabbaa : Panel := {r5aaabaaaabaaabba with yr := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def r5aaabaaaabaaabbaaa : Panel := {r5aaabaaaabaaabbaa with yr := r5aaabaaaabaaabbaa.yl.mid r5aaabaaaabaaabbaa.yr}
noncomputable def r5aaabaaaabaaabbaaaa : Panel := {r5aaabaaaabaaabbaaa with xr := r5aaabaaaabaaabbaaa.xl.mid r5aaabaaaabaaabbaaa.xr}
noncomputable def r5aaabaaaabaaabbaaaaa : Panel := {r5aaabaaaabaaabbaaaa with yr := r5aaabaaaabaaabbaaaa.yl.mid r5aaabaaaabaaabbaaaa.yr}
noncomputable def hg5aaabaaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaaaaa : SqPack.T5.Geo12.Scf910b60e37ef54d.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf910b60e37ef54d.valid
theorem cents5aaabaaaabaaabbaaaaa : SqPack.T5.Geo12.Scf910b60e37ef54d.fees.pass 5 84 (select hg5aaabaaaabaaabbaaaaa hw) (select vg5aaabaaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaaaaa hg5aaabaaaabaaabbaaaaa vg5aaabaaaabaaabbaaaaa cents5aaabaaaabaaabbaaaaa
noncomputable def r5aaabaaaabaaabbaaaab : Panel := {r5aaabaaaabaaabbaaaa with yl := r5aaabaaaabaaabbaaaa.yl.mid r5aaabaaaabaaabbaaaa.yr}
noncomputable def hg5aaabaaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaaaab : SqPack.T5.Geo12.Se2d19f1ab445808d.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d19f1ab445808d.valid
theorem cents5aaabaaaabaaabbaaaab : SqPack.T5.Geo12.Se2d19f1ab445808d.fees.pass 5 84 (select hg5aaabaaaabaaabbaaaab hw) (select vg5aaabaaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaaaab hg5aaabaaaabaaabbaaaab vg5aaabaaaabaaabbaaaab cents5aaabaaaabaaabbaaaab
theorem g5aaabaaaabaaabbaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaaaa := cutY (region := r5aaabaaaabaaabbaaaa) g5aaabaaaabaaabbaaaaa g5aaabaaaabaaabbaaaab
noncomputable def r5aaabaaaabaaabbaaab : Panel := {r5aaabaaaabaaabbaaa with xl := r5aaabaaaabaaabbaaa.xl.mid r5aaabaaaabaaabbaaa.xr}
noncomputable def hg5aaabaaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaaab : SqPack.T5.Geo12.S1ec9728744d5c551.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec9728744d5c551.valid
theorem cents5aaabaaaabaaabbaaab : SqPack.T5.Geo12.S1ec9728744d5c551.fees.pass 5 84 (select hg5aaabaaaabaaabbaaab hw) (select vg5aaabaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaaab hg5aaabaaaabaaabbaaab vg5aaabaaaabaaabbaaab cents5aaabaaaabaaabbaaab
theorem g5aaabaaaabaaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaaa := cutX (region := r5aaabaaaabaaabbaaa) g5aaabaaaabaaabbaaaa g5aaabaaaabaaabbaaab
noncomputable def r5aaabaaaabaaabbaab : Panel := {r5aaabaaaabaaabbaa with yl := r5aaabaaaabaaabbaa.yl.mid r5aaabaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaabaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaab : SqPack.T5.Geo12.S90a61cc88c93c382.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a61cc88c93c382.valid
theorem cents5aaabaaaabaaabbaab : SqPack.T5.Geo12.S90a61cc88c93c382.fees.pass 5 84 (select hg5aaabaaaabaaabbaab hw) (select vg5aaabaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaab hg5aaabaaaabaaabbaab vg5aaabaaaabaaabbaab cents5aaabaaaabaaabbaab
theorem g5aaabaaaabaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbaa := cutY (region := r5aaabaaaabaaabbaa) g5aaabaaaabaaabbaaa g5aaabaaaabaaabbaab
noncomputable def r5aaabaaaabaaabbab : Panel := {r5aaabaaaabaaabba with yl := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbab : SqPack.T5.Geo12.S2eab61f2a73d4ab5.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eab61f2a73d4ab5.valid
theorem cents5aaabaaaabaaabbab : SqPack.T5.Geo12.S2eab61f2a73d4ab5.fees.pass 5 84 (select hg5aaabaaaabaaabbab hw) (select vg5aaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbab hg5aaabaaaabaaabbab vg5aaabaaaabaaabbab cents5aaabaaaabaaabbab
theorem g5aaabaaaabaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabba := cutY (region := r5aaabaaaabaaabba) g5aaabaaaabaaabbaa g5aaabaaaabaaabbab
noncomputable def r5aaabaaaabaaabbb : Panel := {r5aaabaaaabaaabb with yl := r5aaabaaaabaaabb.yl.mid r5aaabaaaabaaabb.yr}
noncomputable def hg5aaabaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbb : SqPack.T5.Geo12.S78f894f091a87555.fees.valid (1/65536) (5/262144) r5aaabaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f894f091a87555.valid
theorem cents5aaabaaaabaaabbb : SqPack.T5.Geo12.S78f894f091a87555.fees.pass 5 84 (select hg5aaabaaaabaaabbb hw) (select vg5aaabaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbb hg5aaabaaaabaaabbb vg5aaabaaaabaaabbb cents5aaabaaaabaaabbb
theorem g5aaabaaaabaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaabb := cutY (region := r5aaabaaaabaaabb) g5aaabaaaabaaabba g5aaabaaaabaaabbb
theorem g5aaabaaaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo12.S066d4d5847643248.fees.valid (1/65536) (5/262144) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066d4d5847643248.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo12.S066d4d5847643248.fees.pass 5 84 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with yr := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def hg5aaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaa : SqPack.T5.Geo12.Sbb9400b758979592.fees.valid (1/65536) (5/262144) r5aaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9400b758979592.valid
theorem cents5aaabaaaababaa : SqPack.T5.Geo12.Sbb9400b758979592.fees.pass 5 84 (select hg5aaabaaaababaa hw) (select vg5aaabaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaa hg5aaabaaaababaa vg5aaabaaaababaa cents5aaabaaaababaa
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with yl := r5aaabaaaababa.yl.mid r5aaabaaaababa.yr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def r5aaabaaaabababaa : Panel := {r5aaabaaaabababa with yr := r5aaabaaaabababa.yl.mid r5aaabaaaabababa.yr}
noncomputable def hg5aaabaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababaa : SqPack.T5.Geo12.Sa30c98357c2b8e5d.fees.valid (1/65536) (5/262144) r5aaabaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30c98357c2b8e5d.valid
theorem cents5aaabaaaabababaa : SqPack.T5.Geo12.Sa30c98357c2b8e5d.fees.pass 5 84 (select hg5aaabaaaabababaa hw) (select vg5aaabaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaabababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababaa hg5aaabaaaabababaa vg5aaabaaaabababaa cents5aaabaaaabababaa
noncomputable def r5aaabaaaabababab : Panel := {r5aaabaaaabababa with yl := r5aaabaaaabababa.yl.mid r5aaabaaaabababa.yr}
noncomputable def r5aaabaaaababababa : Panel := {r5aaabaaaabababab with xr := r5aaabaaaabababab.xl.mid r5aaabaaaabababab.xr}
noncomputable def r5aaabaaaababababaa : Panel := {r5aaabaaaababababa with xr := r5aaabaaaababababa.xl.mid r5aaabaaaababababa.xr}
noncomputable def hg5aaabaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababababaa : SqPack.T5.Geo12.S73998575d38d601e.fees.valid (1/65536) (5/262144) r5aaabaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73998575d38d601e.valid
theorem cents5aaabaaaababababaa : SqPack.T5.Geo12.S73998575d38d601e.fees.pass 5 84 (select hg5aaabaaaababababaa hw) (select vg5aaabaaaababababaa vw) = true := by decide +kernel
theorem g5aaabaaaababababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababababaa hg5aaabaaaababababaa vg5aaabaaaababababaa cents5aaabaaaababababaa
noncomputable def r5aaabaaaababababab : Panel := {r5aaabaaaababababa with xl := r5aaabaaaababababa.xl.mid r5aaabaaaababababa.xr}
noncomputable def r5aaabaaaabababababa : Panel := {r5aaabaaaababababab with yr := r5aaabaaaababababab.yl.mid r5aaabaaaababababab.yr}
noncomputable def hg5aaabaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababababa : SqPack.T5.Geo12.S495b880aff670a17.fees.valid (1/65536) (5/262144) r5aaabaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495b880aff670a17.valid
theorem cents5aaabaaaabababababa : SqPack.T5.Geo12.S495b880aff670a17.fees.pass 5 84 (select hg5aaabaaaabababababa hw) (select vg5aaabaaaabababababa vw) = true := by decide +kernel
theorem g5aaabaaaabababababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababababa hg5aaabaaaabababababa vg5aaabaaaabababababa cents5aaabaaaabababababa
noncomputable def r5aaabaaaabababababb : Panel := {r5aaabaaaababababab with yl := r5aaabaaaababababab.yl.mid r5aaabaaaababababab.yr}
noncomputable def hg5aaabaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababababb : SqPack.T5.Geo12.S391e7241c4f8101e.fees.valid (1/65536) (5/262144) r5aaabaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391e7241c4f8101e.valid
theorem cents5aaabaaaabababababb : SqPack.T5.Geo12.S391e7241c4f8101e.fees.pass 5 84 (select hg5aaabaaaabababababb hw) (select vg5aaabaaaabababababb vw) = true := by decide +kernel
theorem g5aaabaaaabababababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababababb hg5aaabaaaabababababb vg5aaabaaaabababababb cents5aaabaaaabababababb
theorem g5aaabaaaababababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaababababab := cutY (region := r5aaabaaaababababab) g5aaabaaaabababababa g5aaabaaaabababababb
theorem g5aaabaaaababababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaababababa := cutX (region := r5aaabaaaababababa) g5aaabaaaababababaa g5aaabaaaababababab
noncomputable def r5aaabaaaababababb : Panel := {r5aaabaaaabababab with xl := r5aaabaaaabababab.xl.mid r5aaabaaaabababab.xr}
noncomputable def hg5aaabaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababababb : SqPack.T5.Geo12.S3fa1c15fba32ca6a.fees.valid (1/65536) (5/262144) r5aaabaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa1c15fba32ca6a.valid
theorem cents5aaabaaaababababb : SqPack.T5.Geo12.S3fa1c15fba32ca6a.fees.pass 5 84 (select hg5aaabaaaababababb hw) (select vg5aaabaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaababababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababababb hg5aaabaaaababababb vg5aaabaaaababababb cents5aaabaaaababababb
theorem g5aaabaaaabababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabababab := cutX (region := r5aaabaaaabababab) g5aaabaaaababababa g5aaabaaaababababb
theorem g5aaabaaaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabababa := cutY (region := r5aaabaaaabababa) g5aaabaaaabababaa g5aaabaaaabababab
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabababb : SqPack.T5.Geo12.S50ec40c6ad7a99bb.fees.valid (1/65536) (5/262144) r5aaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ec40c6ad7a99bb.valid
theorem cents5aaabaaaabababb : SqPack.T5.Geo12.S50ec40c6ad7a99bb.fees.pass 5 84 (select hg5aaabaaaabababb hw) (select vg5aaabaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababb hg5aaabaaaabababb vg5aaabaaaabababb cents5aaabaaaabababb
theorem g5aaabaaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaababa := cutY (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Geo12.S61ce492cdb694179.fees.valid (1/65536) (5/262144) r5aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ce492cdb694179.valid
theorem cents5aaabaaaababb : SqPack.T5.Geo12.S61ce492cdb694179.fees.pass 5 84 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaaa : Panel := {r5aaabaaaabbaa with yr := r5aaabaaaabbaa.yl.mid r5aaabaaaabbaa.yr}
noncomputable def r5aaabaaaabbaaaa : Panel := {r5aaabaaaabbaaa with xr := r5aaabaaaabbaaa.xl.mid r5aaabaaaabbaaa.xr}
noncomputable def r5aaabaaaabbaaaaa : Panel := {r5aaabaaaabbaaaa with yr := r5aaabaaaabbaaaa.yl.mid r5aaabaaaabbaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaa : Panel := {r5aaabaaaabbaaaaa with xr := r5aaabaaaabbaaaaa.xl.mid r5aaabaaaabbaaaaa.xr}
noncomputable def r5aaabaaaabbaaaaaaa : Panel := {r5aaabaaaabbaaaaaa with yr := r5aaabaaaabbaaaaaa.yl.mid r5aaabaaaabbaaaaaa.yr}
noncomputable def r5aaabaaaabbaaaaaaaa : Panel := {r5aaabaaaabbaaaaaaa with yr := r5aaabaaaabbaaaaaaa.yl.mid r5aaabaaaabbaaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaaa : SqPack.T5.Geo12.Sf476d5f5facdfa14.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf476d5f5facdfa14.valid
theorem cents5aaabaaaabbaaaaaaaa : SqPack.T5.Geo12.Sf476d5f5facdfa14.fees.pass 5 84 (select hg5aaabaaaabbaaaaaaaa hw) (select vg5aaabaaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaaa hg5aaabaaaabbaaaaaaaa vg5aaabaaaabbaaaaaaaa cents5aaabaaaabbaaaaaaaa
noncomputable def r5aaabaaaabbaaaaaaab : Panel := {r5aaabaaaabbaaaaaaa with yl := r5aaabaaaabbaaaaaaa.yl.mid r5aaabaaaabbaaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaaab : SqPack.T5.Geo12.Sdf4e7de4682f8a20.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4e7de4682f8a20.valid
theorem cents5aaabaaaabbaaaaaaab : SqPack.T5.Geo12.Sdf4e7de4682f8a20.fees.pass 5 84 (select hg5aaabaaaabbaaaaaaab hw) (select vg5aaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaaab hg5aaabaaaabbaaaaaaab vg5aaabaaaabbaaaaaaab cents5aaabaaaabbaaaaaaab
theorem g5aaabaaaabbaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaaaa := cutY (region := r5aaabaaaabbaaaaaaa) g5aaabaaaabbaaaaaaaa g5aaabaaaabbaaaaaaab
noncomputable def r5aaabaaaabbaaaaaab : Panel := {r5aaabaaaabbaaaaaa with yl := r5aaabaaaabbaaaaaa.yl.mid r5aaabaaaabbaaaaaa.yr}
noncomputable def hg5aaabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaaab : SqPack.T5.Geo12.S76d29c5f5851d712.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d29c5f5851d712.valid
theorem cents5aaabaaaabbaaaaaab : SqPack.T5.Geo12.S76d29c5f5851d712.fees.pass 5 84 (select hg5aaabaaaabbaaaaaab hw) (select vg5aaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaaab hg5aaabaaaabbaaaaaab vg5aaabaaaabbaaaaaab cents5aaabaaaabbaaaaaab
theorem g5aaabaaaabbaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaaa := cutY (region := r5aaabaaaabbaaaaaa) g5aaabaaaabbaaaaaaa g5aaabaaaabbaaaaaab
noncomputable def r5aaabaaaabbaaaaab : Panel := {r5aaabaaaabbaaaaa with xl := r5aaabaaaabbaaaaa.xl.mid r5aaabaaaabbaaaaa.xr}
noncomputable def hg5aaabaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaaab : SqPack.T5.Geo12.Se2ec3c2f210f7965.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ec3c2f210f7965.valid
theorem cents5aaabaaaabbaaaaab : SqPack.T5.Geo12.Se2ec3c2f210f7965.fees.pass 5 84 (select hg5aaabaaaabbaaaaab hw) (select vg5aaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaaab hg5aaabaaaabbaaaaab vg5aaabaaaabbaaaaab cents5aaabaaaabbaaaaab
theorem g5aaabaaaabbaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaaa := cutX (region := r5aaabaaaabbaaaaa) g5aaabaaaabbaaaaaa g5aaabaaaabbaaaaab
noncomputable def r5aaabaaaabbaaaab : Panel := {r5aaabaaaabbaaaa with yl := r5aaabaaaabbaaaa.yl.mid r5aaabaaaabbaaaa.yr}
noncomputable def hg5aaabaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaaab : SqPack.T5.Geo12.Sa7e50f604b585541.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e50f604b585541.valid
theorem cents5aaabaaaabbaaaab : SqPack.T5.Geo12.Sa7e50f604b585541.fees.pass 5 84 (select hg5aaabaaaabbaaaab hw) (select vg5aaabaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaaab hg5aaabaaaabbaaaab vg5aaabaaaabbaaaab cents5aaabaaaabbaaaab
theorem g5aaabaaaabbaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaaa := cutY (region := r5aaabaaaabbaaaa) g5aaabaaaabbaaaaa g5aaabaaaabbaaaab
noncomputable def r5aaabaaaabbaaab : Panel := {r5aaabaaaabbaaa with xl := r5aaabaaaabbaaa.xl.mid r5aaabaaaabbaaa.xr}
noncomputable def hg5aaabaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaab : SqPack.T5.Geo12.Se67ff9314d18f1e1.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67ff9314d18f1e1.valid
theorem cents5aaabaaaabbaaab : SqPack.T5.Geo12.Se67ff9314d18f1e1.fees.pass 5 84 (select hg5aaabaaaabbaaab hw) (select vg5aaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabaaaabbaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaab hg5aaabaaaabbaaab vg5aaabaaaabbaaab cents5aaabaaaabbaaab
theorem g5aaabaaaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaa := cutX (region := r5aaabaaaabbaaa) g5aaabaaaabbaaaa g5aaabaaaabbaaab
noncomputable def r5aaabaaaabbaab : Panel := {r5aaabaaaabbaa with yl := r5aaabaaaabbaa.yl.mid r5aaabaaaabbaa.yr}
noncomputable def r5aaabaaaabbaaba : Panel := {r5aaabaaaabbaab with xr := r5aaabaaaabbaab.xl.mid r5aaabaaaabbaab.xr}
noncomputable def hg5aaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaaba : SqPack.T5.Geo12.Sda26a0436df48384.fees.valid (1/65536) (5/262144) r5aaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda26a0436df48384.valid
theorem cents5aaabaaaabbaaba : SqPack.T5.Geo12.Sda26a0436df48384.fees.pass 5 84 (select hg5aaabaaaabbaaba hw) (select vg5aaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aaabaaaabbaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaaba hg5aaabaaaabbaaba vg5aaabaaaabbaaba cents5aaabaaaabbaaba
noncomputable def r5aaabaaaabbaabb : Panel := {r5aaabaaaabbaab with xl := r5aaabaaaabbaab.xl.mid r5aaabaaaabbaab.xr}
noncomputable def r5aaabaaaabbaabba : Panel := {r5aaabaaaabbaabb with yr := r5aaabaaaabbaabb.yl.mid r5aaabaaaabbaabb.yr}
noncomputable def r5aaabaaaabbaabbaa : Panel := {r5aaabaaaabbaabba with xr := r5aaabaaaabbaabba.xl.mid r5aaabaaaabbaabba.xr}
noncomputable def hg5aaabaaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabbaa : SqPack.T5.Geo12.Saa2f5f82d3c01349.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2f5f82d3c01349.valid
theorem cents5aaabaaaabbaabbaa : SqPack.T5.Geo12.Saa2f5f82d3c01349.fees.pass 5 84 (select hg5aaabaaaabbaabbaa hw) (select vg5aaabaaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabbaa hg5aaabaaaabbaabbaa vg5aaabaaaabbaabbaa cents5aaabaaaabbaabbaa
noncomputable def r5aaabaaaabbaabbab : Panel := {r5aaabaaaabbaabba with xl := r5aaabaaaabbaabba.xl.mid r5aaabaaaabbaabba.xr}
noncomputable def hg5aaabaaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabbab : SqPack.T5.Geo12.Sa5ffb511363f2668.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ffb511363f2668.valid
theorem cents5aaabaaaabbaabbab : SqPack.T5.Geo12.Sa5ffb511363f2668.fees.pass 5 84 (select hg5aaabaaaabbaabbab hw) (select vg5aaabaaaabbaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabbab hg5aaabaaaabbaabbab vg5aaabaaaabbaabbab cents5aaabaaaabbaabbab
theorem g5aaabaaaabbaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaabba := cutX (region := r5aaabaaaabbaabba) g5aaabaaaabbaabbaa g5aaabaaaabbaabbab
noncomputable def r5aaabaaaabbaabbb : Panel := {r5aaabaaaabbaabb with yl := r5aaabaaaabbaabb.yl.mid r5aaabaaaabbaabb.yr}
noncomputable def hg5aaabaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaabbb : SqPack.T5.Geo12.S3ca338168a502c05.fees.valid (1/65536) (5/262144) r5aaabaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca338168a502c05.valid
theorem cents5aaabaaaabbaabbb : SqPack.T5.Geo12.S3ca338168a502c05.fees.pass 5 84 (select hg5aaabaaaabbaabbb hw) (select vg5aaabaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaabbb hg5aaabaaaabbaabbb vg5aaabaaaabbaabbb cents5aaabaaaabbaabbb
theorem g5aaabaaaabbaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaabb := cutY (region := r5aaabaaaabbaabb) g5aaabaaaabbaabba g5aaabaaaabbaabbb
theorem g5aaabaaaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaab := cutX (region := r5aaabaaaabbaab) g5aaabaaaabbaaba g5aaabaaaabbaabb
theorem g5aaabaaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbaa := cutY (region := r5aaabaaaabbaa) g5aaabaaaabbaaa g5aaabaaaabbaab
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbab : SqPack.T5.Geo12.Sd7499568bcdac03d.fees.valid (1/65536) (5/262144) r5aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7499568bcdac03d.valid
theorem cents5aaabaaaabbab : SqPack.T5.Geo12.Sd7499568bcdac03d.fees.pass 5 84 (select hg5aaabaaaabbab hw) (select vg5aaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbab hg5aaabaaaabbab vg5aaabaaaabbab cents5aaabaaaabbab
theorem g5aaabaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Geo12.Sd0b80ea0f34923df.fees.valid (1/65536) (5/262144) r5aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b80ea0f34923df.valid
theorem cents5aaabaaaabbb : SqPack.T5.Geo12.Sd0b80ea0f34923df.fees.pass 5 84 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
#print axioms g5aaabaaaab
end SqPack.T5.Cell20.Alt5N84B0
