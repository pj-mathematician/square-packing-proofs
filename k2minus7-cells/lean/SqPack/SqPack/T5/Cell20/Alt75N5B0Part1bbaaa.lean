import SqPack.T5.Geo12.P06886
import SqPack.T5.Geo12.P06887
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
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaa : SqPack.T5.Geo12.Sc384119fc146489a.fees.valid (1/1024) (3/2048) r1bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc384119fc146489a.valid
theorem cents1bbaaaaaa : SqPack.T5.Geo12.Sc384119fc146489a.fees.pass 75 5 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 75 5 (1/1024) (3/2048) r1bbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with yr := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def r1bbaaaaabaaa : Panel := {r1bbaaaaabaa with xr := r1bbaaaaabaa.xl.mid r1bbaaaaabaa.xr}
noncomputable def hg1bbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabaaa : SqPack.T5.Geo12.S062bff3eb765150b.fees.valid (1/1024) (3/2048) r1bbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062bff3eb765150b.valid
theorem cents1bbaaaaabaaa : SqPack.T5.Geo12.S062bff3eb765150b.fees.pass 75 5 (select hg1bbaaaaabaaa hw) (select vg1bbaaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaaabaaa : At table 75 5 (1/1024) (3/2048) r1bbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaaa hg1bbaaaaabaaa vg1bbaaaaabaaa cents1bbaaaaabaaa
noncomputable def r1bbaaaaabaab : Panel := {r1bbaaaaabaa with xl := r1bbaaaaabaa.xl.mid r1bbaaaaabaa.xr}
noncomputable def r1bbaaaaabaaba : Panel := {r1bbaaaaabaab with yr := r1bbaaaaabaab.yl.mid r1bbaaaaabaab.yr}
noncomputable def hg1bbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabaaba : SqPack.T5.Geo12.Sd61755c912ace409.fees.valid (1/1024) (3/2048) r1bbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61755c912ace409.valid
theorem cents1bbaaaaabaaba : SqPack.T5.Geo12.Sd61755c912ace409.fees.pass 75 5 (select hg1bbaaaaabaaba hw) (select vg1bbaaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaaaabaaba : At table 75 5 (1/1024) (3/2048) r1bbaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaaba hg1bbaaaaabaaba vg1bbaaaaabaaba cents1bbaaaaabaaba
noncomputable def r1bbaaaaabaabb : Panel := {r1bbaaaaabaab with yl := r1bbaaaaabaab.yl.mid r1bbaaaaabaab.yr}
noncomputable def hg1bbaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaabb : SqPack.T5.Geo12.S20865e9abb459c3d.fees.valid (1/1024) (3/2048) r1bbaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20865e9abb459c3d.valid
theorem cents1bbaaaaabaabb : SqPack.T5.Geo12.S20865e9abb459c3d.fees.pass 75 5 (select hg1bbaaaaabaabb hw) (select vg1bbaaaaabaabb vw) = true := by decide +kernel
theorem g1bbaaaaabaabb : At table 75 5 (1/1024) (3/2048) r1bbaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaabb hg1bbaaaaabaabb vg1bbaaaaabaabb cents1bbaaaaabaabb
theorem g1bbaaaaabaab : At table 75 5 (1/1024) (3/2048) r1bbaaaaabaab := cutY (region := r1bbaaaaabaab) g1bbaaaaabaaba g1bbaaaaabaabb
theorem g1bbaaaaabaa : At table 75 5 (1/1024) (3/2048) r1bbaaaaabaa := cutX (region := r1bbaaaaabaa) g1bbaaaaabaaa g1bbaaaaabaab
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with yl := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def hg1bbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabab : SqPack.T5.Geo12.Sfc65760acf2428e5.fees.valid (1/1024) (3/2048) r1bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc65760acf2428e5.valid
theorem cents1bbaaaaabab : SqPack.T5.Geo12.Sfc65760acf2428e5.fees.pass 75 5 (select hg1bbaaaaabab hw) (select vg1bbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaabab : At table 75 5 (1/1024) (3/2048) r1bbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabab hg1bbaaaaabab vg1bbaaaaabab cents1bbaaaaabab
theorem g1bbaaaaaba : At table 75 5 (1/1024) (3/2048) r1bbaaaaaba := cutY (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabb : SqPack.T5.Geo12.Sf5511090e2278bd0.fees.valid (1/1024) (3/2048) r1bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5511090e2278bd0.valid
theorem cents1bbaaaaabb : SqPack.T5.Geo12.Sf5511090e2278bd0.fees.pass 75 5 (select hg1bbaaaaabb hw) (select vg1bbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabb : At table 75 5 (1/1024) (3/2048) r1bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabb hg1bbaaaaabb vg1bbaaaaabb cents1bbaaaaabb
theorem g1bbaaaaab : At table 75 5 (1/1024) (3/2048) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 75 5 (1/1024) (3/2048) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def hg1bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaa : SqPack.T5.Geo12.S25f8ae7cc6d167d3.fees.valid (1/1024) (3/2048) r1bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f8ae7cc6d167d3.valid
theorem cents1bbaaaabaa : SqPack.T5.Geo12.S25f8ae7cc6d167d3.fees.pass 75 5 (select hg1bbaaaabaa hw) (select vg1bbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaa : At table 75 5 (1/1024) (3/2048) r1bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaa hg1bbaaaabaa vg1bbaaaabaa cents1bbaaaabaa
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with yr := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with xr := r1bbaaaababaa.xl.mid r1bbaaaababaa.xr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaa : SqPack.T5.Geo12.S12ffb95dee97ce11.fees.valid (1/1024) (3/2048) r1bbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ffb95dee97ce11.valid
theorem cents1bbaaaababaaaa : SqPack.T5.Geo12.S12ffb95dee97ce11.fees.pass 75 5 (select hg1bbaaaababaaaa hw) (select vg1bbaaaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaa : At table 75 5 (1/1024) (3/2048) r1bbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaa hg1bbaaaababaaaa vg1bbaaaababaaaa cents1bbaaaababaaaa
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaab : SqPack.T5.Geo12.Scaf03e1fe0389c4a.fees.valid (1/1024) (3/2048) r1bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf03e1fe0389c4a.valid
theorem cents1bbaaaababaaab : SqPack.T5.Geo12.Scaf03e1fe0389c4a.fees.pass 75 5 (select hg1bbaaaababaaab hw) (select vg1bbaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaab : At table 75 5 (1/1024) (3/2048) r1bbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaab hg1bbaaaababaaab vg1bbaaaababaaab cents1bbaaaababaaab
theorem g1bbaaaababaaa : At table 75 5 (1/1024) (3/2048) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with xl := r1bbaaaababaa.xl.mid r1bbaaaababaa.xr}
noncomputable def hg1bbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaab : SqPack.T5.Geo12.Sa422fddc9b5a55fc.fees.valid (1/1024) (3/2048) r1bbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa422fddc9b5a55fc.valid
theorem cents1bbaaaababaab : SqPack.T5.Geo12.Sa422fddc9b5a55fc.fees.pass 75 5 (select hg1bbaaaababaab hw) (select vg1bbaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaababaab : At table 75 5 (1/1024) (3/2048) r1bbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaab hg1bbaaaababaab vg1bbaaaababaab cents1bbaaaababaab
theorem g1bbaaaababaa : At table 75 5 (1/1024) (3/2048) r1bbaaaababaa := cutX (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
noncomputable def r1bbaaaababab : Panel := {r1bbaaaababa with xl := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def hg1bbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababab : SqPack.T5.Geo12.S781c61d56d216e4d.fees.valid (1/1024) (3/2048) r1bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781c61d56d216e4d.valid
theorem cents1bbaaaababab : SqPack.T5.Geo12.S781c61d56d216e4d.fees.pass 75 5 (select hg1bbaaaababab hw) (select vg1bbaaaababab vw) = true := by decide +kernel
theorem g1bbaaaababab : At table 75 5 (1/1024) (3/2048) r1bbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababab hg1bbaaaababab vg1bbaaaababab cents1bbaaaababab
theorem g1bbaaaababa : At table 75 5 (1/1024) (3/2048) r1bbaaaababa := cutX (region := r1bbaaaababa) g1bbaaaababaa g1bbaaaababab
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with yl := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def hg1bbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababb : SqPack.T5.Geo12.S16f38dae24393216.fees.valid (1/1024) (3/2048) r1bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f38dae24393216.valid
theorem cents1bbaaaababb : SqPack.T5.Geo12.S16f38dae24393216.fees.pass 75 5 (select hg1bbaaaababb hw) (select vg1bbaaaababb vw) = true := by decide +kernel
theorem g1bbaaaababb : At table 75 5 (1/1024) (3/2048) r1bbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababb hg1bbaaaababb vg1bbaaaababb cents1bbaaaababb
theorem g1bbaaaabab : At table 75 5 (1/1024) (3/2048) r1bbaaaabab := cutY (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 75 5 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with xr := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def hg1bbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaa : SqPack.T5.Geo12.S5a3545183112d6c6.fees.valid (1/1024) (3/2048) r1bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3545183112d6c6.valid
theorem cents1bbaaaabbaa : SqPack.T5.Geo12.S5a3545183112d6c6.fees.pass 75 5 (select hg1bbaaaabbaa hw) (select vg1bbaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabbaa : At table 75 5 (1/1024) (3/2048) r1bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaa hg1bbaaaabbaa vg1bbaaaabbaa cents1bbaaaabbaa
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with xl := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaba : SqPack.T5.Geo12.S43c757acf732111a.fees.valid (1/1024) (3/2048) r1bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c757acf732111a.valid
theorem cents1bbaaaabbaba : SqPack.T5.Geo12.S43c757acf732111a.fees.pass 75 5 (select hg1bbaaaabbaba hw) (select vg1bbaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaba : At table 75 5 (1/1024) (3/2048) r1bbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaba hg1bbaaaabbaba vg1bbaaaabbaba cents1bbaaaabbaba
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def hg1bbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabb : SqPack.T5.Geo12.Sc3c7e1fa292d6858.fees.valid (1/1024) (3/2048) r1bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c7e1fa292d6858.valid
theorem cents1bbaaaabbabb : SqPack.T5.Geo12.Sc3c7e1fa292d6858.fees.pass 75 5 (select hg1bbaaaabbabb hw) (select vg1bbaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbabb : At table 75 5 (1/1024) (3/2048) r1bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabb hg1bbaaaabbabb vg1bbaaaabbabb cents1bbaaaabbabb
theorem g1bbaaaabbab : At table 75 5 (1/1024) (3/2048) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 75 5 (1/1024) (3/2048) r1bbaaaabba := cutX (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Geo12.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Geo12.S7c34ba0dedbd5dac.fees.pass 75 5 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 75 5 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 75 5 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 75 5 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 75 5 (1/1024) (3/2048) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Geo12.S421c84627e5dd554.fees.valid (1/1024) (3/2048) r1bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421c84627e5dd554.valid
theorem cents1bbaaabaaa : SqPack.T5.Geo12.S421c84627e5dd554.fees.pass 75 5 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 75 5 (1/1024) (3/2048) r1bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def hg1bbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaab : SqPack.T5.Geo12.S827a759320dc4bd8.fees.valid (1/1024) (3/2048) r1bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827a759320dc4bd8.valid
theorem cents1bbaaabaab : SqPack.T5.Geo12.S827a759320dc4bd8.fees.pass 75 5 (select hg1bbaaabaab hw) (select vg1bbaaabaab vw) = true := by decide +kernel
theorem g1bbaaabaab : At table 75 5 (1/1024) (3/2048) r1bbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaab hg1bbaaabaab vg1bbaaabaab cents1bbaaabaab
theorem g1bbaaabaa : At table 75 5 (1/1024) (3/2048) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Geo12.S3d3ae67f8f353ce5.fees.valid (1/1024) (3/2048) r1bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3ae67f8f353ce5.valid
theorem cents1bbaaabab : SqPack.T5.Geo12.S3d3ae67f8f353ce5.fees.pass 75 5 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 75 5 (1/1024) (3/2048) r1bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 75 5 (1/1024) (3/2048) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with xl := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Geo12.S63731a5db37a45db.fees.valid (1/1024) (3/2048) r1bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63731a5db37a45db.valid
theorem cents1bbaaabb : SqPack.T5.Geo12.S63731a5db37a45db.fees.pass 75 5 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 75 5 (1/1024) (3/2048) r1bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 75 5 (1/1024) (3/2048) r1bbaaab := cutX (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 75 5 (1/1024) (3/2048) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
#print axioms g1bbaaa
end SqPack.T5.Cell20.Alt75N5B0
