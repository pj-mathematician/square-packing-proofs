import SqPack.T5.Geo12.P06200
import SqPack.T5.Geo12.P06201
import SqPack.T5.Geo12.P06919
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaaa : Panel := {r1aabbaaaa with xr := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def hg1aabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaaa : SqPack.T5.Geo12.Sdb7a21d85d961c20.fees.valid (3/65536) (7/131072) r1aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7a21d85d961c20.valid
theorem cents1aabbaaaaa : SqPack.T5.Geo12.Sdb7a21d85d961c20.fees.pass 75 5 (select hg1aabbaaaaa hw) (select vg1aabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaaa hg1aabbaaaaa vg1aabbaaaaa cents1aabbaaaaa
noncomputable def r1aabbaaaab : Panel := {r1aabbaaaa with xl := r1aabbaaaa.xl.mid r1aabbaaaa.xr}
noncomputable def r1aabbaaaaba : Panel := {r1aabbaaaab with yr := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def r1aabbaaaabaa : Panel := {r1aabbaaaaba with xr := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaabaaa : Panel := {r1aabbaaaabaa with xr := r1aabbaaaabaa.xl.mid r1aabbaaaabaa.xr}
noncomputable def hg1aabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabaaa : SqPack.T5.Geo12.S9b9bb846af5fa269.fees.valid (3/65536) (7/131072) r1aabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9bb846af5fa269.valid
theorem cents1aabbaaaabaaa : SqPack.T5.Geo12.S9b9bb846af5fa269.fees.pass 75 5 (select hg1aabbaaaabaaa hw) (select vg1aabbaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaaabaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaaa hg1aabbaaaabaaa vg1aabbaaaabaaa cents1aabbaaaabaaa
noncomputable def r1aabbaaaabaab : Panel := {r1aabbaaaabaa with xl := r1aabbaaaabaa.xl.mid r1aabbaaaabaa.xr}
noncomputable def r1aabbaaaabaaba : Panel := {r1aabbaaaabaab with yr := r1aabbaaaabaab.yl.mid r1aabbaaaabaab.yr}
noncomputable def hg1aabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaaaabaaba : SqPack.T5.Geo12.Saf71249726a9d6cf.fees.valid (3/65536) (7/131072) r1aabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf71249726a9d6cf.valid
theorem cents1aabbaaaabaaba : SqPack.T5.Geo12.Saf71249726a9d6cf.fees.pass 75 5 (select hg1aabbaaaabaaba hw) (select vg1aabbaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaaabaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaaba hg1aabbaaaabaaba vg1aabbaaaabaaba cents1aabbaaaabaaba
noncomputable def r1aabbaaaabaabb : Panel := {r1aabbaaaabaab with yl := r1aabbaaaabaab.yl.mid r1aabbaaaabaab.yr}
noncomputable def hg1aabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabaabb : SqPack.T5.Geo12.S862c0d2f47da419f.fees.valid (3/65536) (7/131072) r1aabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862c0d2f47da419f.valid
theorem cents1aabbaaaabaabb : SqPack.T5.Geo12.S862c0d2f47da419f.fees.pass 75 5 (select hg1aabbaaaabaabb hw) (select vg1aabbaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaaabaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabaabb hg1aabbaaaabaabb vg1aabbaaaabaabb cents1aabbaaaabaabb
theorem g1aabbaaaabaab : At table 75 5 (3/65536) (7/131072) r1aabbaaaabaab := cutY (region := r1aabbaaaabaab) g1aabbaaaabaaba g1aabbaaaabaabb
theorem g1aabbaaaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaabaa := cutX (region := r1aabbaaaabaa) g1aabbaaaabaaa g1aabbaaaabaab
noncomputable def r1aabbaaaabab : Panel := {r1aabbaaaaba with xl := r1aabbaaaaba.xl.mid r1aabbaaaaba.xr}
noncomputable def r1aabbaaaababa : Panel := {r1aabbaaaabab with yr := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def r1aabbaaaababaa : Panel := {r1aabbaaaababa with yr := r1aabbaaaababa.yl.mid r1aabbaaaababa.yr}
noncomputable def r1aabbaaaababaaa : Panel := {r1aabbaaaababaa with xr := r1aabbaaaababaa.xl.mid r1aabbaaaababaa.xr}
noncomputable def r1aabbaaaababaaaa : Panel := {r1aabbaaaababaaa with xr := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def hg1aabbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaaa : SqPack.T5.Geo12.Sdefe917f950e2c13.fees.valid (3/65536) (7/131072) r1aabbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefe917f950e2c13.valid
theorem cents1aabbaaaababaaaa : SqPack.T5.Geo12.Sdefe917f950e2c13.fees.pass 75 5 (select hg1aabbaaaababaaaa hw) (select vg1aabbaaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaaababaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaaa hg1aabbaaaababaaaa vg1aabbaaaababaaaa cents1aabbaaaababaaaa
noncomputable def r1aabbaaaababaaab : Panel := {r1aabbaaaababaaa with xl := r1aabbaaaababaaa.xl.mid r1aabbaaaababaaa.xr}
noncomputable def hg1aabbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaaab : SqPack.T5.Geo12.Sc313c06e6b90cfa1.fees.valid (3/65536) (7/131072) r1aabbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc313c06e6b90cfa1.valid
theorem cents1aabbaaaababaaab : SqPack.T5.Geo12.Sc313c06e6b90cfa1.fees.pass 75 5 (select hg1aabbaaaababaaab hw) (select vg1aabbaaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaaababaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaaab hg1aabbaaaababaaab vg1aabbaaaababaaab cents1aabbaaaababaaab
theorem g1aabbaaaababaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaababaaa := cutX (region := r1aabbaaaababaaa) g1aabbaaaababaaaa g1aabbaaaababaaab
noncomputable def r1aabbaaaababaab : Panel := {r1aabbaaaababaa with xl := r1aabbaaaababaa.xl.mid r1aabbaaaababaa.xr}
noncomputable def hg1aabbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababaab : SqPack.T5.Geo12.Secfb030be8472a26.fees.valid (3/65536) (7/131072) r1aabbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb030be8472a26.valid
theorem cents1aabbaaaababaab : SqPack.T5.Geo12.Secfb030be8472a26.fees.pass 75 5 (select hg1aabbaaaababaab hw) (select vg1aabbaaaababaab vw) = true := by decide +kernel
theorem g1aabbaaaababaab : At table 75 5 (3/65536) (7/131072) r1aabbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababaab hg1aabbaaaababaab vg1aabbaaaababaab cents1aabbaaaababaab
theorem g1aabbaaaababaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaababaa := cutX (region := r1aabbaaaababaa) g1aabbaaaababaaa g1aabbaaaababaab
noncomputable def r1aabbaaaababab : Panel := {r1aabbaaaababa with yl := r1aabbaaaababa.yl.mid r1aabbaaaababa.yr}
noncomputable def hg1aabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababab : SqPack.T5.Geo12.S524d0eff95b2fa2d.fees.valid (3/65536) (7/131072) r1aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524d0eff95b2fa2d.valid
theorem cents1aabbaaaababab : SqPack.T5.Geo12.S524d0eff95b2fa2d.fees.pass 75 5 (select hg1aabbaaaababab hw) (select vg1aabbaaaababab vw) = true := by decide +kernel
theorem g1aabbaaaababab : At table 75 5 (3/65536) (7/131072) r1aabbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababab hg1aabbaaaababab vg1aabbaaaababab cents1aabbaaaababab
theorem g1aabbaaaababa : At table 75 5 (3/65536) (7/131072) r1aabbaaaababa := cutY (region := r1aabbaaaababa) g1aabbaaaababaa g1aabbaaaababab
noncomputable def r1aabbaaaababb : Panel := {r1aabbaaaabab with yl := r1aabbaaaabab.yl.mid r1aabbaaaabab.yr}
noncomputable def hg1aabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaababb : SqPack.T5.Geo12.Seed9a20b036bb401.fees.valid (3/65536) (7/131072) r1aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed9a20b036bb401.valid
theorem cents1aabbaaaababb : SqPack.T5.Geo12.Seed9a20b036bb401.fees.pass 75 5 (select hg1aabbaaaababb hw) (select vg1aabbaaaababb vw) = true := by decide +kernel
theorem g1aabbaaaababb : At table 75 5 (3/65536) (7/131072) r1aabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaababb hg1aabbaaaababb vg1aabbaaaababb cents1aabbaaaababb
theorem g1aabbaaaabab : At table 75 5 (3/65536) (7/131072) r1aabbaaaabab := cutY (region := r1aabbaaaabab) g1aabbaaaababa g1aabbaaaababb
theorem g1aabbaaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaaaba := cutX (region := r1aabbaaaaba) g1aabbaaaabaa g1aabbaaaabab
noncomputable def r1aabbaaaabb : Panel := {r1aabbaaaab with yl := r1aabbaaaab.yl.mid r1aabbaaaab.yr}
noncomputable def hg1aabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaaabb : SqPack.T5.Geo12.S1456a4902ae0bdcd.fees.valid (3/65536) (7/131072) r1aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1456a4902ae0bdcd.valid
theorem cents1aabbaaaabb : SqPack.T5.Geo12.S1456a4902ae0bdcd.fees.pass 75 5 (select hg1aabbaaaabb hw) (select vg1aabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaabb hg1aabbaaaabb vg1aabbaaaabb cents1aabbaaaabb
theorem g1aabbaaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaaab := cutY (region := r1aabbaaaab) g1aabbaaaaba g1aabbaaaabb
theorem g1aabbaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaaa := cutX (region := r1aabbaaaa) g1aabbaaaaa g1aabbaaaab
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Geo12.S8e0e5f30fe72c49e.fees.valid (3/65536) (7/131072) r1aabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0e5f30fe72c49e.valid
theorem cents1aabbaaabaa : SqPack.T5.Geo12.S8e0e5f30fe72c49e.fees.pass 75 5 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaababa : Panel := {r1aabbaaabab with yr := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with xr := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with xr := r1aabbaaababaa.xl.mid r1aabbaaababaa.xr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaa : SqPack.T5.Geo12.Sa937b9ed3684ecb6.fees.valid (3/65536) (7/131072) r1aabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa937b9ed3684ecb6.valid
theorem cents1aabbaaababaaaa : SqPack.T5.Geo12.Sa937b9ed3684ecb6.fees.pass 75 5 (select hg1aabbaaababaaaa hw) (select vg1aabbaaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaa hg1aabbaaababaaaa vg1aabbaaababaaaa cents1aabbaaababaaaa
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def r1aabbaaababaaaba : Panel := {r1aabbaaababaaab with xr := r1aabbaaababaaab.xl.mid r1aabbaaababaaab.xr}
noncomputable def r1aabbaaababaaabaa : Panel := {r1aabbaaababaaaba with yr := r1aabbaaababaaaba.yl.mid r1aabbaaababaaaba.yr}
noncomputable def hg1aabbaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaabaa : SqPack.T5.Geo12.S8851d685d4dc82f0.fees.valid (3/65536) (7/131072) r1aabbaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8851d685d4dc82f0.valid
theorem cents1aabbaaababaaabaa : SqPack.T5.Geo12.S8851d685d4dc82f0.fees.pass 75 5 (select hg1aabbaaababaaabaa hw) (select vg1aabbaaababaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaabaa hg1aabbaaababaaabaa vg1aabbaaababaaabaa cents1aabbaaababaaabaa
noncomputable def r1aabbaaababaaabab : Panel := {r1aabbaaababaaaba with yl := r1aabbaaababaaaba.yl.mid r1aabbaaababaaaba.yr}
noncomputable def hg1aabbaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaabab : SqPack.T5.Geo12.S20c6aaed1a12f431.fees.valid (3/65536) (7/131072) r1aabbaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c6aaed1a12f431.valid
theorem cents1aabbaaababaaabab : SqPack.T5.Geo12.S20c6aaed1a12f431.fees.pass 75 5 (select hg1aabbaaababaaabab hw) (select vg1aabbaaababaaabab vw) = true := by decide +kernel
theorem g1aabbaaababaaabab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaabab hg1aabbaaababaaabab vg1aabbaaababaaabab cents1aabbaaababaaabab
theorem g1aabbaaababaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaaba := cutY (region := r1aabbaaababaaaba) g1aabbaaababaaabaa g1aabbaaababaaabab
noncomputable def r1aabbaaababaaabb : Panel := {r1aabbaaababaaab with xl := r1aabbaaababaaab.xl.mid r1aabbaaababaaab.xr}
noncomputable def hg1aabbaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaabb : SqPack.T5.Geo12.S0a4d23a78515b843.fees.valid (3/65536) (7/131072) r1aabbaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4d23a78515b843.valid
theorem cents1aabbaaababaaabb : SqPack.T5.Geo12.S0a4d23a78515b843.fees.pass 75 5 (select hg1aabbaaababaaabb hw) (select vg1aabbaaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaabb hg1aabbaaababaaabb vg1aabbaaababaaabb cents1aabbaaababaaabb
theorem g1aabbaaababaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaab := cutX (region := r1aabbaaababaaab) g1aabbaaababaaaba g1aabbaaababaaabb
theorem g1aabbaaababaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with xl := r1aabbaaababaa.xl.mid r1aabbaaababaa.xr}
noncomputable def hg1aabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaab : SqPack.T5.Geo12.Scd080e3acbdde319.fees.valid (3/65536) (7/131072) r1aabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd080e3acbdde319.valid
theorem cents1aabbaaababaab : SqPack.T5.Geo12.Scd080e3acbdde319.fees.pass 75 5 (select hg1aabbaaababaab hw) (select vg1aabbaaababaab vw) = true := by decide +kernel
theorem g1aabbaaababaab : At table 75 5 (3/65536) (7/131072) r1aabbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaab hg1aabbaaababaab vg1aabbaaababaab cents1aabbaaababaab
theorem g1aabbaaababaa : At table 75 5 (3/65536) (7/131072) r1aabbaaababaa := cutX (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
noncomputable def r1aabbaaababab : Panel := {r1aabbaaababa with xl := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def hg1aabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababab : SqPack.T5.Geo12.S1179194f965cac27.fees.valid (3/65536) (7/131072) r1aabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1179194f965cac27.valid
theorem cents1aabbaaababab : SqPack.T5.Geo12.S1179194f965cac27.fees.pass 75 5 (select hg1aabbaaababab hw) (select vg1aabbaaababab vw) = true := by decide +kernel
theorem g1aabbaaababab : At table 75 5 (3/65536) (7/131072) r1aabbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababab hg1aabbaaababab vg1aabbaaababab cents1aabbaaababab
theorem g1aabbaaababa : At table 75 5 (3/65536) (7/131072) r1aabbaaababa := cutX (region := r1aabbaaababa) g1aabbaaababaa g1aabbaaababab
noncomputable def r1aabbaaababb : Panel := {r1aabbaaabab with yl := r1aabbaaabab.yl.mid r1aabbaaabab.yr}
noncomputable def hg1aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababb : SqPack.T5.Geo12.S24769e5244d757c6.fees.valid (3/65536) (7/131072) r1aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24769e5244d757c6.valid
theorem cents1aabbaaababb : SqPack.T5.Geo12.S24769e5244d757c6.fees.pass 75 5 (select hg1aabbaaababb hw) (select vg1aabbaaababb vw) = true := by decide +kernel
theorem g1aabbaaababb : At table 75 5 (3/65536) (7/131072) r1aabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababb hg1aabbaaababb vg1aabbaaababb cents1aabbaaababb
theorem g1aabbaaabab : At table 75 5 (3/65536) (7/131072) r1aabbaaabab := cutY (region := r1aabbaaabab) g1aabbaaababa g1aabbaaababb
theorem g1aabbaaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabba : Panel := {r1aabbaaabb with xr := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def r1aabbaaabbaa : Panel := {r1aabbaaabba with xr := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def hg1aabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaa : SqPack.T5.Geo12.S3394ee4606268355.fees.valid (3/65536) (7/131072) r1aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3394ee4606268355.valid
theorem cents1aabbaaabbaa : SqPack.T5.Geo12.S3394ee4606268355.fees.pass 75 5 (select hg1aabbaaabbaa hw) (select vg1aabbaaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaa hg1aabbaaabbaa vg1aabbaaabbaa cents1aabbaaabbaa
noncomputable def r1aabbaaabbab : Panel := {r1aabbaaabba with xl := r1aabbaaabba.xl.mid r1aabbaaabba.xr}
noncomputable def r1aabbaaabbaba : Panel := {r1aabbaaabbab with xr := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbaba : SqPack.T5.Geo12.S9cc84d9a09e61105.fees.valid (3/65536) (7/131072) r1aabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc84d9a09e61105.valid
theorem cents1aabbaaabbaba : SqPack.T5.Geo12.S9cc84d9a09e61105.fees.pass 75 5 (select hg1aabbaaabbaba hw) (select vg1aabbaaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabbaba : At table 75 5 (3/65536) (7/131072) r1aabbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbaba hg1aabbaaabbaba vg1aabbaaabbaba cents1aabbaaabbaba
noncomputable def r1aabbaaabbabb : Panel := {r1aabbaaabbab with xl := r1aabbaaabbab.xl.mid r1aabbaaabbab.xr}
noncomputable def hg1aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbabb : SqPack.T5.Geo12.Sed6cf0a10b3b827a.fees.valid (3/65536) (7/131072) r1aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6cf0a10b3b827a.valid
theorem cents1aabbaaabbabb : SqPack.T5.Geo12.Sed6cf0a10b3b827a.fees.pass 75 5 (select hg1aabbaaabbabb hw) (select vg1aabbaaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabbabb : At table 75 5 (3/65536) (7/131072) r1aabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbabb hg1aabbaaabbabb vg1aabbaaabbabb cents1aabbaaabbabb
theorem g1aabbaaabbab : At table 75 5 (3/65536) (7/131072) r1aabbaaabbab := cutX (region := r1aabbaaabbab) g1aabbaaabbaba g1aabbaaabbabb
theorem g1aabbaaabba : At table 75 5 (3/65536) (7/131072) r1aabbaaabba := cutX (region := r1aabbaaabba) g1aabbaaabbaa g1aabbaaabbab
noncomputable def r1aabbaaabbb : Panel := {r1aabbaaabb with xl := r1aabbaaabb.xl.mid r1aabbaaabb.xr}
noncomputable def hg1aabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabbb : SqPack.T5.Geo12.S4b3362ce6cc22e8c.fees.valid (3/65536) (7/131072) r1aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3362ce6cc22e8c.valid
theorem cents1aabbaaabbb : SqPack.T5.Geo12.S4b3362ce6cc22e8c.fees.pass 75 5 (select hg1aabbaaabbb hw) (select vg1aabbaaabbb vw) = true := by decide +kernel
theorem g1aabbaaabbb : At table 75 5 (3/65536) (7/131072) r1aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabbb hg1aabbaaabbb vg1aabbaaabbb cents1aabbaaabbb
theorem g1aabbaaabb : At table 75 5 (3/65536) (7/131072) r1aabbaaabb := cutX (region := r1aabbaaabb) g1aabbaaabba g1aabbaaabbb
theorem g1aabbaaab : At table 75 5 (3/65536) (7/131072) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with xr := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbaabaaa : SqPack.T5.Geo12.Sfae3f9394f5dd768.fees.valid (3/65536) (7/131072) r1aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae3f9394f5dd768.valid
theorem cents1aabbaabaaa : SqPack.T5.Geo12.Sfae3f9394f5dd768.fees.pass 75 5 (select hg1aabbaabaaa hw) (select vg1aabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabaaa : At table 75 5 (3/65536) (7/131072) r1aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaa hg1aabbaabaaa vg1aabbaabaaa cents1aabbaabaaa
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with xl := r1aabbaabaa.xl.mid r1aabbaabaa.xr}
noncomputable def hg1aabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabaab : SqPack.T5.Geo12.S97b51e68cb2ac72a.fees.valid (3/65536) (7/131072) r1aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b51e68cb2ac72a.valid
theorem cents1aabbaabaab : SqPack.T5.Geo12.S97b51e68cb2ac72a.fees.pass 75 5 (select hg1aabbaabaab hw) (select vg1aabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabaab : At table 75 5 (3/65536) (7/131072) r1aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaab hg1aabbaabaab vg1aabbaabaab cents1aabbaabaab
theorem g1aabbaabaa : At table 75 5 (3/65536) (7/131072) r1aabbaabaa := cutX (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabab : SqPack.T5.Geo12.Sb7fd7a6ed2f6e4d0.fees.valid (3/65536) (7/131072) r1aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7fd7a6ed2f6e4d0.valid
theorem cents1aabbaabab : SqPack.T5.Geo12.Sb7fd7a6ed2f6e4d0.fees.pass 75 5 (select hg1aabbaabab hw) (select vg1aabbaabab vw) = true := by decide +kernel
theorem g1aabbaabab : At table 75 5 (3/65536) (7/131072) r1aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabab hg1aabbaabab vg1aabbaabab cents1aabbaabab
theorem g1aabbaaba : At table 75 5 (3/65536) (7/131072) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Geo12.S6184540e7a6f1fe1.fees.valid (3/65536) (7/131072) r1aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6184540e7a6f1fe1.valid
theorem cents1aabbaabbaaa : SqPack.T5.Geo12.S6184540e7a6f1fe1.fees.pass 75 5 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 75 5 (3/65536) (7/131072) r1aabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaab : SqPack.T5.Geo12.S45664e445752733f.fees.valid (3/65536) (7/131072) r1aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45664e445752733f.valid
theorem cents1aabbaabbaab : SqPack.T5.Geo12.S45664e445752733f.fees.pass 75 5 (select hg1aabbaabbaab hw) (select vg1aabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbaab : At table 75 5 (3/65536) (7/131072) r1aabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaab hg1aabbaabbaab vg1aabbaabbaab cents1aabbaabbaab
theorem g1aabbaabbaa : At table 75 5 (3/65536) (7/131072) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbab : SqPack.T5.Geo12.S5fccdf8cfd8ad53e.fees.valid (3/65536) (7/131072) r1aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fccdf8cfd8ad53e.valid
theorem cents1aabbaabbab : SqPack.T5.Geo12.S5fccdf8cfd8ad53e.fees.pass 75 5 (select hg1aabbaabbab hw) (select vg1aabbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbab : At table 75 5 (3/65536) (7/131072) r1aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbab hg1aabbaabbab vg1aabbaabbab cents1aabbaabbab
theorem g1aabbaabba : At table 75 5 (3/65536) (7/131072) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Geo12.Sce5fb70574e9a02e.fees.valid (3/65536) (7/131072) r1aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5fb70574e9a02e.valid
theorem cents1aabbaabbb : SqPack.T5.Geo12.Sce5fb70574e9a02e.fees.pass 75 5 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 75 5 (3/65536) (7/131072) r1aabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 75 5 (3/65536) (7/131072) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 75 5 (3/65536) (7/131072) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem g1aabbaa : At table 75 5 (3/65536) (7/131072) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
#print axioms g1aabbaa
end SqPack.T5.Cell20.Alt75N5B0
