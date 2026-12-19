import SqPack.T5.Geo12.P01642
import SqPack.T5.Geo12.P01643
import SqPack.T5.Geo12.P01644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaaaabb : Panel := {r5aaaabbbbaaaaab with xl := r5aaaabbbbaaaaab.xl.mid r5aaaabbbbaaaaab.xr}
noncomputable def r5aaaabbbbaaaaabba : Panel := {r5aaaabbbbaaaaabb with yr := r5aaaabbbbaaaaabb.yl.mid r5aaaabbbbaaaaabb.yr}
noncomputable def hg5aaaabbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabba : SqPack.T5.Geo12.S6ea5c682cf62f095.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea5c682cf62f095.valid
theorem cents5aaaabbbbaaaaabba : SqPack.T5.Geo12.S6ea5c682cf62f095.fees.pass 5 14 (select hg5aaaabbbbaaaaabba hw) (select vg5aaaabbbbaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabba hg5aaaabbbbaaaaabba vg5aaaabbbbaaaaabba cents5aaaabbbbaaaaabba
noncomputable def r5aaaabbbbaaaaabbb : Panel := {r5aaaabbbbaaaaabb with yl := r5aaaabbbbaaaaabb.yl.mid r5aaaabbbbaaaaabb.yr}
noncomputable def r5aaaabbbbaaaaabbba : Panel := {r5aaaabbbbaaaaabbb with xr := r5aaaabbbbaaaaabbb.xl.mid r5aaaabbbbaaaaabbb.xr}
noncomputable def r5aaaabbbbaaaaabbbaa : Panel := {r5aaaabbbbaaaaabbba with yr := r5aaaabbbbaaaaabbba.yl.mid r5aaaabbbbaaaaabbba.yr}
noncomputable def r5aaaabbbbaaaaabbbaaa : Panel := {r5aaaabbbbaaaaabbbaa with xr := r5aaaabbbbaaaaabbbaa.xl.mid r5aaaabbbbaaaaabbbaa.xr}
noncomputable def r5aaaabbbbaaaaabbbaaaa : Panel := {r5aaaabbbbaaaaabbbaaa with yr := r5aaaabbbbaaaaabbbaaa.yl.mid r5aaaabbbbaaaaabbbaaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaaa : SqPack.T5.Geo12.S8f167d888b17f35b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f167d888b17f35b.valid
theorem cents5aaaabbbbaaaaabbbaaaa : SqPack.T5.Geo12.S8f167d888b17f35b.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaaa hw) (select vg5aaaabbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaaa hg5aaaabbbbaaaaabbbaaaa vg5aaaabbbbaaaaabbbaaaa cents5aaaabbbbaaaaabbbaaaa
noncomputable def r5aaaabbbbaaaaabbbaaab : Panel := {r5aaaabbbbaaaaabbbaaa with yl := r5aaaabbbbaaaaabbbaaa.yl.mid r5aaaabbbbaaaaabbbaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbaaaba : Panel := {r5aaaabbbbaaaaabbbaaab with xr := r5aaaabbbbaaaaabbbaaab.xl.mid r5aaaabbbbaaaaabbbaaab.xr}
noncomputable def r5aaaabbbbaaaaabbbaaabaa : Panel := {r5aaaabbbbaaaaabbbaaaba with yr := r5aaaabbbbaaaaabbbaaaba.yl.mid r5aaaabbbbaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabaa : SqPack.T5.Geo12.Sca1f206b0231982f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1f206b0231982f.valid
theorem cents5aaaabbbbaaaaabbbaaabaa : SqPack.T5.Geo12.Sca1f206b0231982f.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabaa hw) (select vg5aaaabbbbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabaa hg5aaaabbbbaaaaabbbaaabaa vg5aaaabbbbaaaaabbbaaabaa cents5aaaabbbbaaaaabbbaaabaa
noncomputable def r5aaaabbbbaaaaabbbaaabab : Panel := {r5aaaabbbbaaaaabbbaaaba with yl := r5aaaabbbbaaaaabbbaaaba.yl.mid r5aaaabbbbaaaaabbbaaaba.yr}
noncomputable def r5aaaabbbbaaaaabbbaaababa : Panel := {r5aaaabbbbaaaaabbbaaabab with yr := r5aaaabbbbaaaaabbbaaabab.yl.mid r5aaaabbbbaaaaabbbaaabab.yr}
noncomputable def r5aaaabbbbaaaaabbbaaababaa : Panel := {r5aaaabbbbaaaaabbbaaababa with yr := r5aaaabbbbaaaaabbbaaababa.yl.mid r5aaaabbbbaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaababaa : SqPack.T5.Geo12.S5cdef0efbc6e2575.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdef0efbc6e2575.valid
theorem cents5aaaabbbbaaaaabbbaaababaa : SqPack.T5.Geo12.S5cdef0efbc6e2575.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaababaa hw) (select vg5aaaabbbbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaababaa hg5aaaabbbbaaaaabbbaaababaa vg5aaaabbbbaaaaabbbaaababaa cents5aaaabbbbaaaaabbbaaababaa
noncomputable def r5aaaabbbbaaaaabbbaaababab : Panel := {r5aaaabbbbaaaaabbbaaababa with yl := r5aaaabbbbaaaaabbbaaababa.yl.mid r5aaaabbbbaaaaabbbaaababa.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabababa : Panel := {r5aaaabbbbaaaaabbbaaababab with yr := r5aaaabbbbaaaaabbbaaababab.yl.mid r5aaaabbbbaaaaabbbaaababab.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabababaa : Panel := {r5aaaabbbbaaaaabbbaaabababa with xr := r5aaaabbbbaaaaabbbaaabababa.xl.mid r5aaaabbbbaaaaabbbaaabababa.xr}
noncomputable def hg5aaaabbbbaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabababaa : SqPack.T5.Geo12.Sa76afe835a778e4b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76afe835a778e4b.valid
theorem cents5aaaabbbbaaaaabbbaaabababaa : SqPack.T5.Geo12.Sa76afe835a778e4b.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabababaa hw) (select vg5aaaabbbbaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabababaa hg5aaaabbbbaaaaabbbaaabababaa vg5aaaabbbbaaaaabbbaaabababaa cents5aaaabbbbaaaaabbbaaabababaa
noncomputable def r5aaaabbbbaaaaabbbaaabababab : Panel := {r5aaaabbbbaaaaabbbaaabababa with xl := r5aaaabbbbaaaaabbbaaabababa.xl.mid r5aaaabbbbaaaaabbbaaabababa.xr}
noncomputable def r5aaaabbbbaaaaabbbaaababababa : Panel := {r5aaaabbbbaaaaabbbaaabababab with yr := r5aaaabbbbaaaaabbbaaabababab.yl.mid r5aaaabbbbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaababababa : SqPack.T5.Geo12.Sf5cd5609a4812028.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cd5609a4812028.valid
theorem cents5aaaabbbbaaaaabbbaaababababa : SqPack.T5.Geo12.Sf5cd5609a4812028.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaababababa hw) (select vg5aaaabbbbaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaababababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaababababa hg5aaaabbbbaaaaabbbaaababababa vg5aaaabbbbaaaaabbbaaababababa cents5aaaabbbbaaaaabbbaaababababa
noncomputable def r5aaaabbbbaaaaabbbaaababababb : Panel := {r5aaaabbbbaaaaabbbaaabababab with yl := r5aaaabbbbaaaaabbbaaabababab.yl.mid r5aaaabbbbaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaababababb : SqPack.T5.Geo12.Sa1086ba77a3b0578.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1086ba77a3b0578.valid
theorem cents5aaaabbbbaaaaabbbaaababababb : SqPack.T5.Geo12.Sa1086ba77a3b0578.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaababababb hw) (select vg5aaaabbbbaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaababababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaababababb hg5aaaabbbbaaaaabbbaaababababb vg5aaaabbbbaaaaabbbaaababababb cents5aaaabbbbaaaaabbbaaababababb
theorem g5aaaabbbbaaaaabbbaaabababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabababab := cutY (region := r5aaaabbbbaaaaabbbaaabababab) g5aaaabbbbaaaaabbbaaababababa g5aaaabbbbaaaaabbbaaababababb
theorem g5aaaabbbbaaaaabbbaaabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabababa := cutX (region := r5aaaabbbbaaaaabbbaaabababa) g5aaaabbbbaaaaabbbaaabababaa g5aaaabbbbaaaaabbbaaabababab
noncomputable def r5aaaabbbbaaaaabbbaaabababb : Panel := {r5aaaabbbbaaaaabbbaaababab with yl := r5aaaabbbbaaaaabbbaaababab.yl.mid r5aaaabbbbaaaaabbbaaababab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabababb : SqPack.T5.Geo12.Scf2f81ae1c3f31af.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2f81ae1c3f31af.valid
theorem cents5aaaabbbbaaaaabbbaaabababb : SqPack.T5.Geo12.Scf2f81ae1c3f31af.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabababb hw) (select vg5aaaabbbbaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabababb hg5aaaabbbbaaaaabbbaaabababb vg5aaaabbbbaaaaabbbaaabababb cents5aaaabbbbaaaaabbbaaabababb
theorem g5aaaabbbbaaaaabbbaaababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababab := cutY (region := r5aaaabbbbaaaaabbbaaababab) g5aaaabbbbaaaaabbbaaabababa g5aaaabbbbaaaaabbbaaabababb
theorem g5aaaabbbbaaaaabbbaaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababa := cutY (region := r5aaaabbbbaaaaabbbaaababa) g5aaaabbbbaaaaabbbaaababaa g5aaaabbbbaaaaabbbaaababab
noncomputable def r5aaaabbbbaaaaabbbaaababb : Panel := {r5aaaabbbbaaaaabbbaaabab with yl := r5aaaabbbbaaaaabbbaaabab.yl.mid r5aaaabbbbaaaaabbbaaabab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaababb : SqPack.T5.Geo12.Sa7b06230abcc2c23.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b06230abcc2c23.valid
theorem cents5aaaabbbbaaaaabbbaaababb : SqPack.T5.Geo12.Sa7b06230abcc2c23.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaababb hw) (select vg5aaaabbbbaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaababb hg5aaaabbbbaaaaabbbaaababb vg5aaaabbbbaaaaabbbaaababb cents5aaaabbbbaaaaabbbaaababb
theorem g5aaaabbbbaaaaabbbaaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabab := cutY (region := r5aaaabbbbaaaaabbbaaabab) g5aaaabbbbaaaaabbbaaababa g5aaaabbbbaaaaabbbaaababb
theorem g5aaaabbbbaaaaabbbaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaaba := cutY (region := r5aaaabbbbaaaaabbbaaaba) g5aaaabbbbaaaaabbbaaabaa g5aaaabbbbaaaaabbbaaabab
noncomputable def r5aaaabbbbaaaaabbbaaabb : Panel := {r5aaaabbbbaaaaabbbaaab with xl := r5aaaabbbbaaaaabbbaaab.xl.mid r5aaaabbbbaaaaabbbaaab.xr}
noncomputable def r5aaaabbbbaaaaabbbaaabba : Panel := {r5aaaabbbbaaaaabbbaaabb with yr := r5aaaabbbbaaaaabbbaaabb.yl.mid r5aaaabbbbaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabba : SqPack.T5.Geo12.Sc6fa391cd854df30.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fa391cd854df30.valid
theorem cents5aaaabbbbaaaaabbbaaabba : SqPack.T5.Geo12.Sc6fa391cd854df30.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabba hw) (select vg5aaaabbbbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabba hg5aaaabbbbaaaaabbbaaabba vg5aaaabbbbaaaaabbbaaabba cents5aaaabbbbaaaaabbbaaabba
noncomputable def r5aaaabbbbaaaaabbbaaabbb : Panel := {r5aaaabbbbaaaaabbbaaabb with yl := r5aaaabbbbaaaaabbbaaabb.yl.mid r5aaaabbbbaaaaabbbaaabb.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabbba : Panel := {r5aaaabbbbaaaaabbbaaabbb with xr := r5aaaabbbbaaaaabbbaaabbb.xl.mid r5aaaabbbbaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbaa : Panel := {r5aaaabbbbaaaaabbbaaabbba with yr := r5aaaabbbbaaaaabbbaaabbba.yl.mid r5aaaabbbbaaaaabbbaaabbba.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbaaa : Panel := {r5aaaabbbbaaaaabbbaaabbbaa with xr := r5aaaabbbbaaaaabbbaaabbbaa.xl.mid r5aaaabbbbaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbaaaa : Panel := {r5aaaabbbbaaaaabbbaaabbbaaa with yr := r5aaaabbbbaaaaabbbaaabbbaaa.yl.mid r5aaaabbbbaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S942ea00e41c06362.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942ea00e41c06362.valid
theorem cents5aaaabbbbaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S942ea00e41c06362.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbaaaa hw) (select vg5aaaabbbbaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbaaaa hg5aaaabbbbaaaaabbbaaabbbaaaa vg5aaaabbbbaaaaabbbaaabbbaaaa cents5aaaabbbbaaaaabbbaaabbbaaaa
noncomputable def r5aaaabbbbaaaaabbbaaabbbaaab : Panel := {r5aaaabbbbaaaaabbbaaabbbaaa with yl := r5aaaabbbbaaaaabbbaaabbbaaa.yl.mid r5aaaabbbbaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbaaaba : Panel := {r5aaaabbbbaaaaabbbaaabbbaaab with yr := r5aaaabbbbaaaaabbbaaabbbaaab.yl.mid r5aaaabbbbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S3a2792efb458e060.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2792efb458e060.valid
theorem cents5aaaabbbbaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S3a2792efb458e060.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbaaaba hw) (select vg5aaaabbbbaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbaaaba hg5aaaabbbbaaaaabbbaaabbbaaaba vg5aaaabbbbaaaaabbbaaabbbaaaba cents5aaaabbbbaaaaabbbaaabbbaaaba
noncomputable def r5aaaabbbbaaaaabbbaaabbbaaabb : Panel := {r5aaaabbbbaaaaabbbaaabbbaaab with yl := r5aaaabbbbaaaaabbbaaabbbaaab.yl.mid r5aaaabbbbaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S9c64e0a1c445d6d3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64e0a1c445d6d3.valid
theorem cents5aaaabbbbaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S9c64e0a1c445d6d3.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbaaabb hw) (select vg5aaaabbbbaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbaaabb hg5aaaabbbbaaaaabbbaaabbbaaabb vg5aaaabbbbaaaaabbbaaabbbaaabb cents5aaaabbbbaaaaabbbaaabbbaaabb
theorem g5aaaabbbbaaaaabbbaaabbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaab := cutY (region := r5aaaabbbbaaaaabbbaaabbbaaab) g5aaaabbbbaaaaabbbaaabbbaaaba g5aaaabbbbaaaaabbbaaabbbaaabb
theorem g5aaaabbbbaaaaabbbaaabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaaa := cutY (region := r5aaaabbbbaaaaabbbaaabbbaaa) g5aaaabbbbaaaaabbbaaabbbaaaa g5aaaabbbbaaaaabbbaaabbbaaab
noncomputable def r5aaaabbbbaaaaabbbaaabbbaab : Panel := {r5aaaabbbbaaaaabbbaaabbbaa with xl := r5aaaabbbbaaaaabbbaaabbbaa.xl.mid r5aaaabbbbaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S1602b6b406e360f2.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1602b6b406e360f2.valid
theorem cents5aaaabbbbaaaaabbbaaabbbaab : SqPack.T5.Geo12.S1602b6b406e360f2.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbaab hw) (select vg5aaaabbbbaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbaab hg5aaaabbbbaaaaabbbaaabbbaab vg5aaaabbbbaaaaabbbaaabbbaab cents5aaaabbbbaaaaabbbaaabbbaab
theorem g5aaaabbbbaaaaabbbaaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbaa := cutX (region := r5aaaabbbbaaaaabbbaaabbbaa) g5aaaabbbbaaaaabbbaaabbbaaa g5aaaabbbbaaaaabbbaaabbbaab
noncomputable def r5aaaabbbbaaaaabbbaaabbbab : Panel := {r5aaaabbbbaaaaabbbaaabbba with yl := r5aaaabbbbaaaaabbbaaabbba.yl.mid r5aaaabbbbaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbab : SqPack.T5.Geo12.S8ea6e763dfa53e2f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea6e763dfa53e2f.valid
theorem cents5aaaabbbbaaaaabbbaaabbbab : SqPack.T5.Geo12.S8ea6e763dfa53e2f.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbab hw) (select vg5aaaabbbbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbab hg5aaaabbbbaaaaabbbaaabbbab vg5aaaabbbbaaaaabbbaaabbbab cents5aaaabbbbaaaaabbbaaabbbab
theorem g5aaaabbbbaaaaabbbaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbba := cutY (region := r5aaaabbbbaaaaabbbaaabbba) g5aaaabbbbaaaaabbbaaabbbaa g5aaaabbbbaaaaabbbaaabbbab
noncomputable def r5aaaabbbbaaaaabbbaaabbbb : Panel := {r5aaaabbbbaaaaabbbaaabbb with xl := r5aaaabbbbaaaaabbbaaabbb.xl.mid r5aaaabbbbaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbba : Panel := {r5aaaabbbbaaaaabbbaaabbbb with yr := r5aaaabbbbaaaaabbbaaabbbb.yl.mid r5aaaabbbbaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbba : SqPack.T5.Geo12.Se7a075c07340b5d9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a075c07340b5d9.valid
theorem cents5aaaabbbbaaaaabbbaaabbbba : SqPack.T5.Geo12.Se7a075c07340b5d9.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbba hw) (select vg5aaaabbbbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbba hg5aaaabbbbaaaaabbbaaabbbba vg5aaaabbbbaaaaabbbaaabbbba cents5aaaabbbbaaaaabbbaaabbbba
noncomputable def r5aaaabbbbaaaaabbbaaabbbbb : Panel := {r5aaaabbbbaaaaabbbaaabbbb with yl := r5aaaabbbbaaaaabbbaaabbbb.yl.mid r5aaaabbbbaaaaabbbaaabbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbbba : Panel := {r5aaaabbbbaaaaabbbaaabbbbb with xr := r5aaaabbbbaaaaabbbaaabbbbb.xl.mid r5aaaabbbbaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sa74740daf67e00ba.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74740daf67e00ba.valid
theorem cents5aaaabbbbaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sa74740daf67e00ba.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbbba hw) (select vg5aaaabbbbaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbbba hg5aaaabbbbaaaaabbbaaabbbbba vg5aaaabbbbaaaaabbbaaabbbbba cents5aaaabbbbaaaaabbbaaabbbbba
noncomputable def r5aaaabbbbaaaaabbbaaabbbbbb : Panel := {r5aaaabbbbaaaaabbbaaabbbbb with xl := r5aaaabbbbaaaaabbbaaabbbbb.xl.mid r5aaaabbbbaaaaabbbaaabbbbb.xr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbbbba : Panel := {r5aaaabbbbaaaaabbbaaabbbbbb with yr := r5aaaabbbbaaaaabbbaaabbbbbb.yl.mid r5aaaabbbbaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbaaabbbbbbaa : Panel := {r5aaaabbbbaaaaabbbaaabbbbbba with yr := r5aaaabbbbaaaaabbbaaabbbbbba.yl.mid r5aaaabbbbaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S4b469ed9ed8308df.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b469ed9ed8308df.valid
theorem cents5aaaabbbbaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S4b469ed9ed8308df.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbbbbaa hw) (select vg5aaaabbbbaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbbbbaa hg5aaaabbbbaaaaabbbaaabbbbbbaa vg5aaaabbbbaaaaabbbaaabbbbbbaa cents5aaaabbbbaaaaabbbaaabbbbbbaa
noncomputable def r5aaaabbbbaaaaabbbaaabbbbbbab : Panel := {r5aaaabbbbaaaaabbbaaabbbbbba with yl := r5aaaabbbbaaaaabbbaaabbbbbba.yl.mid r5aaaabbbbaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S1d445942aa90c9e9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d445942aa90c9e9.valid
theorem cents5aaaabbbbaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S1d445942aa90c9e9.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbbbbab hw) (select vg5aaaabbbbaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbbbbab hg5aaaabbbbaaaaabbbaaabbbbbbab vg5aaaabbbbaaaaabbbaaabbbbbbab cents5aaaabbbbaaaaabbbaaabbbbbbab
theorem g5aaaabbbbaaaaabbbaaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbba := cutY (region := r5aaaabbbbaaaaabbbaaabbbbbba) g5aaaabbbbaaaaabbbaaabbbbbbaa g5aaaabbbbaaaaabbbaaabbbbbbab
noncomputable def r5aaaabbbbaaaaabbbaaabbbbbbb : Panel := {r5aaaabbbbaaaaabbbaaabbbbbb with yl := r5aaaabbbbaaaaabbbaaabbbbbb.yl.mid r5aaaabbbbaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S9f47aec517f8c53e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f47aec517f8c53e.valid
theorem cents5aaaabbbbaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S9f47aec517f8c53e.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaabbbbbbb hw) (select vg5aaaabbbbaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaabbbbbbb hg5aaaabbbbaaaaabbbaaabbbbbbb vg5aaaabbbbaaaaabbbaaabbbbbbb cents5aaaabbbbaaaaabbbaaabbbbbbb
theorem g5aaaabbbbaaaaabbbaaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbbb := cutY (region := r5aaaabbbbaaaaabbbaaabbbbbb) g5aaaabbbbaaaaabbbaaabbbbbba g5aaaabbbbaaaaabbbaaabbbbbbb
theorem g5aaaabbbbaaaaabbbaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbbb := cutX (region := r5aaaabbbbaaaaabbbaaabbbbb) g5aaaabbbbaaaaabbbaaabbbbba g5aaaabbbbaaaaabbbaaabbbbbb
theorem g5aaaabbbbaaaaabbbaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbbb := cutY (region := r5aaaabbbbaaaaabbbaaabbbb) g5aaaabbbbaaaaabbbaaabbbba g5aaaabbbbaaaaabbbaaabbbbb
theorem g5aaaabbbbaaaaabbbaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabbb := cutX (region := r5aaaabbbbaaaaabbbaaabbb) g5aaaabbbbaaaaabbbaaabbba g5aaaabbbbaaaaabbbaaabbbb
theorem g5aaaabbbbaaaaabbbaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaabb := cutY (region := r5aaaabbbbaaaaabbbaaabb) g5aaaabbbbaaaaabbbaaabba g5aaaabbbbaaaaabbbaaabbb
theorem g5aaaabbbbaaaaabbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaab := cutX (region := r5aaaabbbbaaaaabbbaaab) g5aaaabbbbaaaaabbbaaaba g5aaaabbbbaaaaabbbaaabb
theorem g5aaaabbbbaaaaabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaa := cutY (region := r5aaaabbbbaaaaabbbaaa) g5aaaabbbbaaaaabbbaaaa g5aaaabbbbaaaaabbbaaab
noncomputable def r5aaaabbbbaaaaabbbaab : Panel := {r5aaaabbbbaaaaabbbaa with xl := r5aaaabbbbaaaaabbbaa.xl.mid r5aaaabbbbaaaaabbbaa.xr}
noncomputable def r5aaaabbbbaaaaabbbaaba : Panel := {r5aaaabbbbaaaaabbbaab with yr := r5aaaabbbbaaaaabbbaab.yl.mid r5aaaabbbbaaaaabbbaab.yr}
noncomputable def hg5aaaabbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaaba : SqPack.T5.Geo12.S18db2d5a8b17769b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18db2d5a8b17769b.valid
theorem cents5aaaabbbbaaaaabbbaaba : SqPack.T5.Geo12.S18db2d5a8b17769b.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaaba hw) (select vg5aaaabbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaaba hg5aaaabbbbaaaaabbbaaba vg5aaaabbbbaaaaabbbaaba cents5aaaabbbbaaaaabbbaaba
noncomputable def r5aaaabbbbaaaaabbbaabb : Panel := {r5aaaabbbbaaaaabbbaab with yl := r5aaaabbbbaaaaabbbaab.yl.mid r5aaaabbbbaaaaabbbaab.yr}
noncomputable def r5aaaabbbbaaaaabbbaabba : Panel := {r5aaaabbbbaaaaabbbaabb with yr := r5aaaabbbbaaaaabbbaabb.yl.mid r5aaaabbbbaaaaabbbaabb.yr}
noncomputable def hg5aaaabbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabba : SqPack.T5.Geo12.S808c59c73535f3f2.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808c59c73535f3f2.valid
theorem cents5aaaabbbbaaaaabbbaabba : SqPack.T5.Geo12.S808c59c73535f3f2.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabba hw) (select vg5aaaabbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabba hg5aaaabbbbaaaaabbbaabba vg5aaaabbbbaaaaabbbaabba cents5aaaabbbbaaaaabbbaabba
noncomputable def r5aaaabbbbaaaaabbbaabbb : Panel := {r5aaaabbbbaaaaabbbaabb with yl := r5aaaabbbbaaaaabbbaabb.yl.mid r5aaaabbbbaaaaabbbaabb.yr}
noncomputable def r5aaaabbbbaaaaabbbaabbba : Panel := {r5aaaabbbbaaaaabbbaabbb with yr := r5aaaabbbbaaaaabbbaabbb.yl.mid r5aaaabbbbaaaaabbbaabbb.yr}
noncomputable def hg5aaaabbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S9e51d3373bb37183.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e51d3373bb37183.valid
theorem cents5aaaabbbbaaaaabbbaabbba : SqPack.T5.Geo12.S9e51d3373bb37183.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbba hw) (select vg5aaaabbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbba hg5aaaabbbbaaaaabbbaabbba vg5aaaabbbbaaaaabbbaabbba cents5aaaabbbbaaaaabbbaabbba
noncomputable def r5aaaabbbbaaaaabbbaabbbb : Panel := {r5aaaabbbbaaaaabbbaabbb with yl := r5aaaabbbbaaaaabbbaabbb.yl.mid r5aaaabbbbaaaaabbbaabbb.yr}
noncomputable def r5aaaabbbbaaaaabbbaabbbba : Panel := {r5aaaabbbbaaaaabbbaabbbb with yr := r5aaaabbbbaaaaabbbaabbbb.yl.mid r5aaaabbbbaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbaa : Panel := {r5aaaabbbbaaaaabbbaabbbba with xr := r5aaaabbbbaaaaabbbaabbbba.xl.mid r5aaaabbbbaaaaabbbaabbbba.xr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbaaa : Panel := {r5aaaabbbbaaaaabbbaabbbbaa with yr := r5aaaabbbbaaaaabbbaabbbbaa.yl.mid r5aaaabbbbaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S743e6e0ed466afa8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743e6e0ed466afa8.valid
theorem cents5aaaabbbbaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S743e6e0ed466afa8.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbaaa hw) (select vg5aaaabbbbaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbaaa hg5aaaabbbbaaaaabbbaabbbbaaa vg5aaaabbbbaaaaabbbaabbbbaaa cents5aaaabbbbaaaaabbbaabbbbaaa
noncomputable def r5aaaabbbbaaaaabbbaabbbbaab : Panel := {r5aaaabbbbaaaaabbbaabbbbaa with yl := r5aaaabbbbaaaaabbbaabbbbaa.yl.mid r5aaaabbbbaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbaaba : Panel := {r5aaaabbbbaaaaabbbaabbbbaab with xr := r5aaaabbbbaaaaabbbaabbbbaab.xl.mid r5aaaabbbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa5ddb9401bf1363e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ddb9401bf1363e.valid
theorem cents5aaaabbbbaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa5ddb9401bf1363e.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbaaba hw) (select vg5aaaabbbbaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbaaba hg5aaaabbbbaaaaabbbaabbbbaaba vg5aaaabbbbaaaaabbbaabbbbaaba cents5aaaabbbbaaaaabbbaabbbbaaba
noncomputable def r5aaaabbbbaaaaabbbaabbbbaabb : Panel := {r5aaaabbbbaaaaabbbaabbbbaab with xl := r5aaaabbbbaaaaabbbaabbbbaab.xl.mid r5aaaabbbbaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6fd665f4784e1eea.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd665f4784e1eea.valid
theorem cents5aaaabbbbaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6fd665f4784e1eea.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbaabb hw) (select vg5aaaabbbbaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbaabb hg5aaaabbbbaaaaabbbaabbbbaabb vg5aaaabbbbaaaaabbbaabbbbaabb cents5aaaabbbbaaaaabbbaabbbbaabb
theorem g5aaaabbbbaaaaabbbaabbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaab := cutX (region := r5aaaabbbbaaaaabbbaabbbbaab) g5aaaabbbbaaaaabbbaabbbbaaba g5aaaabbbbaaaaabbbaabbbbaabb
theorem g5aaaabbbbaaaaabbbaabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbaa := cutY (region := r5aaaabbbbaaaaabbbaabbbbaa) g5aaaabbbbaaaaabbbaabbbbaaa g5aaaabbbbaaaaabbbaabbbbaab
noncomputable def r5aaaabbbbaaaaabbbaabbbbab : Panel := {r5aaaabbbbaaaaabbbaabbbba with xl := r5aaaabbbbaaaaabbbaabbbba.xl.mid r5aaaabbbbaaaaabbbaabbbba.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S02095a442af9915e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02095a442af9915e.valid
theorem cents5aaaabbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S02095a442af9915e.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbab hw) (select vg5aaaabbbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbab hg5aaaabbbbaaaaabbbaabbbbab vg5aaaabbbbaaaaabbbaabbbbab cents5aaaabbbbaaaaabbbaabbbbab
theorem g5aaaabbbbaaaaabbbaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbba := cutX (region := r5aaaabbbbaaaaabbbaabbbba) g5aaaabbbbaaaaabbbaabbbbaa g5aaaabbbbaaaaabbbaabbbbab
noncomputable def r5aaaabbbbaaaaabbbaabbbbb : Panel := {r5aaaabbbbaaaaabbbaabbbb with yl := r5aaaabbbbaaaaabbbaabbbb.yl.mid r5aaaabbbbaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbba : Panel := {r5aaaabbbbaaaaabbbaabbbbb with xr := r5aaaabbbbaaaaabbbaabbbbb.xl.mid r5aaaabbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S47c2f67e3a751351.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c2f67e3a751351.valid
theorem cents5aaaabbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S47c2f67e3a751351.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbba hw) (select vg5aaaabbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbba hg5aaaabbbbaaaaabbbaabbbbba vg5aaaabbbbaaaaabbbaabbbbba cents5aaaabbbbaaaaabbbaabbbbba
noncomputable def r5aaaabbbbaaaaabbbaabbbbbb : Panel := {r5aaaabbbbaaaaabbbaabbbbb with xl := r5aaaabbbbaaaaabbbaabbbbb.xl.mid r5aaaabbbbaaaaabbbaabbbbb.xr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbbba : Panel := {r5aaaabbbbaaaaabbbaabbbbbb with yr := r5aaaabbbbaaaaabbbaabbbbbb.yl.mid r5aaaabbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd39d427c047801e0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39d427c047801e0.valid
theorem cents5aaaabbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sd39d427c047801e0.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbbba hw) (select vg5aaaabbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbbba hg5aaaabbbbaaaaabbbaabbbbbba vg5aaaabbbbaaaaabbbaabbbbbba cents5aaaabbbbaaaaabbbaabbbbbba
noncomputable def r5aaaabbbbaaaaabbbaabbbbbbb : Panel := {r5aaaabbbbaaaaabbbaabbbbbb with yl := r5aaaabbbbaaaaabbbaabbbbbb.yl.mid r5aaaabbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbbbba : Panel := {r5aaaabbbbaaaaabbbaabbbbbbb with xr := r5aaaabbbbaaaaabbbaabbbbbbb.xl.mid r5aaaabbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8279e2b5fccbfb52.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8279e2b5fccbfb52.valid
theorem cents5aaaabbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8279e2b5fccbfb52.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbbbba hw) (select vg5aaaabbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbbbba hg5aaaabbbbaaaaabbbaabbbbbbba vg5aaaabbbbaaaaabbbaabbbbbbba cents5aaaabbbbaaaaabbbaabbbbbbba
noncomputable def r5aaaabbbbaaaaabbbaabbbbbbbb : Panel := {r5aaaabbbbaaaaabbbaabbbbbbb with xl := r5aaaabbbbaaaaabbbaabbbbbbb.xl.mid r5aaaabbbbaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaabbbbaaaaabbbaabbbbbbbba : Panel := {r5aaaabbbbaaaaabbbaabbbbbbbb with xr := r5aaaabbbbaaaaabbbaabbbbbbbb.xl.mid r5aaaabbbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S48482341d963ff35.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48482341d963ff35.valid
theorem cents5aaaabbbbaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S48482341d963ff35.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbbbbba hw) (select vg5aaaabbbbaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbbbbba hg5aaaabbbbaaaaabbbaabbbbbbbba vg5aaaabbbbaaaaabbbaabbbbbbbba cents5aaaabbbbaaaaabbbaabbbbbbbba
noncomputable def r5aaaabbbbaaaaabbbaabbbbbbbbb : Panel := {r5aaaabbbbaaaaabbbaabbbbbbbb with xl := r5aaaabbbbaaaaabbbaabbbbbbbb.xl.mid r5aaaabbbbaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S45d9788e0be8b2ea.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d9788e0be8b2ea.valid
theorem cents5aaaabbbbaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S45d9788e0be8b2ea.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbaabbbbbbbbb hw) (select vg5aaaabbbbaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbaabbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbaabbbbbbbbb hg5aaaabbbbaaaaabbbaabbbbbbbbb vg5aaaabbbbaaaaabbbaabbbbbbbbb cents5aaaabbbbaaaaabbbaabbbbbbbbb
theorem g5aaaabbbbaaaaabbbaabbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbbb := cutX (region := r5aaaabbbbaaaaabbbaabbbbbbbb) g5aaaabbbbaaaaabbbaabbbbbbbba g5aaaabbbbaaaaabbbaabbbbbbbbb
theorem g5aaaabbbbaaaaabbbaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbbb := cutX (region := r5aaaabbbbaaaaabbbaabbbbbbb) g5aaaabbbbaaaaabbbaabbbbbbba g5aaaabbbbaaaaabbbaabbbbbbbb
theorem g5aaaabbbbaaaaabbbaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbbb := cutY (region := r5aaaabbbbaaaaabbbaabbbbbb) g5aaaabbbbaaaaabbbaabbbbbba g5aaaabbbbaaaaabbbaabbbbbbb
theorem g5aaaabbbbaaaaabbbaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbbb := cutX (region := r5aaaabbbbaaaaabbbaabbbbb) g5aaaabbbbaaaaabbbaabbbbba g5aaaabbbbaaaaabbbaabbbbbb
theorem g5aaaabbbbaaaaabbbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbbb := cutY (region := r5aaaabbbbaaaaabbbaabbbb) g5aaaabbbbaaaaabbbaabbbba g5aaaabbbbaaaaabbbaabbbbb
theorem g5aaaabbbbaaaaabbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabbb := cutY (region := r5aaaabbbbaaaaabbbaabbb) g5aaaabbbbaaaaabbbaabbba g5aaaabbbbaaaaabbbaabbbb
theorem g5aaaabbbbaaaaabbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaabb := cutY (region := r5aaaabbbbaaaaabbbaabb) g5aaaabbbbaaaaabbbaabba g5aaaabbbbaaaaabbbaabbb
theorem g5aaaabbbbaaaaabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaab := cutY (region := r5aaaabbbbaaaaabbbaab) g5aaaabbbbaaaaabbbaaba g5aaaabbbbaaaaabbbaabb
theorem g5aaaabbbbaaaaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbaa := cutX (region := r5aaaabbbbaaaaabbbaa) g5aaaabbbbaaaaabbbaaa g5aaaabbbbaaaaabbbaab
noncomputable def r5aaaabbbbaaaaabbbab : Panel := {r5aaaabbbbaaaaabbba with yl := r5aaaabbbbaaaaabbba.yl.mid r5aaaabbbbaaaaabbba.yr}
noncomputable def hg5aaaabbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbab : SqPack.T5.Geo12.S1cce7c955d485fd7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cce7c955d485fd7.valid
theorem cents5aaaabbbbaaaaabbbab : SqPack.T5.Geo12.S1cce7c955d485fd7.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbab hw) (select vg5aaaabbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbab hg5aaaabbbbaaaaabbbab vg5aaaabbbbaaaaabbbab cents5aaaabbbbaaaaabbbab
theorem g5aaaabbbbaaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbba := cutY (region := r5aaaabbbbaaaaabbba) g5aaaabbbbaaaaabbbaa g5aaaabbbbaaaaabbbab
noncomputable def r5aaaabbbbaaaaabbbb : Panel := {r5aaaabbbbaaaaabbb with xl := r5aaaabbbbaaaaabbb.xl.mid r5aaaabbbbaaaaabbb.xr}
noncomputable def r5aaaabbbbaaaaabbbba : Panel := {r5aaaabbbbaaaaabbbb with yr := r5aaaabbbbaaaaabbbb.yl.mid r5aaaabbbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbba : SqPack.T5.Geo12.Sc13135ba562fbaba.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13135ba562fbaba.valid
theorem cents5aaaabbbbaaaaabbbba : SqPack.T5.Geo12.Sc13135ba562fbaba.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbba hw) (select vg5aaaabbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbba hg5aaaabbbbaaaaabbbba vg5aaaabbbbaaaaabbbba cents5aaaabbbbaaaaabbbba
noncomputable def r5aaaabbbbaaaaabbbbb : Panel := {r5aaaabbbbaaaaabbbb with yl := r5aaaabbbbaaaaabbbb.yl.mid r5aaaabbbbaaaaabbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbbba : Panel := {r5aaaabbbbaaaaabbbbb with xr := r5aaaabbbbaaaaabbbbb.xl.mid r5aaaabbbbaaaaabbbbb.xr}
noncomputable def r5aaaabbbbaaaaabbbbbaa : Panel := {r5aaaabbbbaaaaabbbbba with yr := r5aaaabbbbaaaaabbbbba.yl.mid r5aaaabbbbaaaaabbbbba.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaa : Panel := {r5aaaabbbbaaaaabbbbbaa with yr := r5aaaabbbbaaaaabbbbbaa.yl.mid r5aaaabbbbaaaaabbbbbaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaa : Panel := {r5aaaabbbbaaaaabbbbbaaa with yr := r5aaaabbbbaaaaabbbbbaaa.yl.mid r5aaaabbbbaaaaabbbbbaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaaa : Panel := {r5aaaabbbbaaaaabbbbbaaaa with yr := r5aaaabbbbaaaaabbbbbaaaa.yl.mid r5aaaabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaaaa : Panel := {r5aaaabbbbaaaaabbbbbaaaaa with xr := r5aaaabbbbaaaaabbbbbaaaaa.xl.mid r5aaaabbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaaaaa : Panel := {r5aaaabbbbaaaaabbbbbaaaaaa with yr := r5aaaabbbbaaaaabbbbbaaaaaa.yl.mid r5aaaabbbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaaaaaa : Panel := {r5aaaabbbbaaaaabbbbbaaaaaaa with xr := r5aaaabbbbaaaaabbbbbaaaaaaa.xl.mid r5aaaabbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa07207d38a01d630.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07207d38a01d630.valid
theorem cents5aaaabbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa07207d38a01d630.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaaaaaa hw) (select vg5aaaabbbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaaaaaa hg5aaaabbbbaaaaabbbbbaaaaaaaa vg5aaaabbbbaaaaabbbbbaaaaaaaa cents5aaaabbbbaaaaabbbbbaaaaaaaa
noncomputable def r5aaaabbbbaaaaabbbbbaaaaaaab : Panel := {r5aaaabbbbaaaaabbbbbaaaaaaa with xl := r5aaaabbbbaaaaabbbbbaaaaaaa.xl.mid r5aaaabbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S973d005471735715.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973d005471735715.valid
theorem cents5aaaabbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S973d005471735715.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaaaaab hw) (select vg5aaaabbbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaaaaab hg5aaaabbbbaaaaabbbbbaaaaaaab vg5aaaabbbbaaaaabbbbbaaaaaaab cents5aaaabbbbaaaaabbbbbaaaaaaab
theorem g5aaaabbbbaaaaabbbbbaaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaaa := cutX (region := r5aaaabbbbaaaaabbbbbaaaaaaa) g5aaaabbbbaaaaabbbbbaaaaaaaa g5aaaabbbbaaaaabbbbbaaaaaaab
noncomputable def r5aaaabbbbaaaaabbbbbaaaaaab : Panel := {r5aaaabbbbaaaaabbbbbaaaaaa with yl := r5aaaabbbbaaaaabbbbbaaaaaa.yl.mid r5aaaabbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S75469fd9b8324964.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75469fd9b8324964.valid
theorem cents5aaaabbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S75469fd9b8324964.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaaaab hw) (select vg5aaaabbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaaaab hg5aaaabbbbaaaaabbbbbaaaaaab vg5aaaabbbbaaaaabbbbbaaaaaab cents5aaaabbbbaaaaabbbbbaaaaaab
theorem g5aaaabbbbaaaaabbbbbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaaa := cutY (region := r5aaaabbbbaaaaabbbbbaaaaaa) g5aaaabbbbaaaaabbbbbaaaaaaa g5aaaabbbbaaaaabbbbbaaaaaab
noncomputable def r5aaaabbbbaaaaabbbbbaaaaab : Panel := {r5aaaabbbbaaaaabbbbbaaaaa with xl := r5aaaabbbbaaaaabbbbbaaaaa.xl.mid r5aaaabbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8d67cdc91c3ff567.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d67cdc91c3ff567.valid
theorem cents5aaaabbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8d67cdc91c3ff567.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaaab hw) (select vg5aaaabbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaaab hg5aaaabbbbaaaaabbbbbaaaaab vg5aaaabbbbaaaaabbbbbaaaaab cents5aaaabbbbaaaaabbbbbaaaaab
theorem g5aaaabbbbaaaaabbbbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaa := cutX (region := r5aaaabbbbaaaaabbbbbaaaaa) g5aaaabbbbaaaaabbbbbaaaaaa g5aaaabbbbaaaaabbbbbaaaaab
noncomputable def r5aaaabbbbaaaaabbbbbaaaab : Panel := {r5aaaabbbbaaaaabbbbbaaaa with yl := r5aaaabbbbaaaaabbbbbaaaa.yl.mid r5aaaabbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaaba : Panel := {r5aaaabbbbaaaaabbbbbaaaab with yr := r5aaaabbbbaaaaabbbbbaaaab.yl.mid r5aaaabbbbaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaabaa : Panel := {r5aaaabbbbaaaaabbbbbaaaaba with xr := r5aaaabbbbaaaaabbbbbaaaaba.xl.mid r5aaaabbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S03a15b530f51c28b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a15b530f51c28b.valid
theorem cents5aaaabbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S03a15b530f51c28b.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaabaa hw) (select vg5aaaabbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaabaa hg5aaaabbbbaaaaabbbbbaaaabaa vg5aaaabbbbaaaaabbbbbaaaabaa cents5aaaabbbbaaaaabbbbbaaaabaa
noncomputable def r5aaaabbbbaaaaabbbbbaaaabab : Panel := {r5aaaabbbbaaaaabbbbbaaaaba with xl := r5aaaabbbbaaaaabbbbbaaaaba.xl.mid r5aaaabbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbbbaaaaabbbbbaaaababa : Panel := {r5aaaabbbbaaaaabbbbbaaaabab with xr := r5aaaabbbbaaaaabbbbbaaaabab.xl.mid r5aaaabbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S9c1acf45893b7ec9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1acf45893b7ec9.valid
theorem cents5aaaabbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S9c1acf45893b7ec9.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaababa hw) (select vg5aaaabbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaababa hg5aaaabbbbaaaaabbbbbaaaababa vg5aaaabbbbaaaaabbbbbaaaababa cents5aaaabbbbaaaaabbbbbaaaababa
noncomputable def r5aaaabbbbaaaaabbbbbaaaababb : Panel := {r5aaaabbbbaaaaabbbbbaaaabab with xl := r5aaaabbbbaaaaabbbbbaaaabab.xl.mid r5aaaabbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S64bed7219f190468.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bed7219f190468.valid
theorem cents5aaaabbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S64bed7219f190468.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaababb hw) (select vg5aaaabbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaababb hg5aaaabbbbaaaaabbbbbaaaababb vg5aaaabbbbaaaaabbbbbaaaababb cents5aaaabbbbaaaaabbbbbaaaababb
theorem g5aaaabbbbaaaaabbbbbaaaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaabab := cutX (region := r5aaaabbbbaaaaabbbbbaaaabab) g5aaaabbbbaaaaabbbbbaaaababa g5aaaabbbbaaaaabbbbbaaaababb
theorem g5aaaabbbbaaaaabbbbbaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaaba := cutX (region := r5aaaabbbbaaaaabbbbbaaaaba) g5aaaabbbbaaaaabbbbbaaaabaa g5aaaabbbbaaaaabbbbbaaaabab
noncomputable def r5aaaabbbbaaaaabbbbbaaaabb : Panel := {r5aaaabbbbaaaaabbbbbaaaab with yl := r5aaaabbbbaaaaabbbbbaaaab.yl.mid r5aaaabbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa110a4a59847707c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa110a4a59847707c.valid
theorem cents5aaaabbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa110a4a59847707c.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaaabb hw) (select vg5aaaabbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaaabb hg5aaaabbbbaaaaabbbbbaaaabb vg5aaaabbbbaaaaabbbbbaaaabb cents5aaaabbbbaaaaabbbbbaaaabb
theorem g5aaaabbbbaaaaabbbbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaab := cutY (region := r5aaaabbbbaaaaabbbbbaaaab) g5aaaabbbbaaaaabbbbbaaaaba g5aaaabbbbaaaaabbbbbaaaabb
theorem g5aaaabbbbaaaaabbbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaaa := cutY (region := r5aaaabbbbaaaaabbbbbaaaa) g5aaaabbbbaaaaabbbbbaaaaa g5aaaabbbbaaaaabbbbbaaaab
noncomputable def r5aaaabbbbaaaaabbbbbaaab : Panel := {r5aaaabbbbaaaaabbbbbaaa with yl := r5aaaabbbbaaaaabbbbbaaa.yl.mid r5aaaabbbbaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sdada935dc4021084.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdada935dc4021084.valid
theorem cents5aaaabbbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sdada935dc4021084.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaaab hw) (select vg5aaaabbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaaab hg5aaaabbbbaaaaabbbbbaaab vg5aaaabbbbaaaaabbbbbaaab cents5aaaabbbbaaaaabbbbbaaab
theorem g5aaaabbbbaaaaabbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaaa := cutY (region := r5aaaabbbbaaaaabbbbbaaa) g5aaaabbbbaaaaabbbbbaaaa g5aaaabbbbaaaaabbbbbaaab
noncomputable def r5aaaabbbbaaaaabbbbbaab : Panel := {r5aaaabbbbaaaaabbbbbaa with yl := r5aaaabbbbaaaaabbbbbaa.yl.mid r5aaaabbbbaaaaabbbbbaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbaab : SqPack.T5.Geo12.S524cbbf035c8ddf7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524cbbf035c8ddf7.valid
theorem cents5aaaabbbbaaaaabbbbbaab : SqPack.T5.Geo12.S524cbbf035c8ddf7.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbaab hw) (select vg5aaaabbbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbaab hg5aaaabbbbaaaaabbbbbaab vg5aaaabbbbaaaaabbbbbaab cents5aaaabbbbaaaaabbbbbaab
theorem g5aaaabbbbaaaaabbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbaa := cutY (region := r5aaaabbbbaaaaabbbbbaa) g5aaaabbbbaaaaabbbbbaaa g5aaaabbbbaaaaabbbbbaab
noncomputable def r5aaaabbbbaaaaabbbbbab : Panel := {r5aaaabbbbaaaaabbbbba with yl := r5aaaabbbbaaaaabbbbba.yl.mid r5aaaabbbbaaaaabbbbba.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbab : SqPack.T5.Geo12.Sb31629353a9ade84.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31629353a9ade84.valid
theorem cents5aaaabbbbaaaaabbbbbab : SqPack.T5.Geo12.Sb31629353a9ade84.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbab hw) (select vg5aaaabbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbab hg5aaaabbbbaaaaabbbbbab vg5aaaabbbbaaaaabbbbbab cents5aaaabbbbaaaaabbbbbab
theorem g5aaaabbbbaaaaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbba := cutY (region := r5aaaabbbbaaaaabbbbba) g5aaaabbbbaaaaabbbbbaa g5aaaabbbbaaaaabbbbbab
noncomputable def r5aaaabbbbaaaaabbbbbb : Panel := {r5aaaabbbbaaaaabbbbb with xl := r5aaaabbbbaaaaabbbbb.xl.mid r5aaaabbbbaaaaabbbbb.xr}
noncomputable def r5aaaabbbbaaaaabbbbbba : Panel := {r5aaaabbbbaaaaabbbbbb with yr := r5aaaabbbbaaaaabbbbbb.yl.mid r5aaaabbbbaaaaabbbbbb.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaa : Panel := {r5aaaabbbbaaaaabbbbbba with yr := r5aaaabbbbaaaaabbbbbba.yl.mid r5aaaabbbbaaaaabbbbbba.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaa : Panel := {r5aaaabbbbaaaaabbbbbbaa with yr := r5aaaabbbbaaaaabbbbbbaa.yl.mid r5aaaabbbbaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaaa : Panel := {r5aaaabbbbaaaaabbbbbbaaa with yr := r5aaaabbbbaaaaabbbbbbaaa.yl.mid r5aaaabbbbaaaaabbbbbbaaa.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S9c8f7c32d41c6e4f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8f7c32d41c6e4f.valid
theorem cents5aaaabbbbaaaaabbbbbbaaaa : SqPack.T5.Geo12.S9c8f7c32d41c6e4f.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaaaa hw) (select vg5aaaabbbbaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaaaa hg5aaaabbbbaaaaabbbbbbaaaa vg5aaaabbbbaaaaabbbbbbaaaa cents5aaaabbbbaaaaabbbbbbaaaa
noncomputable def r5aaaabbbbaaaaabbbbbbaaab : Panel := {r5aaaabbbbaaaaabbbbbbaaa with yl := r5aaaabbbbaaaaabbbbbbaaa.yl.mid r5aaaabbbbaaaaabbbbbbaaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaaba : Panel := {r5aaaabbbbaaaaabbbbbbaaab with yr := r5aaaabbbbaaaaabbbbbbaaab.yl.mid r5aaaabbbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S1506c629ed382222.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1506c629ed382222.valid
theorem cents5aaaabbbbaaaaabbbbbbaaaba : SqPack.T5.Geo12.S1506c629ed382222.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaaaba hw) (select vg5aaaabbbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaaaba hg5aaaabbbbaaaaabbbbbbaaaba vg5aaaabbbbaaaaabbbbbbaaaba cents5aaaabbbbaaaaabbbbbbaaaba
noncomputable def r5aaaabbbbaaaaabbbbbbaaabb : Panel := {r5aaaabbbbaaaaabbbbbbaaab with yl := r5aaaabbbbaaaaabbbbbbaaab.yl.mid r5aaaabbbbaaaaabbbbbbaaab.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaabba : Panel := {r5aaaabbbbaaaaabbbbbbaaabb with yr := r5aaaabbbbaaaaabbbbbbaaabb.yl.mid r5aaaabbbbaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S749d9f13e818e9e7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749d9f13e818e9e7.valid
theorem cents5aaaabbbbaaaaabbbbbbaaabba : SqPack.T5.Geo12.S749d9f13e818e9e7.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaaabba hw) (select vg5aaaabbbbaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaaabba hg5aaaabbbbaaaaabbbbbbaaabba vg5aaaabbbbaaaaabbbbbbaaabba cents5aaaabbbbaaaaabbbbbbaaabba
noncomputable def r5aaaabbbbaaaaabbbbbbaaabbb : Panel := {r5aaaabbbbaaaaabbbbbbaaabb with yl := r5aaaabbbbaaaaabbbbbbaaabb.yl.mid r5aaaabbbbaaaaabbbbbbaaabb.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaabbba : Panel := {r5aaaabbbbaaaaabbbbbbaaabbb with xr := r5aaaabbbbaaaaabbbbbbaaabbb.xl.mid r5aaaabbbbaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaabbbaa : Panel := {r5aaaabbbbaaaaabbbbbbaaabbba with xr := r5aaaabbbbaaaaabbbbbbaaabbba.xl.mid r5aaaabbbbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S7cd02beb05c0f8b2.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd02beb05c0f8b2.valid
theorem cents5aaaabbbbaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S7cd02beb05c0f8b2.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaaabbbaa hw) (select vg5aaaabbbbaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaaabbbaa hg5aaaabbbbaaaaabbbbbbaaabbbaa vg5aaaabbbbaaaaabbbbbbaaabbbaa cents5aaaabbbbaaaaabbbbbbaaabbbaa
noncomputable def r5aaaabbbbaaaaabbbbbbaaabbbab : Panel := {r5aaaabbbbaaaaabbbbbbaaabbba with xl := r5aaaabbbbaaaaabbbbbbaaabbba.xl.mid r5aaaabbbbaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S99a69ac181a1324f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99a69ac181a1324f.valid
theorem cents5aaaabbbbaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S99a69ac181a1324f.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaaabbbab hw) (select vg5aaaabbbbaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaaabbbab hg5aaaabbbbaaaaabbbbbbaaabbbab vg5aaaabbbbaaaaabbbbbbaaabbbab cents5aaaabbbbaaaaabbbbbbaaabbbab
theorem g5aaaabbbbaaaaabbbbbbaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbba := cutX (region := r5aaaabbbbaaaaabbbbbbaaabbba) g5aaaabbbbaaaaabbbbbbaaabbbaa g5aaaabbbbaaaaabbbbbbaaabbbab
noncomputable def r5aaaabbbbaaaaabbbbbbaaabbbb : Panel := {r5aaaabbbbaaaaabbbbbbaaabbb with xl := r5aaaabbbbaaaaabbbbbbaaabbb.xl.mid r5aaaabbbbaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sc15e4f08b504b9f2.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15e4f08b504b9f2.valid
theorem cents5aaaabbbbaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.Sc15e4f08b504b9f2.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaaabbbb hw) (select vg5aaaabbbbaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaaabbbb hg5aaaabbbbaaaaabbbbbbaaabbbb vg5aaaabbbbaaaaabbbbbbaaabbbb cents5aaaabbbbaaaaabbbbbbaaabbbb
theorem g5aaaabbbbaaaaabbbbbbaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabbb := cutX (region := r5aaaabbbbaaaaabbbbbbaaabbb) g5aaaabbbbaaaaabbbbbbaaabbba g5aaaabbbbaaaaabbbbbbaaabbbb
theorem g5aaaabbbbaaaaabbbbbbaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaabb := cutY (region := r5aaaabbbbaaaaabbbbbbaaabb) g5aaaabbbbaaaaabbbbbbaaabba g5aaaabbbbaaaaabbbbbbaaabbb
theorem g5aaaabbbbaaaaabbbbbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaab := cutY (region := r5aaaabbbbaaaaabbbbbbaaab) g5aaaabbbbaaaaabbbbbbaaaba g5aaaabbbbaaaaabbbbbbaaabb
theorem g5aaaabbbbaaaaabbbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaa := cutY (region := r5aaaabbbbaaaaabbbbbbaaa) g5aaaabbbbaaaaabbbbbbaaaa g5aaaabbbbaaaaabbbbbbaaab
noncomputable def r5aaaabbbbaaaaabbbbbbaab : Panel := {r5aaaabbbbaaaaabbbbbbaa with yl := r5aaaabbbbaaaaabbbbbbaa.yl.mid r5aaaabbbbaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaaba : Panel := {r5aaaabbbbaaaaabbbbbbaab with yr := r5aaaabbbbaaaaabbbbbbaab.yl.mid r5aaaabbbbaaaaabbbbbbaab.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaabaa : Panel := {r5aaaabbbbaaaaabbbbbbaaba with xr := r5aaaabbbbaaaaabbbbbbaaba.xl.mid r5aaaabbbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sa454521914329abc.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa454521914329abc.valid
theorem cents5aaaabbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sa454521914329abc.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaabaa hw) (select vg5aaaabbbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaabaa hg5aaaabbbbaaaaabbbbbbaabaa vg5aaaabbbbaaaaabbbbbbaabaa cents5aaaabbbbaaaaabbbbbbaabaa
noncomputable def r5aaaabbbbaaaaabbbbbbaabab : Panel := {r5aaaabbbbaaaaabbbbbbaaba with xl := r5aaaabbbbaaaaabbbbbbaaba.xl.mid r5aaaabbbbaaaaabbbbbbaaba.xr}
noncomputable def r5aaaabbbbaaaaabbbbbbaababa : Panel := {r5aaaabbbbaaaaabbbbbbaabab with yr := r5aaaabbbbaaaaabbbbbbaabab.yl.mid r5aaaabbbbaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S9fdeeccc086194e7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdeeccc086194e7.valid
theorem cents5aaaabbbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S9fdeeccc086194e7.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaababa hw) (select vg5aaaabbbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaababa hg5aaaabbbbaaaaabbbbbbaababa vg5aaaabbbbaaaaabbbbbbaababa cents5aaaabbbbaaaaabbbbbbaababa
noncomputable def r5aaaabbbbaaaaabbbbbbaababb : Panel := {r5aaaabbbbaaaaabbbbbbaabab with yl := r5aaaabbbbaaaaabbbbbbaabab.yl.mid r5aaaabbbbaaaaabbbbbbaabab.yr}
noncomputable def r5aaaabbbbaaaaabbbbbbaababba : Panel := {r5aaaabbbbaaaaabbbbbbaababb with xr := r5aaaabbbbaaaaabbbbbbaababb.xl.mid r5aaaabbbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S314a1f6a0356daac.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314a1f6a0356daac.valid
theorem cents5aaaabbbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S314a1f6a0356daac.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaababba hw) (select vg5aaaabbbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaababba hg5aaaabbbbaaaaabbbbbbaababba vg5aaaabbbbaaaaabbbbbbaababba cents5aaaabbbbaaaaabbbbbbaababba
noncomputable def r5aaaabbbbaaaaabbbbbbaababbb : Panel := {r5aaaabbbbaaaaabbbbbbaababb with xl := r5aaaabbbbaaaaabbbbbbaababb.xl.mid r5aaaabbbbaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S8b446a457936c4f3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b446a457936c4f3.valid
theorem cents5aaaabbbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S8b446a457936c4f3.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaababbb hw) (select vg5aaaabbbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaababbb hg5aaaabbbbaaaaabbbbbbaababbb vg5aaaabbbbaaaaabbbbbbaababbb cents5aaaabbbbaaaaabbbbbbaababbb
theorem g5aaaabbbbaaaaabbbbbbaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaababb := cutX (region := r5aaaabbbbaaaaabbbbbbaababb) g5aaaabbbbaaaaabbbbbbaababba g5aaaabbbbaaaaabbbbbbaababbb
theorem g5aaaabbbbaaaaabbbbbbaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaabab := cutY (region := r5aaaabbbbaaaaabbbbbbaabab) g5aaaabbbbaaaaabbbbbbaababa g5aaaabbbbaaaaabbbbbbaababb
theorem g5aaaabbbbaaaaabbbbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaaba := cutX (region := r5aaaabbbbaaaaabbbbbbaaba) g5aaaabbbbaaaaabbbbbbaabaa g5aaaabbbbaaaaabbbbbbaabab
noncomputable def r5aaaabbbbaaaaabbbbbbaabb : Panel := {r5aaaabbbbaaaaabbbbbbaab with yl := r5aaaabbbbaaaaabbbbbbaab.yl.mid r5aaaabbbbaaaaabbbbbbaab.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S3f6fb800cb2c2c54.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6fb800cb2c2c54.valid
theorem cents5aaaabbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S3f6fb800cb2c2c54.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbaabb hw) (select vg5aaaabbbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbaabb hg5aaaabbbbaaaaabbbbbbaabb vg5aaaabbbbaaaaabbbbbbaabb cents5aaaabbbbaaaaabbbbbbaabb
theorem g5aaaabbbbaaaaabbbbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaab := cutY (region := r5aaaabbbbaaaaabbbbbbaab) g5aaaabbbbaaaaabbbbbbaaba g5aaaabbbbaaaaabbbbbbaabb
theorem g5aaaabbbbaaaaabbbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbaa := cutY (region := r5aaaabbbbaaaaabbbbbbaa) g5aaaabbbbaaaaabbbbbbaaa g5aaaabbbbaaaaabbbbbbaab
noncomputable def r5aaaabbbbaaaaabbbbbbab : Panel := {r5aaaabbbbaaaaabbbbbba with yl := r5aaaabbbbaaaaabbbbbba.yl.mid r5aaaabbbbaaaaabbbbbba.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S5f5d96c77fb30cf0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5d96c77fb30cf0.valid
theorem cents5aaaabbbbaaaaabbbbbbab : SqPack.T5.Geo12.S5f5d96c77fb30cf0.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbab hw) (select vg5aaaabbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbab hg5aaaabbbbaaaaabbbbbbab vg5aaaabbbbaaaaabbbbbbab cents5aaaabbbbaaaaabbbbbbab
theorem g5aaaabbbbaaaaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbba := cutY (region := r5aaaabbbbaaaaabbbbbba) g5aaaabbbbaaaaabbbbbbaa g5aaaabbbbaaaaabbbbbbab
noncomputable def r5aaaabbbbaaaaabbbbbbb : Panel := {r5aaaabbbbaaaaabbbbbb with yl := r5aaaabbbbaaaaabbbbbb.yl.mid r5aaaabbbbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabbbbbbb : SqPack.T5.Geo12.S52f778cc63648ce7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f778cc63648ce7.valid
theorem cents5aaaabbbbaaaaabbbbbbb : SqPack.T5.Geo12.S52f778cc63648ce7.fees.pass 5 14 (select hg5aaaabbbbaaaaabbbbbbb hw) (select vg5aaaabbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabbbbbbb hg5aaaabbbbaaaaabbbbbbb vg5aaaabbbbaaaaabbbbbbb cents5aaaabbbbaaaaabbbbbbb
theorem g5aaaabbbbaaaaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbbb := cutY (region := r5aaaabbbbaaaaabbbbbb) g5aaaabbbbaaaaabbbbbba g5aaaabbbbaaaaabbbbbbb
theorem g5aaaabbbbaaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbbb := cutX (region := r5aaaabbbbaaaaabbbbb) g5aaaabbbbaaaaabbbbba g5aaaabbbbaaaaabbbbbb
theorem g5aaaabbbbaaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbbb := cutY (region := r5aaaabbbbaaaaabbbb) g5aaaabbbbaaaaabbbba g5aaaabbbbaaaaabbbbb
theorem g5aaaabbbbaaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabbb := cutX (region := r5aaaabbbbaaaaabbb) g5aaaabbbbaaaaabbba g5aaaabbbbaaaaabbbb
theorem g5aaaabbbbaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabb := cutY (region := r5aaaabbbbaaaaabb) g5aaaabbbbaaaaabba g5aaaabbbbaaaaabbb
#print axioms g5aaaabbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
