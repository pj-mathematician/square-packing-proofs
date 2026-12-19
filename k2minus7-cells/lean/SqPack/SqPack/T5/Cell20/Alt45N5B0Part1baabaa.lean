import SqPack.T5.Geo12.P04986
import SqPack.T5.Geo12.P04987
import SqPack.T5.Geo12.P05173
import SqPack.T5.Geo12.P08983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo12.S28505246b16fa2a8.fees.valid (3/8192) (7/16384) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28505246b16fa2a8.valid
theorem cents1baabaaaaa : SqPack.T5.Geo12.S28505246b16fa2a8.fees.pass 45 5 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 45 5 (3/8192) (7/16384) r1baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaabaaa : Panel := {r1baabaaaabaa with xr := r1baabaaaabaa.xl.mid r1baabaaaabaa.xr}
noncomputable def hg1baabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabaaaabaaa : SqPack.T5.Geo12.S0da609c61336d354.fees.valid (3/8192) (7/16384) r1baabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da609c61336d354.valid
theorem cents1baabaaaabaaa : SqPack.T5.Geo12.S0da609c61336d354.fees.pass 45 5 (select hg1baabaaaabaaa hw) (select vg1baabaaaabaaa vw) = true := by decide +kernel
theorem g1baabaaaabaaa : At table 45 5 (3/8192) (7/16384) r1baabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaaa hg1baabaaaabaaa vg1baabaaaabaaa cents1baabaaaabaaa
noncomputable def r1baabaaaabaab : Panel := {r1baabaaaabaa with xl := r1baabaaaabaa.xl.mid r1baabaaaabaa.xr}
noncomputable def r1baabaaaabaaba : Panel := {r1baabaaaabaab with yr := r1baabaaaabaab.yl.mid r1baabaaaabaab.yr}
noncomputable def hg1baabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabaaaabaaba : SqPack.T5.Geo12.S4b45c878052be0d6.fees.valid (3/8192) (7/16384) r1baabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b45c878052be0d6.valid
theorem cents1baabaaaabaaba : SqPack.T5.Geo12.S4b45c878052be0d6.fees.pass 45 5 (select hg1baabaaaabaaba hw) (select vg1baabaaaabaaba vw) = true := by decide +kernel
theorem g1baabaaaabaaba : At table 45 5 (3/8192) (7/16384) r1baabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaaba hg1baabaaaabaaba vg1baabaaaabaaba cents1baabaaaabaaba
noncomputable def r1baabaaaabaabb : Panel := {r1baabaaaabaab with yl := r1baabaaaabaab.yl.mid r1baabaaaabaab.yr}
noncomputable def hg1baabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaabaabb : SqPack.T5.Geo12.S1006fd85f5e9b4f7.fees.valid (3/8192) (7/16384) r1baabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1006fd85f5e9b4f7.valid
theorem cents1baabaaaabaabb : SqPack.T5.Geo12.S1006fd85f5e9b4f7.fees.pass 45 5 (select hg1baabaaaabaabb hw) (select vg1baabaaaabaabb vw) = true := by decide +kernel
theorem g1baabaaaabaabb : At table 45 5 (3/8192) (7/16384) r1baabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaabb hg1baabaaaabaabb vg1baabaaaabaabb cents1baabaaaabaabb
theorem g1baabaaaabaab : At table 45 5 (3/8192) (7/16384) r1baabaaaabaab := cutY (region := r1baabaaaabaab) g1baabaaaabaaba g1baabaaaabaabb
theorem g1baabaaaabaa : At table 45 5 (3/8192) (7/16384) r1baabaaaabaa := cutX (region := r1baabaaaabaa) g1baabaaaabaaa g1baabaaaabaab
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def r1baabaaaababaa : Panel := {r1baabaaaababa with xr := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def r1baabaaaababaaa : Panel := {r1baabaaaababaa with xr := r1baabaaaababaa.xl.mid r1baabaaaababaa.xr}
noncomputable def r1baabaaaababaaaa : Panel := {r1baabaaaababaaa with xr := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def r1baabaaaababaaaaa : Panel := {r1baabaaaababaaaa with yr := r1baabaaaababaaaa.yl.mid r1baabaaaababaaaa.yr}
noncomputable def hg1baabaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabaaaababaaaaa : SqPack.T5.Geo12.S241c8ede4af4cbdf.fees.valid (3/8192) (7/16384) r1baabaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241c8ede4af4cbdf.valid
theorem cents1baabaaaababaaaaa : SqPack.T5.Geo12.S241c8ede4af4cbdf.fees.pass 45 5 (select hg1baabaaaababaaaaa hw) (select vg1baabaaaababaaaaa vw) = true := by decide +kernel
theorem g1baabaaaababaaaaa : At table 45 5 (3/8192) (7/16384) r1baabaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaaa hg1baabaaaababaaaaa vg1baabaaaababaaaaa cents1baabaaaababaaaaa
noncomputable def r1baabaaaababaaaab : Panel := {r1baabaaaababaaaa with yl := r1baabaaaababaaaa.yl.mid r1baabaaaababaaaa.yr}
noncomputable def hg1baabaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaababaaaab : SqPack.T5.Geo12.S8f5f37062abc111d.fees.valid (3/8192) (7/16384) r1baabaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5f37062abc111d.valid
theorem cents1baabaaaababaaaab : SqPack.T5.Geo12.S8f5f37062abc111d.fees.pass 45 5 (select hg1baabaaaababaaaab hw) (select vg1baabaaaababaaaab vw) = true := by decide +kernel
theorem g1baabaaaababaaaab : At table 45 5 (3/8192) (7/16384) r1baabaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaaab hg1baabaaaababaaaab vg1baabaaaababaaaab cents1baabaaaababaaaab
theorem g1baabaaaababaaaa : At table 45 5 (3/8192) (7/16384) r1baabaaaababaaaa := cutY (region := r1baabaaaababaaaa) g1baabaaaababaaaaa g1baabaaaababaaaab
noncomputable def r1baabaaaababaaab : Panel := {r1baabaaaababaaa with xl := r1baabaaaababaaa.xl.mid r1baabaaaababaaa.xr}
noncomputable def hg1baabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaababaaab : SqPack.T5.Geo12.S2446d68b90bac48e.fees.valid (3/8192) (7/16384) r1baabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2446d68b90bac48e.valid
theorem cents1baabaaaababaaab : SqPack.T5.Geo12.S2446d68b90bac48e.fees.pass 45 5 (select hg1baabaaaababaaab hw) (select vg1baabaaaababaaab vw) = true := by decide +kernel
theorem g1baabaaaababaaab : At table 45 5 (3/8192) (7/16384) r1baabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaaab hg1baabaaaababaaab vg1baabaaaababaaab cents1baabaaaababaaab
theorem g1baabaaaababaaa : At table 45 5 (3/8192) (7/16384) r1baabaaaababaaa := cutX (region := r1baabaaaababaaa) g1baabaaaababaaaa g1baabaaaababaaab
noncomputable def r1baabaaaababaab : Panel := {r1baabaaaababaa with xl := r1baabaaaababaa.xl.mid r1baabaaaababaa.xr}
noncomputable def hg1baabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaababaab : SqPack.T5.Geo12.S9e18a2fd0a18f754.fees.valid (3/8192) (7/16384) r1baabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e18a2fd0a18f754.valid
theorem cents1baabaaaababaab : SqPack.T5.Geo12.S9e18a2fd0a18f754.fees.pass 45 5 (select hg1baabaaaababaab hw) (select vg1baabaaaababaab vw) = true := by decide +kernel
theorem g1baabaaaababaab : At table 45 5 (3/8192) (7/16384) r1baabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaab hg1baabaaaababaab vg1baabaaaababaab cents1baabaaaababaab
theorem g1baabaaaababaa : At table 45 5 (3/8192) (7/16384) r1baabaaaababaa := cutX (region := r1baabaaaababaa) g1baabaaaababaaa g1baabaaaababaab
noncomputable def r1baabaaaababab : Panel := {r1baabaaaababa with xl := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def hg1baabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaababab : SqPack.T5.Geo12.S970cf066a5a3623d.fees.valid (3/8192) (7/16384) r1baabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970cf066a5a3623d.valid
theorem cents1baabaaaababab : SqPack.T5.Geo12.S970cf066a5a3623d.fees.pass 45 5 (select hg1baabaaaababab hw) (select vg1baabaaaababab vw) = true := by decide +kernel
theorem g1baabaaaababab : At table 45 5 (3/8192) (7/16384) r1baabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababab hg1baabaaaababab vg1baabaaaababab cents1baabaaaababab
theorem g1baabaaaababa : At table 45 5 (3/8192) (7/16384) r1baabaaaababa := cutX (region := r1baabaaaababa) g1baabaaaababaa g1baabaaaababab
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaaababb : SqPack.T5.Geo12.Scf5309c831e96d07.fees.valid (3/8192) (7/16384) r1baabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5309c831e96d07.valid
theorem cents1baabaaaababb : SqPack.T5.Geo12.Scf5309c831e96d07.fees.pass 45 5 (select hg1baabaaaababb hw) (select vg1baabaaaababb vw) = true := by decide +kernel
theorem g1baabaaaababb : At table 45 5 (3/8192) (7/16384) r1baabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababb hg1baabaaaababb vg1baabaaaababb cents1baabaaaababb
theorem g1baabaaaabab : At table 45 5 (3/8192) (7/16384) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 45 5 (3/8192) (7/16384) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo12.Sf7ec823746923eb4.fees.valid (3/8192) (7/16384) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ec823746923eb4.valid
theorem cents1baabaaaabb : SqPack.T5.Geo12.Sf7ec823746923eb4.fees.pass 45 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 45 5 (3/8192) (7/16384) r1baabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 45 5 (3/8192) (7/16384) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 45 5 (3/8192) (7/16384) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with yr := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with xr := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.S7d1c2a281f93cd9d.fees.valid (3/8192) (7/16384) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1c2a281f93cd9d.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.S7d1c2a281f93cd9d.fees.pass 45 5 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 45 5 (3/8192) (7/16384) r1baabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with xl := r1baabaaaba.xl.mid r1baabaaaba.xr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with yr := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def r1baabaaababaa : Panel := {r1baabaaababa with xr := r1baabaaababa.xl.mid r1baabaaababa.xr}
noncomputable def r1baabaaababaaa : Panel := {r1baabaaababaa with xr := r1baabaaababaa.xl.mid r1baabaaababaa.xr}
noncomputable def r1baabaaababaaaa : Panel := {r1baabaaababaaa with xr := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaababaaaa : SqPack.T5.Geo12.S9a92444dff8acf39.fees.valid (3/8192) (7/16384) r1baabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a92444dff8acf39.valid
theorem cents1baabaaababaaaa : SqPack.T5.Geo12.S9a92444dff8acf39.fees.pass 45 5 (select hg1baabaaababaaaa hw) (select vg1baabaaababaaaa vw) = true := by decide +kernel
theorem g1baabaaababaaaa : At table 45 5 (3/8192) (7/16384) r1baabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaaa hg1baabaaababaaaa vg1baabaaababaaaa cents1baabaaababaaaa
noncomputable def r1baabaaababaaab : Panel := {r1baabaaababaaa with xl := r1baabaaababaaa.xl.mid r1baabaaababaaa.xr}
noncomputable def hg1baabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababaaab : SqPack.T5.Geo12.Sd00173634478f5e7.fees.valid (3/8192) (7/16384) r1baabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00173634478f5e7.valid
theorem cents1baabaaababaaab : SqPack.T5.Geo12.Sd00173634478f5e7.fees.pass 45 5 (select hg1baabaaababaaab hw) (select vg1baabaaababaaab vw) = true := by decide +kernel
theorem g1baabaaababaaab : At table 45 5 (3/8192) (7/16384) r1baabaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaaab hg1baabaaababaaab vg1baabaaababaaab cents1baabaaababaaab
theorem g1baabaaababaaa : At table 45 5 (3/8192) (7/16384) r1baabaaababaaa := cutX (region := r1baabaaababaaa) g1baabaaababaaaa g1baabaaababaaab
noncomputable def r1baabaaababaab : Panel := {r1baabaaababaa with xl := r1baabaaababaa.xl.mid r1baabaaababaa.xr}
noncomputable def hg1baabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababaab : SqPack.T5.Geo12.Sfc61f78cb74327c3.fees.valid (3/8192) (7/16384) r1baabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc61f78cb74327c3.valid
theorem cents1baabaaababaab : SqPack.T5.Geo12.Sfc61f78cb74327c3.fees.pass 45 5 (select hg1baabaaababaab hw) (select vg1baabaaababaab vw) = true := by decide +kernel
theorem g1baabaaababaab : At table 45 5 (3/8192) (7/16384) r1baabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababaab hg1baabaaababaab vg1baabaaababaab cents1baabaaababaab
theorem g1baabaaababaa : At table 45 5 (3/8192) (7/16384) r1baabaaababaa := cutX (region := r1baabaaababaa) g1baabaaababaaa g1baabaaababaab
noncomputable def r1baabaaababab : Panel := {r1baabaaababa with xl := r1baabaaababa.xl.mid r1baabaaababa.xr}
noncomputable def hg1baabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababab : SqPack.T5.Geo12.Sdf841c2e1831bcc4.fees.valid (3/8192) (7/16384) r1baabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf841c2e1831bcc4.valid
theorem cents1baabaaababab : SqPack.T5.Geo12.Sdf841c2e1831bcc4.fees.pass 45 5 (select hg1baabaaababab hw) (select vg1baabaaababab vw) = true := by decide +kernel
theorem g1baabaaababab : At table 45 5 (3/8192) (7/16384) r1baabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababab hg1baabaaababab vg1baabaaababab cents1baabaaababab
theorem g1baabaaababa : At table 45 5 (3/8192) (7/16384) r1baabaaababa := cutX (region := r1baabaaababa) g1baabaaababaa g1baabaaababab
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with yl := r1baabaaabab.yl.mid r1baabaaabab.yr}
noncomputable def hg1baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababb : SqPack.T5.Geo12.S3065d2259ad8de2d.fees.valid (3/8192) (7/16384) r1baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3065d2259ad8de2d.valid
theorem cents1baabaaababb : SqPack.T5.Geo12.S3065d2259ad8de2d.fees.pass 45 5 (select hg1baabaaababb hw) (select vg1baabaaababb vw) = true := by decide +kernel
theorem g1baabaaababb : At table 45 5 (3/8192) (7/16384) r1baabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababb hg1baabaaababb vg1baabaaababb cents1baabaaababb
theorem g1baabaaabab : At table 45 5 (3/8192) (7/16384) r1baabaaabab := cutY (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 45 5 (3/8192) (7/16384) r1baabaaaba := cutX (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with yl := r1baabaaab.yl.mid r1baabaaab.yr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with xr := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaabbaa : SqPack.T5.Geo12.S43e37ad185f6f469.fees.valid (3/8192) (7/16384) r1baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e37ad185f6f469.valid
theorem cents1baabaaabbaa : SqPack.T5.Geo12.S43e37ad185f6f469.fees.pass 45 5 (select hg1baabaaabbaa hw) (select vg1baabaaabbaa vw) = true := by decide +kernel
theorem g1baabaaabbaa : At table 45 5 (3/8192) (7/16384) r1baabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaa hg1baabaaabbaa vg1baabaaabbaa cents1baabaaabbaa
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaba : Panel := {r1baabaaabbab with xr := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaabbaba : SqPack.T5.Geo12.S55498f03e1ebd8e3.fees.valid (3/8192) (7/16384) r1baabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55498f03e1ebd8e3.valid
theorem cents1baabaaabbaba : SqPack.T5.Geo12.S55498f03e1ebd8e3.fees.pass 45 5 (select hg1baabaaabbaba hw) (select vg1baabaaabbaba vw) = true := by decide +kernel
theorem g1baabaaabbaba : At table 45 5 (3/8192) (7/16384) r1baabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaba hg1baabaaabbaba vg1baabaaabbaba cents1baabaaabbaba
noncomputable def r1baabaaabbabb : Panel := {r1baabaaabbab with xl := r1baabaaabbab.xl.mid r1baabaaabbab.xr}
noncomputable def hg1baabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbabb : SqPack.T5.Geo12.S32e1755e6a5d851e.fees.valid (3/8192) (7/16384) r1baabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e1755e6a5d851e.valid
theorem cents1baabaaabbabb : SqPack.T5.Geo12.S32e1755e6a5d851e.fees.pass 45 5 (select hg1baabaaabbabb hw) (select vg1baabaaabbabb vw) = true := by decide +kernel
theorem g1baabaaabbabb : At table 45 5 (3/8192) (7/16384) r1baabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbabb hg1baabaaabbabb vg1baabaaabbabb cents1baabaaabbabb
theorem g1baabaaabbab : At table 45 5 (3/8192) (7/16384) r1baabaaabbab := cutX (region := r1baabaaabbab) g1baabaaabbaba g1baabaaabbabb
theorem g1baabaaabba : At table 45 5 (3/8192) (7/16384) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with xl := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Geo12.S968e3bab00c21791.fees.valid (3/8192) (7/16384) r1baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968e3bab00c21791.valid
theorem cents1baabaaabbb : SqPack.T5.Geo12.S968e3bab00c21791.fees.pass 45 5 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 45 5 (3/8192) (7/16384) r1baabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 45 5 (3/8192) (7/16384) r1baabaaabb := cutX (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 45 5 (3/8192) (7/16384) r1baabaaab := cutY (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 45 5 (3/8192) (7/16384) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with xr := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Geo12.Sad855de49cdf4382.fees.valid (3/8192) (7/16384) r1baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad855de49cdf4382.valid
theorem cents1baabaabaaa : SqPack.T5.Geo12.Sad855de49cdf4382.fees.pass 45 5 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 45 5 (3/8192) (7/16384) r1baabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Geo12.Scd2a5d46d022f8e7.fees.valid (3/8192) (7/16384) r1baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2a5d46d022f8e7.valid
theorem cents1baabaabaab : SqPack.T5.Geo12.Scd2a5d46d022f8e7.fees.pass 45 5 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 45 5 (3/8192) (7/16384) r1baabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 45 5 (3/8192) (7/16384) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with xl := r1baabaaba.xl.mid r1baabaaba.xr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Geo12.S51f072b413f55f19.fees.valid (3/8192) (7/16384) r1baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f072b413f55f19.valid
theorem cents1baabaabab : SqPack.T5.Geo12.S51f072b413f55f19.fees.pass 45 5 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 45 5 (3/8192) (7/16384) r1baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 45 5 (3/8192) (7/16384) r1baabaaba := cutX (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def hg1baabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,2,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaabb : SqPack.T5.Geo12.S0a0fa4c7a2fb0bf8.fees.valid (3/8192) (7/16384) r1baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0fa4c7a2fb0bf8.valid
theorem cents1baabaabb : SqPack.T5.Geo12.S0a0fa4c7a2fb0bf8.fees.pass 45 5 (select hg1baabaabb hw) (select vg1baabaabb vw) = true := by decide +kernel
theorem g1baabaabb : At table 45 5 (3/8192) (7/16384) r1baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabb hg1baabaabb vg1baabaabb cents1baabaabb
theorem g1baabaab : At table 45 5 (3/8192) (7/16384) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 45 5 (3/8192) (7/16384) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell20.Alt45N5B0
