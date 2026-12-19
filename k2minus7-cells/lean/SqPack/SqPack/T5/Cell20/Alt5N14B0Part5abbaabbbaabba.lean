import SqPack.T5.Geo12.P00940
import SqPack.T5.Geo12.P00941
import SqPack.T5.Geo12.P00942
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbbaabba : Panel := {r5abbaabbbaabb with xr := r5abbaabbbaabb.xl.mid r5abbaabbbaabb.xr}
noncomputable def r5abbaabbbaabbaa : Panel := {r5abbaabbbaabba with yr := r5abbaabbbaabba.yl.mid r5abbaabbbaabba.yr}
noncomputable def r5abbaabbbaabbaaa : Panel := {r5abbaabbbaabbaa with xr := r5abbaabbbaabbaa.xl.mid r5abbaabbbaabbaa.xr}
noncomputable def r5abbaabbbaabbaaaa : Panel := {r5abbaabbbaabbaaa with yr := r5abbaabbbaabbaaa.yl.mid r5abbaabbbaabbaaa.yr}
noncomputable def r5abbaabbbaabbaaaaa : Panel := {r5abbaabbbaabbaaaa with xr := r5abbaabbbaabbaaaa.xl.mid r5abbaabbbaabbaaaa.xr}
noncomputable def r5abbaabbbaabbaaaaaa : Panel := {r5abbaabbbaabbaaaaa with yr := r5abbaabbbaabbaaaaa.yl.mid r5abbaabbbaabbaaaaa.yr}
noncomputable def r5abbaabbbaabbaaaaaaa : Panel := {r5abbaabbbaabbaaaaaa with yr := r5abbaabbbaabbaaaaaa.yl.mid r5abbaabbbaabbaaaaaa.yr}
noncomputable def r5abbaabbbaabbaaaaaaaa : Panel := {r5abbaabbbaabbaaaaaaa with yr := r5abbaabbbaabbaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaa.yr}
noncomputable def r5abbaabbbaabbaaaaaaaaa : Panel := {r5abbaabbbaabbaaaaaaaa with yr := r5abbaabbbaabbaaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaaa.yr}
noncomputable def r5abbaabbbaabbaaaaaaaaaa : Panel := {r5abbaabbbaabbaaaaaaaaa with xr := r5abbaabbbaabbaaaaaaaaa.xl.mid r5abbaabbbaabbaaaaaaaaa.xr}
noncomputable def r5abbaabbbaabbaaaaaaaaaaa : Panel := {r5abbaabbbaabbaaaaaaaaaa with yr := r5abbaabbbaabbaaaaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaaaaa.yr}
noncomputable def r5abbaabbbaabbaaaaaaaaaaaa : Panel := {r5abbaabbbaabbaaaaaaaaaaa with xr := r5abbaabbbaabbaaaaaaaaaaa.xl.mid r5abbaabbbaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaabbbaabbaaaaaaaaaaaaa : Panel := {r5abbaabbbaabbaaaaaaaaaaaa with yr := r5abbaabbbaabbaaaaaaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S92f129c5a77aea79.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f129c5a77aea79.valid
theorem cents5abbaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S92f129c5a77aea79.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaaaaaaa hw) (select vg5abbaabbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaaaaaaa hg5abbaabbbaabbaaaaaaaaaaaaa vg5abbaabbbaabbaaaaaaaaaaaaa cents5abbaabbbaabbaaaaaaaaaaaaa
noncomputable def r5abbaabbbaabbaaaaaaaaaaaab : Panel := {r5abbaabbbaabbaaaaaaaaaaaa with yl := r5abbaabbbaabbaaaaaaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7f18a4bb14b42ba7.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f18a4bb14b42ba7.valid
theorem cents5abbaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7f18a4bb14b42ba7.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaaaaaab hw) (select vg5abbaabbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaaaaaab hg5abbaabbbaabbaaaaaaaaaaaab vg5abbaabbbaabbaaaaaaaaaaaab cents5abbaabbbaabbaaaaaaaaaaaab
theorem g5abbaabbbaabbaaaaaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaaa := cutY (region := r5abbaabbbaabbaaaaaaaaaaaa) g5abbaabbbaabbaaaaaaaaaaaaa g5abbaabbbaabbaaaaaaaaaaaab
noncomputable def r5abbaabbbaabbaaaaaaaaaaab : Panel := {r5abbaabbbaabbaaaaaaaaaaa with xl := r5abbaabbbaabbaaaaaaaaaaa.xl.mid r5abbaabbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5acd724c623b2f78.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acd724c623b2f78.valid
theorem cents5abbaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5acd724c623b2f78.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaaaaab hw) (select vg5abbaabbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaaaaab hg5abbaabbbaabbaaaaaaaaaaab vg5abbaabbbaabbaaaaaaaaaaab cents5abbaabbbaabbaaaaaaaaaaab
theorem g5abbaabbbaabbaaaaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaaa := cutX (region := r5abbaabbbaabbaaaaaaaaaaa) g5abbaabbbaabbaaaaaaaaaaaa g5abbaabbbaabbaaaaaaaaaaab
noncomputable def r5abbaabbbaabbaaaaaaaaaab : Panel := {r5abbaabbbaabbaaaaaaaaaa with yl := r5abbaabbbaabbaaaaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8b26eee194a0bfe4.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b26eee194a0bfe4.valid
theorem cents5abbaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8b26eee194a0bfe4.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaaaab hw) (select vg5abbaabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaaaab hg5abbaabbbaabbaaaaaaaaaab vg5abbaabbbaabbaaaaaaaaaab cents5abbaabbbaabbaaaaaaaaaab
theorem g5abbaabbbaabbaaaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaaa := cutY (region := r5abbaabbbaabbaaaaaaaaaa) g5abbaabbbaabbaaaaaaaaaaa g5abbaabbbaabbaaaaaaaaaab
noncomputable def r5abbaabbbaabbaaaaaaaaab : Panel := {r5abbaabbbaabbaaaaaaaaa with xl := r5abbaabbbaabbaaaaaaaaa.xl.mid r5abbaabbbaabbaaaaaaaaa.xr}
noncomputable def hg5abbaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sdb13e8df7bc80bf5.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13e8df7bc80bf5.valid
theorem cents5abbaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sdb13e8df7bc80bf5.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaaab hw) (select vg5abbaabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaaab hg5abbaabbbaabbaaaaaaaaab vg5abbaabbbaabbaaaaaaaaab cents5abbaabbbaabbaaaaaaaaab
theorem g5abbaabbbaabbaaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaa := cutX (region := r5abbaabbbaabbaaaaaaaaa) g5abbaabbbaabbaaaaaaaaaa g5abbaabbbaabbaaaaaaaaab
noncomputable def r5abbaabbbaabbaaaaaaaab : Panel := {r5abbaabbbaabbaaaaaaaa with yl := r5abbaabbbaabbaaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaaa.yr}
noncomputable def r5abbaabbbaabbaaaaaaaaba : Panel := {r5abbaabbbaabbaaaaaaaab with yr := r5abbaabbbaabbaaaaaaaab.yl.mid r5abbaabbbaabbaaaaaaaab.yr}
noncomputable def r5abbaabbbaabbaaaaaaaabaa : Panel := {r5abbaabbbaabbaaaaaaaaba with xr := r5abbaabbbaabbaaaaaaaaba.xl.mid r5abbaabbbaabbaaaaaaaaba.xr}
noncomputable def hg5abbaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S03ee8b06afe11d2c.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ee8b06afe11d2c.valid
theorem cents5abbaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S03ee8b06afe11d2c.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaabaa hw) (select vg5abbaabbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaabaa hg5abbaabbbaabbaaaaaaaabaa vg5abbaabbbaabbaaaaaaaabaa cents5abbaabbbaabbaaaaaaaabaa
noncomputable def r5abbaabbbaabbaaaaaaaabab : Panel := {r5abbaabbbaabbaaaaaaaaba with xl := r5abbaabbbaabbaaaaaaaaba.xl.mid r5abbaabbbaabbaaaaaaaaba.xr}
noncomputable def r5abbaabbbaabbaaaaaaaababa : Panel := {r5abbaabbbaabbaaaaaaaabab with xr := r5abbaabbbaabbaaaaaaaabab.xl.mid r5abbaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.S17fedba97d8063b5.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17fedba97d8063b5.valid
theorem cents5abbaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.S17fedba97d8063b5.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaababa hw) (select vg5abbaabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaababa hg5abbaabbbaabbaaaaaaaababa vg5abbaabbbaabbaaaaaaaababa cents5abbaabbbaabbaaaaaaaababa
noncomputable def r5abbaabbbaabbaaaaaaaababb : Panel := {r5abbaabbbaabbaaaaaaaabab with xl := r5abbaabbbaabbaaaaaaaabab.xl.mid r5abbaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5abbaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sb1f72974970a8c8a.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f72974970a8c8a.valid
theorem cents5abbaabbbaabbaaaaaaaababb : SqPack.T5.Geo12.Sb1f72974970a8c8a.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaababb hw) (select vg5abbaabbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaababb hg5abbaabbbaabbaaaaaaaababb vg5abbaabbbaabbaaaaaaaababb cents5abbaabbbaabbaaaaaaaababb
theorem g5abbaabbbaabbaaaaaaaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaabab := cutX (region := r5abbaabbbaabbaaaaaaaabab) g5abbaabbbaabbaaaaaaaababa g5abbaabbbaabbaaaaaaaababb
theorem g5abbaabbbaabbaaaaaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaaba := cutX (region := r5abbaabbbaabbaaaaaaaaba) g5abbaabbbaabbaaaaaaaabaa g5abbaabbbaabbaaaaaaaabab
noncomputable def r5abbaabbbaabbaaaaaaaabb : Panel := {r5abbaabbbaabbaaaaaaaab with yl := r5abbaabbbaabbaaaaaaaab.yl.mid r5abbaabbbaabbaaaaaaaab.yr}
noncomputable def hg5abbaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S0f90776a701ef967.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f90776a701ef967.valid
theorem cents5abbaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S0f90776a701ef967.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaaabb hw) (select vg5abbaabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaaabb hg5abbaabbbaabbaaaaaaaabb vg5abbaabbbaabbaaaaaaaabb cents5abbaabbbaabbaaaaaaaabb
theorem g5abbaabbbaabbaaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaab := cutY (region := r5abbaabbbaabbaaaaaaaab) g5abbaabbbaabbaaaaaaaaba g5abbaabbbaabbaaaaaaaabb
theorem g5abbaabbbaabbaaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaaa := cutY (region := r5abbaabbbaabbaaaaaaaa) g5abbaabbbaabbaaaaaaaaa g5abbaabbbaabbaaaaaaaab
noncomputable def r5abbaabbbaabbaaaaaaab : Panel := {r5abbaabbbaabbaaaaaaa with yl := r5abbaabbbaabbaaaaaaa.yl.mid r5abbaabbbaabbaaaaaaa.yr}
noncomputable def hg5abbaabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaaab : SqPack.T5.Geo12.Sb158f346e4f6ac6c.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb158f346e4f6ac6c.valid
theorem cents5abbaabbbaabbaaaaaaab : SqPack.T5.Geo12.Sb158f346e4f6ac6c.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaaab hw) (select vg5abbaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaaab hg5abbaabbbaabbaaaaaaab vg5abbaabbbaabbaaaaaaab cents5abbaabbbaabbaaaaaaab
theorem g5abbaabbbaabbaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaaa := cutY (region := r5abbaabbbaabbaaaaaaa) g5abbaabbbaabbaaaaaaaa g5abbaabbbaabbaaaaaaab
noncomputable def r5abbaabbbaabbaaaaaab : Panel := {r5abbaabbbaabbaaaaaa with yl := r5abbaabbbaabbaaaaaa.yl.mid r5abbaabbbaabbaaaaaa.yr}
noncomputable def hg5abbaabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaaab : SqPack.T5.Geo12.S0aee0cf47d96550a.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aee0cf47d96550a.valid
theorem cents5abbaabbbaabbaaaaaab : SqPack.T5.Geo12.S0aee0cf47d96550a.fees.pass 5 14 (select hg5abbaabbbaabbaaaaaab hw) (select vg5abbaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaaab hg5abbaabbbaabbaaaaaab vg5abbaabbbaabbaaaaaab cents5abbaabbbaabbaaaaaab
theorem g5abbaabbbaabbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaaa := cutY (region := r5abbaabbbaabbaaaaaa) g5abbaabbbaabbaaaaaaa g5abbaabbbaabbaaaaaab
noncomputable def r5abbaabbbaabbaaaaab : Panel := {r5abbaabbbaabbaaaaa with yl := r5abbaabbbaabbaaaaa.yl.mid r5abbaabbbaabbaaaaa.yr}
noncomputable def hg5abbaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaaab : SqPack.T5.Geo12.S03323906a971ba4c.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03323906a971ba4c.valid
theorem cents5abbaabbbaabbaaaaab : SqPack.T5.Geo12.S03323906a971ba4c.fees.pass 5 14 (select hg5abbaabbbaabbaaaaab hw) (select vg5abbaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaaab hg5abbaabbbaabbaaaaab vg5abbaabbbaabbaaaaab cents5abbaabbbaabbaaaaab
theorem g5abbaabbbaabbaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaa := cutY (region := r5abbaabbbaabbaaaaa) g5abbaabbbaabbaaaaaa g5abbaabbbaabbaaaaab
noncomputable def r5abbaabbbaabbaaaab : Panel := {r5abbaabbbaabbaaaa with xl := r5abbaabbbaabbaaaa.xl.mid r5abbaabbbaabbaaaa.xr}
noncomputable def r5abbaabbbaabbaaaaba : Panel := {r5abbaabbbaabbaaaab with yr := r5abbaabbbaabbaaaab.yl.mid r5abbaabbbaabbaaaab.yr}
noncomputable def r5abbaabbbaabbaaaabaa : Panel := {r5abbaabbbaabbaaaaba with yr := r5abbaabbbaabbaaaaba.yl.mid r5abbaabbbaabbaaaaba.yr}
noncomputable def r5abbaabbbaabbaaaabaaa : Panel := {r5abbaabbbaabbaaaabaa with yr := r5abbaabbbaabbaaaabaa.yl.mid r5abbaabbbaabbaaaabaa.yr}
noncomputable def r5abbaabbbaabbaaaabaaaa : Panel := {r5abbaabbbaabbaaaabaaa with yr := r5abbaabbbaabbaaaabaaa.yl.mid r5abbaabbbaabbaaaabaaa.yr}
noncomputable def hg5abbaabbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaaaa : SqPack.T5.Geo12.S46982871fcdc2126.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46982871fcdc2126.valid
theorem cents5abbaabbbaabbaaaabaaaa : SqPack.T5.Geo12.S46982871fcdc2126.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaaaa hw) (select vg5abbaabbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaaaa hg5abbaabbbaabbaaaabaaaa vg5abbaabbbaabbaaaabaaaa cents5abbaabbbaabbaaaabaaaa
noncomputable def r5abbaabbbaabbaaaabaaab : Panel := {r5abbaabbbaabbaaaabaaa with yl := r5abbaabbbaabbaaaabaaa.yl.mid r5abbaabbbaabbaaaabaaa.yr}
noncomputable def r5abbaabbbaabbaaaabaaaba : Panel := {r5abbaabbbaabbaaaabaaab with xr := r5abbaabbbaabbaaaabaaab.xl.mid r5abbaabbbaabbaaaabaaab.xr}
noncomputable def r5abbaabbbaabbaaaabaaabaa : Panel := {r5abbaabbbaabbaaaabaaaba with xr := r5abbaabbbaabbaaaabaaaba.xl.mid r5abbaabbbaabbaaaabaaaba.xr}
noncomputable def r5abbaabbbaabbaaaabaaabaaa : Panel := {r5abbaabbbaabbaaaabaaabaa with xr := r5abbaabbbaabbaaaabaaabaa.xl.mid r5abbaabbbaabbaaaabaaabaa.xr}
noncomputable def r5abbaabbbaabbaaaabaaabaaaa : Panel := {r5abbaabbbaabbaaaabaaabaaa with yr := r5abbaabbbaabbaaaabaaabaaa.yl.mid r5abbaabbbaabbaaaabaaabaaa.yr}
noncomputable def hg5abbaabbbaabbaaaabaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaaabaaaa : SqPack.T5.Geo12.S1ff6bcb85758a593.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff6bcb85758a593.valid
theorem cents5abbaabbbaabbaaaabaaabaaaa : SqPack.T5.Geo12.S1ff6bcb85758a593.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaaabaaaa hw) (select vg5abbaabbbaabbaaaabaaabaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaaabaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaaabaaaa hg5abbaabbbaabbaaaabaaabaaaa vg5abbaabbbaabbaaaabaaabaaaa cents5abbaabbbaabbaaaabaaabaaaa
noncomputable def r5abbaabbbaabbaaaabaaabaaab : Panel := {r5abbaabbbaabbaaaabaaabaaa with yl := r5abbaabbbaabbaaaabaaabaaa.yl.mid r5abbaabbbaabbaaaabaaabaaa.yr}
noncomputable def hg5abbaabbbaabbaaaabaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaaabaaab : SqPack.T5.Geo12.Se15db2863ce72bcf.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15db2863ce72bcf.valid
theorem cents5abbaabbbaabbaaaabaaabaaab : SqPack.T5.Geo12.Se15db2863ce72bcf.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaaabaaab hw) (select vg5abbaabbbaabbaaaabaaabaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaaabaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaaabaaab hg5abbaabbbaabbaaaabaaabaaab vg5abbaabbbaabbaaaabaaabaaab cents5abbaabbbaabbaaaabaaabaaab
theorem g5abbaabbbaabbaaaabaaabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaaa := cutY (region := r5abbaabbbaabbaaaabaaabaaa) g5abbaabbbaabbaaaabaaabaaaa g5abbaabbbaabbaaaabaaabaaab
noncomputable def r5abbaabbbaabbaaaabaaabaab : Panel := {r5abbaabbbaabbaaaabaaabaa with xl := r5abbaabbbaabbaaaabaaabaa.xl.mid r5abbaabbbaabbaaaabaaabaa.xr}
noncomputable def hg5abbaabbbaabbaaaabaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaaabaab : SqPack.T5.Geo12.S24e9e77789741c56.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e9e77789741c56.valid
theorem cents5abbaabbbaabbaaaabaaabaab : SqPack.T5.Geo12.S24e9e77789741c56.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaaabaab hw) (select vg5abbaabbbaabbaaaabaaabaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaaabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaaabaab hg5abbaabbbaabbaaaabaaabaab vg5abbaabbbaabbaaaabaaabaab cents5abbaabbbaabbaaaabaaabaab
theorem g5abbaabbbaabbaaaabaaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabaa := cutX (region := r5abbaabbbaabbaaaabaaabaa) g5abbaabbbaabbaaaabaaabaaa g5abbaabbbaabbaaaabaaabaab
noncomputable def r5abbaabbbaabbaaaabaaabab : Panel := {r5abbaabbbaabbaaaabaaaba with xl := r5abbaabbbaabbaaaabaaaba.xl.mid r5abbaabbbaabbaaaabaaaba.xr}
noncomputable def hg5abbaabbbaabbaaaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaaabab : SqPack.T5.Geo12.S63bb645c42d3a71a.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bb645c42d3a71a.valid
theorem cents5abbaabbbaabbaaaabaaabab : SqPack.T5.Geo12.S63bb645c42d3a71a.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaaabab hw) (select vg5abbaabbbaabbaaaabaaabab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaaabab hg5abbaabbbaabbaaaabaaabab vg5abbaabbbaabbaaaabaaabab cents5abbaabbbaabbaaaabaaabab
theorem g5abbaabbbaabbaaaabaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaaba := cutX (region := r5abbaabbbaabbaaaabaaaba) g5abbaabbbaabbaaaabaaabaa g5abbaabbbaabbaaaabaaabab
noncomputable def r5abbaabbbaabbaaaabaaabb : Panel := {r5abbaabbbaabbaaaabaaab with xl := r5abbaabbbaabbaaaabaaab.xl.mid r5abbaabbbaabbaaaabaaab.xr}
noncomputable def hg5abbaabbbaabbaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaaabb : SqPack.T5.Geo12.S67fa37f17d6a5ffe.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67fa37f17d6a5ffe.valid
theorem cents5abbaabbbaabbaaaabaaabb : SqPack.T5.Geo12.S67fa37f17d6a5ffe.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaaabb hw) (select vg5abbaabbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaaabb hg5abbaabbbaabbaaaabaaabb vg5abbaabbbaabbaaaabaaabb cents5abbaabbbaabbaaaabaaabb
theorem g5abbaabbbaabbaaaabaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaab := cutX (region := r5abbaabbbaabbaaaabaaab) g5abbaabbbaabbaaaabaaaba g5abbaabbbaabbaaaabaaabb
theorem g5abbaabbbaabbaaaabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaa := cutY (region := r5abbaabbbaabbaaaabaaa) g5abbaabbbaabbaaaabaaaa g5abbaabbbaabbaaaabaaab
noncomputable def r5abbaabbbaabbaaaabaab : Panel := {r5abbaabbbaabbaaaabaa with yl := r5abbaabbbaabbaaaabaa.yl.mid r5abbaabbbaabbaaaabaa.yr}
noncomputable def r5abbaabbbaabbaaaabaaba : Panel := {r5abbaabbbaabbaaaabaab with yr := r5abbaabbbaabbaaaabaab.yl.mid r5abbaabbbaabbaaaabaab.yr}
noncomputable def r5abbaabbbaabbaaaabaabaa : Panel := {r5abbaabbbaabbaaaabaaba with xr := r5abbaabbbaabbaaaabaaba.xl.mid r5abbaabbbaabbaaaabaaba.xr}
noncomputable def hg5abbaabbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaabaa : SqPack.T5.Geo12.S7f6fc28007888e53.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6fc28007888e53.valid
theorem cents5abbaabbbaabbaaaabaabaa : SqPack.T5.Geo12.S7f6fc28007888e53.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaabaa hw) (select vg5abbaabbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaabaa hg5abbaabbbaabbaaaabaabaa vg5abbaabbbaabbaaaabaabaa cents5abbaabbbaabbaaaabaabaa
noncomputable def r5abbaabbbaabbaaaabaabab : Panel := {r5abbaabbbaabbaaaabaaba with xl := r5abbaabbbaabbaaaabaaba.xl.mid r5abbaabbbaabbaaaabaaba.xr}
noncomputable def r5abbaabbbaabbaaaabaababa : Panel := {r5abbaabbbaabbaaaabaabab with xr := r5abbaabbbaabbaaaabaabab.xl.mid r5abbaabbbaabbaaaabaabab.xr}
noncomputable def r5abbaabbbaabbaaaabaababaa : Panel := {r5abbaabbbaabbaaaabaababa with yr := r5abbaabbbaabbaaaabaababa.yl.mid r5abbaabbbaabbaaaabaababa.yr}
noncomputable def hg5abbaabbbaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaababaa : SqPack.T5.Geo12.Sd9e0e0faf6b1cdaa.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e0e0faf6b1cdaa.valid
theorem cents5abbaabbbaabbaaaabaababaa : SqPack.T5.Geo12.Sd9e0e0faf6b1cdaa.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaababaa hw) (select vg5abbaabbbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaababaa hg5abbaabbbaabbaaaabaababaa vg5abbaabbbaabbaaaabaababaa cents5abbaabbbaabbaaaabaababaa
noncomputable def r5abbaabbbaabbaaaabaababab : Panel := {r5abbaabbbaabbaaaabaababa with yl := r5abbaabbbaabbaaaabaababa.yl.mid r5abbaabbbaabbaaaabaababa.yr}
noncomputable def hg5abbaabbbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaababab : SqPack.T5.Geo12.S02fee0d724ecace8.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fee0d724ecace8.valid
theorem cents5abbaabbbaabbaaaabaababab : SqPack.T5.Geo12.S02fee0d724ecace8.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaababab hw) (select vg5abbaabbbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaababab hg5abbaabbbaabbaaaabaababab vg5abbaabbbaabbaaaabaababab cents5abbaabbbaabbaaaabaababab
theorem g5abbaabbbaabbaaaabaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaababa := cutY (region := r5abbaabbbaabbaaaabaababa) g5abbaabbbaabbaaaabaababaa g5abbaabbbaabbaaaabaababab
noncomputable def r5abbaabbbaabbaaaabaababb : Panel := {r5abbaabbbaabbaaaabaabab with xl := r5abbaabbbaabbaaaabaabab.xl.mid r5abbaabbbaabbaaaabaabab.xr}
noncomputable def hg5abbaabbbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaababb : SqPack.T5.Geo12.Sf7faf27e47e54b8c.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7faf27e47e54b8c.valid
theorem cents5abbaabbbaabbaaaabaababb : SqPack.T5.Geo12.Sf7faf27e47e54b8c.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaababb hw) (select vg5abbaabbbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaababb hg5abbaabbbaabbaaaabaababb vg5abbaabbbaabbaaaabaababb cents5abbaabbbaabbaaaabaababb
theorem g5abbaabbbaabbaaaabaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaabab := cutX (region := r5abbaabbbaabbaaaabaabab) g5abbaabbbaabbaaaabaababa g5abbaabbbaabbaaaabaababb
theorem g5abbaabbbaabbaaaabaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaaba := cutX (region := r5abbaabbbaabbaaaabaaba) g5abbaabbbaabbaaaabaabaa g5abbaabbbaabbaaaabaabab
noncomputable def r5abbaabbbaabbaaaabaabb : Panel := {r5abbaabbbaabbaaaabaab with yl := r5abbaabbbaabbaaaabaab.yl.mid r5abbaabbbaabbaaaabaab.yr}
noncomputable def hg5abbaabbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabaabb : SqPack.T5.Geo12.Sc226f99358bac66f.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc226f99358bac66f.valid
theorem cents5abbaabbbaabbaaaabaabb : SqPack.T5.Geo12.Sc226f99358bac66f.fees.pass 5 14 (select hg5abbaabbbaabbaaaabaabb hw) (select vg5abbaabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabaabb hg5abbaabbbaabbaaaabaabb vg5abbaabbbaabbaaaabaabb cents5abbaabbbaabbaaaabaabb
theorem g5abbaabbbaabbaaaabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaab := cutY (region := r5abbaabbbaabbaaaabaab) g5abbaabbbaabbaaaabaaba g5abbaabbbaabbaaaabaabb
theorem g5abbaabbbaabbaaaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabaa := cutY (region := r5abbaabbbaabbaaaabaa) g5abbaabbbaabbaaaabaaa g5abbaabbbaabbaaaabaab
noncomputable def r5abbaabbbaabbaaaabab : Panel := {r5abbaabbbaabbaaaaba with yl := r5abbaabbbaabbaaaaba.yl.mid r5abbaabbbaabbaaaaba.yr}
noncomputable def hg5abbaabbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabab : SqPack.T5.Geo12.S8c9f566dd6e5f9e6.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9f566dd6e5f9e6.valid
theorem cents5abbaabbbaabbaaaabab : SqPack.T5.Geo12.S8c9f566dd6e5f9e6.fees.pass 5 14 (select hg5abbaabbbaabbaaaabab hw) (select vg5abbaabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabab hg5abbaabbbaabbaaaabab vg5abbaabbbaabbaaaabab cents5abbaabbbaabbaaaabab
theorem g5abbaabbbaabbaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaaba := cutY (region := r5abbaabbbaabbaaaaba) g5abbaabbbaabbaaaabaa g5abbaabbbaabbaaaabab
noncomputable def r5abbaabbbaabbaaaabb : Panel := {r5abbaabbbaabbaaaab with yl := r5abbaabbbaabbaaaab.yl.mid r5abbaabbbaabbaaaab.yr}
noncomputable def hg5abbaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaaabb : SqPack.T5.Geo12.Sead381847ca518d1.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead381847ca518d1.valid
theorem cents5abbaabbbaabbaaaabb : SqPack.T5.Geo12.Sead381847ca518d1.fees.pass 5 14 (select hg5abbaabbbaabbaaaabb hw) (select vg5abbaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaaabb hg5abbaabbbaabbaaaabb vg5abbaabbbaabbaaaabb cents5abbaabbbaabbaaaabb
theorem g5abbaabbbaabbaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaab := cutY (region := r5abbaabbbaabbaaaab) g5abbaabbbaabbaaaaba g5abbaabbbaabbaaaabb
theorem g5abbaabbbaabbaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaaa := cutX (region := r5abbaabbbaabbaaaa) g5abbaabbbaabbaaaaa g5abbaabbbaabbaaaab
noncomputable def r5abbaabbbaabbaaab : Panel := {r5abbaabbbaabbaaa with yl := r5abbaabbbaabbaaa.yl.mid r5abbaabbbaabbaaa.yr}
noncomputable def hg5abbaabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaaab : SqPack.T5.Geo12.Sd911ae1f309ce3dc.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd911ae1f309ce3dc.valid
theorem cents5abbaabbbaabbaaab : SqPack.T5.Geo12.Sd911ae1f309ce3dc.fees.pass 5 14 (select hg5abbaabbbaabbaaab hw) (select vg5abbaabbbaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaaab hg5abbaabbbaabbaaab vg5abbaabbbaabbaaab cents5abbaabbbaabbaaab
theorem g5abbaabbbaabbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaa := cutY (region := r5abbaabbbaabbaaa) g5abbaabbbaabbaaaa g5abbaabbbaabbaaab
noncomputable def r5abbaabbbaabbaab : Panel := {r5abbaabbbaabbaa with xl := r5abbaabbbaabbaa.xl.mid r5abbaabbbaabbaa.xr}
noncomputable def r5abbaabbbaabbaaba : Panel := {r5abbaabbbaabbaab with yr := r5abbaabbbaabbaab.yl.mid r5abbaabbbaabbaab.yr}
noncomputable def r5abbaabbbaabbaabaa : Panel := {r5abbaabbbaabbaaba with xr := r5abbaabbbaabbaaba.xl.mid r5abbaabbbaabbaaba.xr}
noncomputable def r5abbaabbbaabbaabaaa : Panel := {r5abbaabbbaabbaabaa with yr := r5abbaabbbaabbaabaa.yl.mid r5abbaabbbaabbaabaa.yr}
noncomputable def r5abbaabbbaabbaabaaaa : Panel := {r5abbaabbbaabbaabaaa with xr := r5abbaabbbaabbaabaaa.xl.mid r5abbaabbbaabbaabaaa.xr}
noncomputable def r5abbaabbbaabbaabaaaaa : Panel := {r5abbaabbbaabbaabaaaa with yr := r5abbaabbbaabbaabaaaa.yl.mid r5abbaabbbaabbaabaaaa.yr}
noncomputable def r5abbaabbbaabbaabaaaaaa : Panel := {r5abbaabbbaabbaabaaaaa with xr := r5abbaabbbaabbaabaaaaa.xl.mid r5abbaabbbaabbaabaaaaa.xr}
noncomputable def r5abbaabbbaabbaabaaaaaaa : Panel := {r5abbaabbbaabbaabaaaaaa with yr := r5abbaabbbaabbaabaaaaaa.yl.mid r5abbaabbbaabbaabaaaaaa.yr}
noncomputable def hg5abbaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaaaaa : SqPack.T5.Geo12.S9baf8ef4b34b55e6.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baf8ef4b34b55e6.valid
theorem cents5abbaabbbaabbaabaaaaaaa : SqPack.T5.Geo12.S9baf8ef4b34b55e6.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaaaaa hw) (select vg5abbaabbbaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaaaaa hg5abbaabbbaabbaabaaaaaaa vg5abbaabbbaabbaabaaaaaaa cents5abbaabbbaabbaabaaaaaaa
noncomputable def r5abbaabbbaabbaabaaaaaab : Panel := {r5abbaabbbaabbaabaaaaaa with yl := r5abbaabbbaabbaabaaaaaa.yl.mid r5abbaabbbaabbaabaaaaaa.yr}
noncomputable def r5abbaabbbaabbaabaaaaaaba : Panel := {r5abbaabbbaabbaabaaaaaab with yr := r5abbaabbbaabbaabaaaaaab.yl.mid r5abbaabbbaabbaabaaaaaab.yr}
noncomputable def hg5abbaabbbaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaaaaba : SqPack.T5.Geo12.S83f3628e98c76278.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f3628e98c76278.valid
theorem cents5abbaabbbaabbaabaaaaaaba : SqPack.T5.Geo12.S83f3628e98c76278.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaaaaba hw) (select vg5abbaabbbaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaaaaba hg5abbaabbbaabbaabaaaaaaba vg5abbaabbbaabbaabaaaaaaba cents5abbaabbbaabbaabaaaaaaba
noncomputable def r5abbaabbbaabbaabaaaaaabb : Panel := {r5abbaabbbaabbaabaaaaaab with yl := r5abbaabbbaabbaabaaaaaab.yl.mid r5abbaabbbaabbaabaaaaaab.yr}
noncomputable def r5abbaabbbaabbaabaaaaaabba : Panel := {r5abbaabbbaabbaabaaaaaabb with yr := r5abbaabbbaabbaabaaaaaabb.yl.mid r5abbaabbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbaabbbaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaaaabba : SqPack.T5.Geo12.Sfb26cba78330f7c1.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb26cba78330f7c1.valid
theorem cents5abbaabbbaabbaabaaaaaabba : SqPack.T5.Geo12.Sfb26cba78330f7c1.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaaaabba hw) (select vg5abbaabbbaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaaaabba hg5abbaabbbaabbaabaaaaaabba vg5abbaabbbaabbaabaaaaaabba cents5abbaabbbaabbaabaaaaaabba
noncomputable def r5abbaabbbaabbaabaaaaaabbb : Panel := {r5abbaabbbaabbaabaaaaaabb with yl := r5abbaabbbaabbaabaaaaaabb.yl.mid r5abbaabbbaabbaabaaaaaabb.yr}
noncomputable def hg5abbaabbbaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaaaabbb : SqPack.T5.Geo12.S5d5465d97d2e497f.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5465d97d2e497f.valid
theorem cents5abbaabbbaabbaabaaaaaabbb : SqPack.T5.Geo12.S5d5465d97d2e497f.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaaaabbb hw) (select vg5abbaabbbaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaaaabbb hg5abbaabbbaabbaabaaaaaabbb vg5abbaabbbaabbaabaaaaaabbb cents5abbaabbbaabbaabaaaaaabbb
theorem g5abbaabbbaabbaabaaaaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaabb := cutY (region := r5abbaabbbaabbaabaaaaaabb) g5abbaabbbaabbaabaaaaaabba g5abbaabbbaabbaabaaaaaabbb
theorem g5abbaabbbaabbaabaaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaab := cutY (region := r5abbaabbbaabbaabaaaaaab) g5abbaabbbaabbaabaaaaaaba g5abbaabbbaabbaabaaaaaabb
theorem g5abbaabbbaabbaabaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaaa := cutY (region := r5abbaabbbaabbaabaaaaaa) g5abbaabbbaabbaabaaaaaaa g5abbaabbbaabbaabaaaaaab
noncomputable def r5abbaabbbaabbaabaaaaab : Panel := {r5abbaabbbaabbaabaaaaa with xl := r5abbaabbbaabbaabaaaaa.xl.mid r5abbaabbbaabbaabaaaaa.xr}
noncomputable def hg5abbaabbbaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaaab : SqPack.T5.Geo12.S33a33970171fb4f2.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a33970171fb4f2.valid
theorem cents5abbaabbbaabbaabaaaaab : SqPack.T5.Geo12.S33a33970171fb4f2.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaaab hw) (select vg5abbaabbbaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaaab hg5abbaabbbaabbaabaaaaab vg5abbaabbbaabbaabaaaaab cents5abbaabbbaabbaabaaaaab
theorem g5abbaabbbaabbaabaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaaa := cutX (region := r5abbaabbbaabbaabaaaaa) g5abbaabbbaabbaabaaaaaa g5abbaabbbaabbaabaaaaab
noncomputable def r5abbaabbbaabbaabaaaab : Panel := {r5abbaabbbaabbaabaaaa with yl := r5abbaabbbaabbaabaaaa.yl.mid r5abbaabbbaabbaabaaaa.yr}
noncomputable def hg5abbaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaab : SqPack.T5.Geo12.S2f88543b295f7be7.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f88543b295f7be7.valid
theorem cents5abbaabbbaabbaabaaaab : SqPack.T5.Geo12.S2f88543b295f7be7.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaab hw) (select vg5abbaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaab hg5abbaabbbaabbaabaaaab vg5abbaabbbaabbaabaaaab cents5abbaabbbaabbaabaaaab
theorem g5abbaabbbaabbaabaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaa := cutY (region := r5abbaabbbaabbaabaaaa) g5abbaabbbaabbaabaaaaa g5abbaabbbaabbaabaaaab
noncomputable def r5abbaabbbaabbaabaaab : Panel := {r5abbaabbbaabbaabaaa with xl := r5abbaabbbaabbaabaaa.xl.mid r5abbaabbbaabbaabaaa.xr}
noncomputable def r5abbaabbbaabbaabaaaba : Panel := {r5abbaabbbaabbaabaaab with yr := r5abbaabbbaabbaabaaab.yl.mid r5abbaabbbaabbaabaaab.yr}
noncomputable def hg5abbaabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaaba : SqPack.T5.Geo12.S292eaae04a6ff8f6.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292eaae04a6ff8f6.valid
theorem cents5abbaabbbaabbaabaaaba : SqPack.T5.Geo12.S292eaae04a6ff8f6.fees.pass 5 14 (select hg5abbaabbbaabbaabaaaba hw) (select vg5abbaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaaba hg5abbaabbbaabbaabaaaba vg5abbaabbbaabbaabaaaba cents5abbaabbbaabbaabaaaba
noncomputable def r5abbaabbbaabbaabaaabb : Panel := {r5abbaabbbaabbaabaaab with yl := r5abbaabbbaabbaabaaab.yl.mid r5abbaabbbaabbaabaaab.yr}
noncomputable def r5abbaabbbaabbaabaaabba : Panel := {r5abbaabbbaabbaabaaabb with xr := r5abbaabbbaabbaabaaabb.xl.mid r5abbaabbbaabbaabaaabb.xr}
noncomputable def hg5abbaabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaabba : SqPack.T5.Geo12.S16e01530e7a45fdf.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e01530e7a45fdf.valid
theorem cents5abbaabbbaabbaabaaabba : SqPack.T5.Geo12.S16e01530e7a45fdf.fees.pass 5 14 (select hg5abbaabbbaabbaabaaabba hw) (select vg5abbaabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaabba hg5abbaabbbaabbaabaaabba vg5abbaabbbaabbaabaaabba cents5abbaabbbaabbaabaaabba
noncomputable def r5abbaabbbaabbaabaaabbb : Panel := {r5abbaabbbaabbaabaaabb with xl := r5abbaabbbaabbaabaaabb.xl.mid r5abbaabbbaabbaabaaabb.xr}
noncomputable def r5abbaabbbaabbaabaaabbba : Panel := {r5abbaabbbaabbaabaaabbb with yr := r5abbaabbbaabbaabaaabbb.yl.mid r5abbaabbbaabbaabaaabbb.yr}
noncomputable def r5abbaabbbaabbaabaaabbbaa : Panel := {r5abbaabbbaabbaabaaabbba with yr := r5abbaabbbaabbaabaaabbba.yl.mid r5abbaabbbaabbaabaaabbba.yr}
noncomputable def r5abbaabbbaabbaabaaabbbaaa : Panel := {r5abbaabbbaabbaabaaabbbaa with yr := r5abbaabbbaabbaabaaabbbaa.yl.mid r5abbaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb93bc01a1058e732.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93bc01a1058e732.valid
theorem cents5abbaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sb93bc01a1058e732.fees.pass 5 14 (select hg5abbaabbbaabbaabaaabbbaaa hw) (select vg5abbaabbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaabbbaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaabbbaaa hg5abbaabbbaabbaabaaabbbaaa vg5abbaabbbaabbaabaaabbbaaa cents5abbaabbbaabbaabaaabbbaaa
noncomputable def r5abbaabbbaabbaabaaabbbaab : Panel := {r5abbaabbbaabbaabaaabbbaa with yl := r5abbaabbbaabbaabaaabbbaa.yl.mid r5abbaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S3e947e795dfa9af7.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e947e795dfa9af7.valid
theorem cents5abbaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S3e947e795dfa9af7.fees.pass 5 14 (select hg5abbaabbbaabbaabaaabbbaab hw) (select vg5abbaabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaabbbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaabbbaab hg5abbaabbbaabbaabaaabbbaab vg5abbaabbbaabbaabaaabbbaab cents5abbaabbbaabbaabaaabbbaab
theorem g5abbaabbbaabbaabaaabbbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbaa := cutY (region := r5abbaabbbaabbaabaaabbbaa) g5abbaabbbaabbaabaaabbbaaa g5abbaabbbaabbaabaaabbbaab
noncomputable def r5abbaabbbaabbaabaaabbbab : Panel := {r5abbaabbbaabbaabaaabbba with yl := r5abbaabbbaabbaabaaabbba.yl.mid r5abbaabbbaabbaabaaabbba.yr}
noncomputable def hg5abbaabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaabbbab : SqPack.T5.Geo12.Sf7726fff1f0e8be8.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7726fff1f0e8be8.valid
theorem cents5abbaabbbaabbaabaaabbbab : SqPack.T5.Geo12.Sf7726fff1f0e8be8.fees.pass 5 14 (select hg5abbaabbbaabbaabaaabbbab hw) (select vg5abbaabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaabbbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaabbbab hg5abbaabbbaabbaabaaabbbab vg5abbaabbbaabbaabaaabbbab cents5abbaabbbaabbaabaaabbbab
theorem g5abbaabbbaabbaabaaabbba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbba := cutY (region := r5abbaabbbaabbaabaaabbba) g5abbaabbbaabbaabaaabbbaa g5abbaabbbaabbaabaaabbbab
noncomputable def r5abbaabbbaabbaabaaabbbb : Panel := {r5abbaabbbaabbaabaaabbb with yl := r5abbaabbbaabbaabaaabbb.yl.mid r5abbaabbbaabbaabaaabbb.yr}
noncomputable def hg5abbaabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaaabbbb : SqPack.T5.Geo12.S1952b15717d30ed2.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1952b15717d30ed2.valid
theorem cents5abbaabbbaabbaabaaabbbb : SqPack.T5.Geo12.S1952b15717d30ed2.fees.pass 5 14 (select hg5abbaabbbaabbaabaaabbbb hw) (select vg5abbaabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaaabbbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaaabbbb hg5abbaabbbaabbaabaaabbbb vg5abbaabbbaabbaabaaabbbb cents5abbaabbbaabbaabaaabbbb
theorem g5abbaabbbaabbaabaaabbb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabbb := cutY (region := r5abbaabbbaabbaabaaabbb) g5abbaabbbaabbaabaaabbba g5abbaabbbaabbaabaaabbbb
theorem g5abbaabbbaabbaabaaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaabb := cutX (region := r5abbaabbbaabbaabaaabb) g5abbaabbbaabbaabaaabba g5abbaabbbaabbaabaaabbb
theorem g5abbaabbbaabbaabaaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaab := cutY (region := r5abbaabbbaabbaabaaab) g5abbaabbbaabbaabaaaba g5abbaabbbaabbaabaaabb
theorem g5abbaabbbaabbaabaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaaa := cutX (region := r5abbaabbbaabbaabaaa) g5abbaabbbaabbaabaaaa g5abbaabbbaabbaabaaab
noncomputable def r5abbaabbbaabbaabaab : Panel := {r5abbaabbbaabbaabaa with yl := r5abbaabbbaabbaabaa.yl.mid r5abbaabbbaabbaabaa.yr}
noncomputable def hg5abbaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabaab : SqPack.T5.Geo12.S6c63a1e9e7b1e2fb.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c63a1e9e7b1e2fb.valid
theorem cents5abbaabbbaabbaabaab : SqPack.T5.Geo12.S6c63a1e9e7b1e2fb.fees.pass 5 14 (select hg5abbaabbbaabbaabaab hw) (select vg5abbaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabaab hg5abbaabbbaabbaabaab vg5abbaabbbaabbaabaab cents5abbaabbbaabbaabaab
theorem g5abbaabbbaabbaabaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabaa := cutY (region := r5abbaabbbaabbaabaa) g5abbaabbbaabbaabaaa g5abbaabbbaabbaabaab
noncomputable def r5abbaabbbaabbaabab : Panel := {r5abbaabbbaabbaaba with xl := r5abbaabbbaabbaaba.xl.mid r5abbaabbbaabbaaba.xr}
noncomputable def r5abbaabbbaabbaababa : Panel := {r5abbaabbbaabbaabab with yr := r5abbaabbbaabbaabab.yl.mid r5abbaabbbaabbaabab.yr}
noncomputable def r5abbaabbbaabbaababaa : Panel := {r5abbaabbbaabbaababa with yr := r5abbaabbbaabbaababa.yl.mid r5abbaabbbaabbaababa.yr}
noncomputable def hg5abbaabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaababaa : SqPack.T5.Geo12.S2533b16d734691ec.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2533b16d734691ec.valid
theorem cents5abbaabbbaabbaababaa : SqPack.T5.Geo12.S2533b16d734691ec.fees.pass 5 14 (select hg5abbaabbbaabbaababaa hw) (select vg5abbaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaababaa hg5abbaabbbaabbaababaa vg5abbaabbbaabbaababaa cents5abbaabbbaabbaababaa
noncomputable def r5abbaabbbaabbaababab : Panel := {r5abbaabbbaabbaababa with yl := r5abbaabbbaabbaababa.yl.mid r5abbaabbbaabbaababa.yr}
noncomputable def r5abbaabbbaabbaabababa : Panel := {r5abbaabbbaabbaababab with yr := r5abbaabbbaabbaababab.yl.mid r5abbaabbbaabbaababab.yr}
noncomputable def r5abbaabbbaabbaabababaa : Panel := {r5abbaabbbaabbaabababa with yr := r5abbaabbbaabbaabababa.yl.mid r5abbaabbbaabbaabababa.yr}
noncomputable def hg5abbaabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabababaa : SqPack.T5.Geo12.S0918ea74e38ecc26.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0918ea74e38ecc26.valid
theorem cents5abbaabbbaabbaabababaa : SqPack.T5.Geo12.S0918ea74e38ecc26.fees.pass 5 14 (select hg5abbaabbbaabbaabababaa hw) (select vg5abbaabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabababaa hg5abbaabbbaabbaabababaa vg5abbaabbbaabbaabababaa cents5abbaabbbaabbaabababaa
noncomputable def r5abbaabbbaabbaabababab : Panel := {r5abbaabbbaabbaabababa with yl := r5abbaabbbaabbaabababa.yl.mid r5abbaabbbaabbaabababa.yr}
noncomputable def r5abbaabbbaabbaababababa : Panel := {r5abbaabbbaabbaabababab with xr := r5abbaabbbaabbaabababab.xl.mid r5abbaabbbaabbaabababab.xr}
noncomputable def r5abbaabbbaabbaababababaa : Panel := {r5abbaabbbaabbaababababa with xr := r5abbaabbbaabbaababababa.xl.mid r5abbaabbbaabbaababababa.xr}
noncomputable def hg5abbaabbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaababababaa : SqPack.T5.Geo12.Sdc02218cd6ced715.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc02218cd6ced715.valid
theorem cents5abbaabbbaabbaababababaa : SqPack.T5.Geo12.Sdc02218cd6ced715.fees.pass 5 14 (select hg5abbaabbbaabbaababababaa hw) (select vg5abbaabbbaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaababababaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaababababaa hg5abbaabbbaabbaababababaa vg5abbaabbbaabbaababababaa cents5abbaabbbaabbaababababaa
noncomputable def r5abbaabbbaabbaababababab : Panel := {r5abbaabbbaabbaababababa with xl := r5abbaabbbaabbaababababa.xl.mid r5abbaabbbaabbaababababa.xr}
noncomputable def r5abbaabbbaabbaabababababa : Panel := {r5abbaabbbaabbaababababab with yr := r5abbaabbbaabbaababababab.yl.mid r5abbaabbbaabbaababababab.yr}
noncomputable def hg5abbaabbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabababababa : SqPack.T5.Geo12.S465c2865b0959c7c.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465c2865b0959c7c.valid
theorem cents5abbaabbbaabbaabababababa : SqPack.T5.Geo12.S465c2865b0959c7c.fees.pass 5 14 (select hg5abbaabbbaabbaabababababa hw) (select vg5abbaabbbaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabababababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabababababa hg5abbaabbbaabbaabababababa vg5abbaabbbaabbaabababababa cents5abbaabbbaabbaabababababa
noncomputable def r5abbaabbbaabbaabababababb : Panel := {r5abbaabbbaabbaababababab with yl := r5abbaabbbaabbaababababab.yl.mid r5abbaabbbaabbaababababab.yr}
noncomputable def hg5abbaabbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabababababb : SqPack.T5.Geo12.S5197e71e578cbfe8.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5197e71e578cbfe8.valid
theorem cents5abbaabbbaabbaabababababb : SqPack.T5.Geo12.S5197e71e578cbfe8.fees.pass 5 14 (select hg5abbaabbbaabbaabababababb hw) (select vg5abbaabbbaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabababababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabababababb hg5abbaabbbaabbaabababababb vg5abbaabbbaabbaabababababb cents5abbaabbbaabbaabababababb
theorem g5abbaabbbaabbaababababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababababab := cutY (region := r5abbaabbbaabbaababababab) g5abbaabbbaabbaabababababa g5abbaabbbaabbaabababababb
theorem g5abbaabbbaabbaababababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababababa := cutX (region := r5abbaabbbaabbaababababa) g5abbaabbbaabbaababababaa g5abbaabbbaabbaababababab
noncomputable def r5abbaabbbaabbaababababb : Panel := {r5abbaabbbaabbaabababab with xl := r5abbaabbbaabbaabababab.xl.mid r5abbaabbbaabbaabababab.xr}
noncomputable def hg5abbaabbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaababababb : SqPack.T5.Geo12.Sb1dea69b504d6dea.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dea69b504d6dea.valid
theorem cents5abbaabbbaabbaababababb : SqPack.T5.Geo12.Sb1dea69b504d6dea.fees.pass 5 14 (select hg5abbaabbbaabbaababababb hw) (select vg5abbaabbbaabbaababababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaababababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaababababb hg5abbaabbbaabbaababababb vg5abbaabbbaabbaababababb cents5abbaabbbaabbaababababb
theorem g5abbaabbbaabbaabababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabababab := cutX (region := r5abbaabbbaabbaabababab) g5abbaabbbaabbaababababa g5abbaabbbaabbaababababb
theorem g5abbaabbbaabbaabababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabababa := cutY (region := r5abbaabbbaabbaabababa) g5abbaabbbaabbaabababaa g5abbaabbbaabbaabababab
noncomputable def r5abbaabbbaabbaabababb : Panel := {r5abbaabbbaabbaababab with yl := r5abbaabbbaabbaababab.yl.mid r5abbaabbbaabbaababab.yr}
noncomputable def hg5abbaabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabababb : SqPack.T5.Geo12.Sf4278d2f32ea5367.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4278d2f32ea5367.valid
theorem cents5abbaabbbaabbaabababb : SqPack.T5.Geo12.Sf4278d2f32ea5367.fees.pass 5 14 (select hg5abbaabbbaabbaabababb hw) (select vg5abbaabbbaabbaabababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabababb hg5abbaabbbaabbaabababb vg5abbaabbbaabbaabababb cents5abbaabbbaabbaabababb
theorem g5abbaabbbaabbaababab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababab := cutY (region := r5abbaabbbaabbaababab) g5abbaabbbaabbaabababa g5abbaabbbaabbaabababb
theorem g5abbaabbbaabbaababa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababa := cutY (region := r5abbaabbbaabbaababa) g5abbaabbbaabbaababaa g5abbaabbbaabbaababab
noncomputable def r5abbaabbbaabbaababb : Panel := {r5abbaabbbaabbaabab with yl := r5abbaabbbaabbaabab.yl.mid r5abbaabbbaabbaabab.yr}
noncomputable def hg5abbaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaababb : SqPack.T5.Geo12.Sb1e0f31fcc4c7031.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e0f31fcc4c7031.valid
theorem cents5abbaabbbaabbaababb : SqPack.T5.Geo12.Sb1e0f31fcc4c7031.fees.pass 5 14 (select hg5abbaabbbaabbaababb hw) (select vg5abbaabbbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaababb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaababb hg5abbaabbbaabbaababb vg5abbaabbbaabbaababb cents5abbaabbbaabbaababb
theorem g5abbaabbbaabbaabab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabab := cutY (region := r5abbaabbbaabbaabab) g5abbaabbbaabbaababa g5abbaabbbaabbaababb
theorem g5abbaabbbaabbaaba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaaba := cutX (region := r5abbaabbbaabbaaba) g5abbaabbbaabbaabaa g5abbaabbbaabbaabab
noncomputable def r5abbaabbbaabbaabb : Panel := {r5abbaabbbaabbaab with yl := r5abbaabbbaabbaab.yl.mid r5abbaabbbaabbaab.yr}
noncomputable def hg5abbaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbaabb : SqPack.T5.Geo12.S006970f26f544e81.fees.valid (39/262144) (5/32768) r5abbaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006970f26f544e81.valid
theorem cents5abbaabbbaabbaabb : SqPack.T5.Geo12.S006970f26f544e81.fees.pass 5 14 (select hg5abbaabbbaabbaabb hw) (select vg5abbaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbbaabbaabb : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbaabb hg5abbaabbbaabbaabb vg5abbaabbbaabbaabb cents5abbaabbbaabbaabb
theorem g5abbaabbbaabbaab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaab := cutY (region := r5abbaabbbaabbaab) g5abbaabbbaabbaaba g5abbaabbbaabbaabb
theorem g5abbaabbbaabbaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbaa := cutX (region := r5abbaabbbaabbaa) g5abbaabbbaabbaaa g5abbaabbbaabbaab
noncomputable def r5abbaabbbaabbab : Panel := {r5abbaabbbaabba with yl := r5abbaabbbaabba.yl.mid r5abbaabbbaabba.yr}
noncomputable def hg5abbaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaabbab : SqPack.T5.Geo12.Sd98e91a4ff7f6fc1.fees.valid (39/262144) (5/32768) r5abbaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98e91a4ff7f6fc1.valid
theorem cents5abbaabbbaabbab : SqPack.T5.Geo12.Sd98e91a4ff7f6fc1.fees.pass 5 14 (select hg5abbaabbbaabbab hw) (select vg5abbaabbbaabbab vw) = true := by decide +kernel
theorem g5abbaabbbaabbab : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaabbab hg5abbaabbbaabbab vg5abbaabbbaabbab cents5abbaabbbaabbab
theorem g5abbaabbbaabba : At table 5 14 (39/262144) (5/32768) r5abbaabbbaabba := cutY (region := r5abbaabbbaabba) g5abbaabbbaabbaa g5abbaabbbaabbab
#print axioms g5abbaabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
