import SqPack.T5.Geo12.P04931
import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P06848
import SqPack.T5.Geo12.P08977
import SqPack.T5.Geo12.P08978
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
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo12.S95cee92d54f72d0f.fees.valid (3/16384) (7/32768) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cee92d54f72d0f.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo12.S95cee92d54f72d0f.fees.pass 45 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with yr := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaabaaa : Panel := {r1abbbaaaabaa with xr := r1abbbaaaabaa.xl.mid r1abbbaaaabaa.xr}
noncomputable def hg1abbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbaaaabaaa : SqPack.T5.Geo12.S3cacdb73afa7bb23.fees.valid (3/16384) (7/32768) r1abbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cacdb73afa7bb23.valid
theorem cents1abbbaaaabaaa : SqPack.T5.Geo12.S3cacdb73afa7bb23.fees.pass 45 5 (select hg1abbbaaaabaaa hw) (select vg1abbbaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaaaabaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaaa hg1abbbaaaabaaa vg1abbbaaaabaaa cents1abbbaaaabaaa
noncomputable def r1abbbaaaabaab : Panel := {r1abbbaaaabaa with xl := r1abbbaaaabaa.xl.mid r1abbbaaaabaa.xr}
noncomputable def r1abbbaaaabaaba : Panel := {r1abbbaaaabaab with yr := r1abbbaaaabaab.yl.mid r1abbbaaaabaab.yr}
noncomputable def hg1abbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbaaaabaaba : SqPack.T5.Geo12.S1ed84d18ea791ae4.fees.valid (3/16384) (7/32768) r1abbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed84d18ea791ae4.valid
theorem cents1abbbaaaabaaba : SqPack.T5.Geo12.S1ed84d18ea791ae4.fees.pass 45 5 (select hg1abbbaaaabaaba hw) (select vg1abbbaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaaaabaaba : At table 45 5 (3/16384) (7/32768) r1abbbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaaba hg1abbbaaaabaaba vg1abbbaaaabaaba cents1abbbaaaabaaba
noncomputable def r1abbbaaaabaabb : Panel := {r1abbbaaaabaab with yl := r1abbbaaaabaab.yl.mid r1abbbaaaabaab.yr}
noncomputable def hg1abbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaabaabb : SqPack.T5.Geo12.S414ec9244c219bb9.fees.valid (3/16384) (7/32768) r1abbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414ec9244c219bb9.valid
theorem cents1abbbaaaabaabb : SqPack.T5.Geo12.S414ec9244c219bb9.fees.pass 45 5 (select hg1abbbaaaabaabb hw) (select vg1abbbaaaabaabb vw) = true := by decide +kernel
theorem g1abbbaaaabaabb : At table 45 5 (3/16384) (7/32768) r1abbbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaabb hg1abbbaaaabaabb vg1abbbaaaabaabb cents1abbbaaaabaabb
theorem g1abbbaaaabaab : At table 45 5 (3/16384) (7/32768) r1abbbaaaabaab := cutY (region := r1abbbaaaabaab) g1abbbaaaabaaba g1abbbaaaabaabb
theorem g1abbbaaaabaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaabaa := cutX (region := r1abbbaaaabaa) g1abbbaaaabaaa g1abbbaaaabaab
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def r1abbbaaaababa : Panel := {r1abbbaaaabab with yr := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def r1abbbaaaababaa : Panel := {r1abbbaaaababa with xr := r1abbbaaaababa.xl.mid r1abbbaaaababa.xr}
noncomputable def r1abbbaaaababaaa : Panel := {r1abbbaaaababaa with xr := r1abbbaaaababaa.xl.mid r1abbbaaaababaa.xr}
noncomputable def r1abbbaaaababaaaa : Panel := {r1abbbaaaababaaa with xr := r1abbbaaaababaaa.xl.mid r1abbbaaaababaaa.xr}
noncomputable def r1abbbaaaababaaaaa : Panel := {r1abbbaaaababaaaa with yr := r1abbbaaaababaaaa.yl.mid r1abbbaaaababaaaa.yr}
noncomputable def hg1abbbaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1abbbaaaababaaaaa : SqPack.T5.Geo12.Sd76969e6d43b10a4.fees.valid (3/16384) (7/32768) r1abbbaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76969e6d43b10a4.valid
theorem cents1abbbaaaababaaaaa : SqPack.T5.Geo12.Sd76969e6d43b10a4.fees.pass 45 5 (select hg1abbbaaaababaaaaa hw) (select vg1abbbaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaababaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaaa hg1abbbaaaababaaaaa vg1abbbaaaababaaaaa cents1abbbaaaababaaaaa
noncomputable def r1abbbaaaababaaaab : Panel := {r1abbbaaaababaaaa with yl := r1abbbaaaababaaaa.yl.mid r1abbbaaaababaaaa.yr}
noncomputable def hg1abbbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaaaababaaaab : SqPack.T5.Geo12.S6ff5a94936e34ede.fees.valid (3/16384) (7/32768) r1abbbaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff5a94936e34ede.valid
theorem cents1abbbaaaababaaaab : SqPack.T5.Geo12.S6ff5a94936e34ede.fees.pass 45 5 (select hg1abbbaaaababaaaab hw) (select vg1abbbaaaababaaaab vw) = true := by decide +kernel
theorem g1abbbaaaababaaaab : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaaab hg1abbbaaaababaaaab vg1abbbaaaababaaaab cents1abbbaaaababaaaab
theorem g1abbbaaaababaaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaaaa := cutY (region := r1abbbaaaababaaaa) g1abbbaaaababaaaaa g1abbbaaaababaaaab
noncomputable def r1abbbaaaababaaab : Panel := {r1abbbaaaababaaa with xl := r1abbbaaaababaaa.xl.mid r1abbbaaaababaaa.xr}
noncomputable def hg1abbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaaab : SqPack.T5.Geo12.S1f5309fa4c143674.fees.valid (3/16384) (7/32768) r1abbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5309fa4c143674.valid
theorem cents1abbbaaaababaaab : SqPack.T5.Geo12.S1f5309fa4c143674.fees.pass 45 5 (select hg1abbbaaaababaaab hw) (select vg1abbbaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaaababaaab : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaaab hg1abbbaaaababaaab vg1abbbaaaababaaab cents1abbbaaaababaaab
theorem g1abbbaaaababaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaaa := cutX (region := r1abbbaaaababaaa) g1abbbaaaababaaaa g1abbbaaaababaaab
noncomputable def r1abbbaaaababaab : Panel := {r1abbbaaaababaa with xl := r1abbbaaaababaa.xl.mid r1abbbaaaababaa.xr}
noncomputable def hg1abbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaababaab : SqPack.T5.Geo12.Sf409f24c84259c59.fees.valid (3/16384) (7/32768) r1abbbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf409f24c84259c59.valid
theorem cents1abbbaaaababaab : SqPack.T5.Geo12.Sf409f24c84259c59.fees.pass 45 5 (select hg1abbbaaaababaab hw) (select vg1abbbaaaababaab vw) = true := by decide +kernel
theorem g1abbbaaaababaab : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababaab hg1abbbaaaababaab vg1abbbaaaababaab cents1abbbaaaababaab
theorem g1abbbaaaababaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaababaa := cutX (region := r1abbbaaaababaa) g1abbbaaaababaaa g1abbbaaaababaab
noncomputable def r1abbbaaaababab : Panel := {r1abbbaaaababa with xl := r1abbbaaaababa.xl.mid r1abbbaaaababa.xr}
noncomputable def hg1abbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaababab : SqPack.T5.Geo12.Sa5189d8c468ed28b.fees.valid (3/16384) (7/32768) r1abbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5189d8c468ed28b.valid
theorem cents1abbbaaaababab : SqPack.T5.Geo12.Sa5189d8c468ed28b.fees.pass 45 5 (select hg1abbbaaaababab hw) (select vg1abbbaaaababab vw) = true := by decide +kernel
theorem g1abbbaaaababab : At table 45 5 (3/16384) (7/32768) r1abbbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababab hg1abbbaaaababab vg1abbbaaaababab cents1abbbaaaababab
theorem g1abbbaaaababa : At table 45 5 (3/16384) (7/32768) r1abbbaaaababa := cutX (region := r1abbbaaaababa) g1abbbaaaababaa g1abbbaaaababab
noncomputable def r1abbbaaaababb : Panel := {r1abbbaaaabab with yl := r1abbbaaaabab.yl.mid r1abbbaaaabab.yr}
noncomputable def hg1abbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaaaababb : SqPack.T5.Geo12.Scaba2fc335d8f458.fees.valid (3/16384) (7/32768) r1abbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaba2fc335d8f458.valid
theorem cents1abbbaaaababb : SqPack.T5.Geo12.Scaba2fc335d8f458.fees.pass 45 5 (select hg1abbbaaaababb hw) (select vg1abbbaaaababb vw) = true := by decide +kernel
theorem g1abbbaaaababb : At table 45 5 (3/16384) (7/32768) r1abbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaababb hg1abbbaaaababb vg1abbbaaaababb cents1abbbaaaababb
theorem g1abbbaaaabab : At table 45 5 (3/16384) (7/32768) r1abbbaaaabab := cutY (region := r1abbbaaaabab) g1abbbaaaababa g1abbbaaaababb
theorem g1abbbaaaaba : At table 45 5 (3/16384) (7/32768) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with yl := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo12.S3a6796d202843237.fees.valid (3/16384) (7/32768) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6796d202843237.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo12.S3a6796d202843237.fees.pass 45 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 45 5 (3/16384) (7/32768) r1abbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 45 5 (3/16384) (7/32768) r1abbbaaaab := cutY (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with yr := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with xr := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo12.S92d302f80b6d5494.fees.valid (3/16384) (7/32768) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d302f80b6d5494.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo12.S92d302f80b6d5494.fees.pass 45 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 45 5 (3/16384) (7/32768) r1abbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with xl := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with yr := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def r1abbbaaababaa : Panel := {r1abbbaaababa with xr := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def r1abbbaaababaaa : Panel := {r1abbbaaababaa with xr := r1abbbaaababaa.xl.mid r1abbbaaababaa.xr}
noncomputable def r1abbbaaababaaaa : Panel := {r1abbbaaababaaa with xr := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaa : SqPack.T5.Geo12.S9a75bfa249ddf453.fees.valid (3/16384) (7/32768) r1abbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75bfa249ddf453.valid
theorem cents1abbbaaababaaaa : SqPack.T5.Geo12.S9a75bfa249ddf453.fees.pass 45 5 (select hg1abbbaaababaaaa hw) (select vg1abbbaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaa hg1abbbaaababaaaa vg1abbbaaababaaaa cents1abbbaaababaaaa
noncomputable def r1abbbaaababaaab : Panel := {r1abbbaaababaaa with xl := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaab : SqPack.T5.Geo12.S3307f594e37cb04b.fees.valid (3/16384) (7/32768) r1abbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3307f594e37cb04b.valid
theorem cents1abbbaaababaaab : SqPack.T5.Geo12.S3307f594e37cb04b.fees.pass 45 5 (select hg1abbbaaababaaab hw) (select vg1abbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaab : At table 45 5 (3/16384) (7/32768) r1abbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaab hg1abbbaaababaaab vg1abbbaaababaaab cents1abbbaaababaaab
theorem g1abbbaaababaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaababaaa := cutX (region := r1abbbaaababaaa) g1abbbaaababaaaa g1abbbaaababaaab
noncomputable def r1abbbaaababaab : Panel := {r1abbbaaababaa with xl := r1abbbaaababaa.xl.mid r1abbbaaababaa.xr}
noncomputable def hg1abbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaab : SqPack.T5.Geo12.Sf843566f8e2c0887.fees.valid (3/16384) (7/32768) r1abbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf843566f8e2c0887.valid
theorem cents1abbbaaababaab : SqPack.T5.Geo12.Sf843566f8e2c0887.fees.pass 45 5 (select hg1abbbaaababaab hw) (select vg1abbbaaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaab : At table 45 5 (3/16384) (7/32768) r1abbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaab hg1abbbaaababaab vg1abbbaaababaab cents1abbbaaababaab
theorem g1abbbaaababaa : At table 45 5 (3/16384) (7/32768) r1abbbaaababaa := cutX (region := r1abbbaaababaa) g1abbbaaababaaa g1abbbaaababaab
noncomputable def r1abbbaaababab : Panel := {r1abbbaaababa with xl := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def hg1abbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababab : SqPack.T5.Geo12.Sfb3bdcd9fa6349cb.fees.valid (3/16384) (7/32768) r1abbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3bdcd9fa6349cb.valid
theorem cents1abbbaaababab : SqPack.T5.Geo12.Sfb3bdcd9fa6349cb.fees.pass 45 5 (select hg1abbbaaababab hw) (select vg1abbbaaababab vw) = true := by decide +kernel
theorem g1abbbaaababab : At table 45 5 (3/16384) (7/32768) r1abbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababab hg1abbbaaababab vg1abbbaaababab cents1abbbaaababab
theorem g1abbbaaababa : At table 45 5 (3/16384) (7/32768) r1abbbaaababa := cutX (region := r1abbbaaababa) g1abbbaaababaa g1abbbaaababab
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with yl := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def hg1abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababb : SqPack.T5.Geo12.Sf3fb285b0c9abdda.fees.valid (3/16384) (7/32768) r1abbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fb285b0c9abdda.valid
theorem cents1abbbaaababb : SqPack.T5.Geo12.Sf3fb285b0c9abdda.fees.pass 45 5 (select hg1abbbaaababb hw) (select vg1abbbaaababb vw) = true := by decide +kernel
theorem g1abbbaaababb : At table 45 5 (3/16384) (7/32768) r1abbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababb hg1abbbaaababb vg1abbbaaababb cents1abbbaaababb
theorem g1abbbaaabab : At table 45 5 (3/16384) (7/32768) r1abbbaaabab := cutY (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 45 5 (3/16384) (7/32768) r1abbbaaaba := cutX (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with yl := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with xr := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def hg1abbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaaabbaa : SqPack.T5.Geo12.Sf94d1ea4f3a474b0.fees.valid (3/16384) (7/32768) r1abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94d1ea4f3a474b0.valid
theorem cents1abbbaaabbaa : SqPack.T5.Geo12.Sf94d1ea4f3a474b0.fees.pass 45 5 (select hg1abbbaaabbaa hw) (select vg1abbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaa : At table 45 5 (3/16384) (7/32768) r1abbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaa hg1abbbaaabbaa vg1abbbaaabbaa cents1abbbaaabbaa
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with xl := r1abbbaaabba.xl.mid r1abbbaaabba.xr}
noncomputable def r1abbbaaabbaba : Panel := {r1abbbaaabbab with xr := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def hg1abbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaba : SqPack.T5.Geo12.S2f79bd2898f34b08.fees.valid (3/16384) (7/32768) r1abbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f79bd2898f34b08.valid
theorem cents1abbbaaabbaba : SqPack.T5.Geo12.S2f79bd2898f34b08.fees.pass 45 5 (select hg1abbbaaabbaba hw) (select vg1abbbaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbaba : At table 45 5 (3/16384) (7/32768) r1abbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaba hg1abbbaaabbaba vg1abbbaaabbaba cents1abbbaaabbaba
noncomputable def r1abbbaaabbabb : Panel := {r1abbbaaabbab with xl := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def hg1abbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabb : SqPack.T5.Geo12.Sab8e21f3e22bc4b9.fees.valid (3/16384) (7/32768) r1abbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8e21f3e22bc4b9.valid
theorem cents1abbbaaabbabb : SqPack.T5.Geo12.Sab8e21f3e22bc4b9.fees.pass 45 5 (select hg1abbbaaabbabb hw) (select vg1abbbaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbabb : At table 45 5 (3/16384) (7/32768) r1abbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabb hg1abbbaaabbabb vg1abbbaaabbabb cents1abbbaaabbabb
theorem g1abbbaaabbab : At table 45 5 (3/16384) (7/32768) r1abbbaaabbab := cutX (region := r1abbbaaabbab) g1abbbaaabbaba g1abbbaaabbabb
theorem g1abbbaaabba : At table 45 5 (3/16384) (7/32768) r1abbbaaabba := cutX (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Geo12.Sfa39940998cfd6a0.fees.valid (3/16384) (7/32768) r1abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa39940998cfd6a0.valid
theorem cents1abbbaaabbb : SqPack.T5.Geo12.Sfa39940998cfd6a0.fees.pass 45 5 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 45 5 (3/16384) (7/32768) r1abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 45 5 (3/16384) (7/32768) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 45 5 (3/16384) (7/32768) r1abbbaaab := cutY (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 45 5 (3/16384) (7/32768) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Geo12.Sfdaa607aae70679f.fees.valid (3/16384) (7/32768) r1abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaa607aae70679f.valid
theorem cents1abbbaabaaa : SqPack.T5.Geo12.Sfdaa607aae70679f.fees.pass 45 5 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 45 5 (3/16384) (7/32768) r1abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo12.S78b134e314b16196.fees.valid (3/16384) (7/32768) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b134e314b16196.valid
theorem cents1abbbaabaab : SqPack.T5.Geo12.S78b134e314b16196.fees.pass 45 5 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 45 5 (3/16384) (7/32768) r1abbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 45 5 (3/16384) (7/32768) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Geo12.Scbe08e68f4a814bb.fees.valid (3/16384) (7/32768) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe08e68f4a814bb.valid
theorem cents1abbbaabab : SqPack.T5.Geo12.Scbe08e68f4a814bb.fees.pass 45 5 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 45 5 (3/16384) (7/32768) r1abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 45 5 (3/16384) (7/32768) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Geo12.S59cef21e6fbce1d9.fees.valid (3/16384) (7/32768) r1abbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cef21e6fbce1d9.valid
theorem cents1abbbaabbaaa : SqPack.T5.Geo12.S59cef21e6fbce1d9.fees.pass 45 5 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 45 5 (3/16384) (7/32768) r1abbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0],[]]
theorem geom1abbbaabbaab : SqPack.T5.Geo12.S5956148264a188a7.fees.valid (3/16384) (7/32768) r1abbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5956148264a188a7.valid
theorem cents1abbbaabbaab : SqPack.T5.Geo12.S5956148264a188a7.fees.pass 45 5 (select hg1abbbaabbaab hw) (select vg1abbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbaab : At table 45 5 (3/16384) (7/32768) r1abbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaab hg1abbbaabbaab vg1abbbaabbaab cents1abbbaabbaab
theorem g1abbbaabbaa : At table 45 5 (3/16384) (7/32768) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaabbab : SqPack.T5.Geo12.S57e08e8e65409fc2.fees.valid (3/16384) (7/32768) r1abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e08e8e65409fc2.valid
theorem cents1abbbaabbab : SqPack.T5.Geo12.S57e08e8e65409fc2.fees.pass 45 5 (select hg1abbbaabbab hw) (select vg1abbbaabbab vw) = true := by decide +kernel
theorem g1abbbaabbab : At table 45 5 (3/16384) (7/32768) r1abbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbab hg1abbbaabbab vg1abbbaabbab cents1abbbaabbab
theorem g1abbbaabba : At table 45 5 (3/16384) (7/32768) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Geo12.S351a3c2d51ea8b98.fees.valid (3/16384) (7/32768) r1abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351a3c2d51ea8b98.valid
theorem cents1abbbaabbb : SqPack.T5.Geo12.S351a3c2d51ea8b98.fees.pass 45 5 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 45 5 (3/16384) (7/32768) r1abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 45 5 (3/16384) (7/32768) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 45 5 (3/16384) (7/32768) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 45 5 (3/16384) (7/32768) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell20.Alt45N5B0
