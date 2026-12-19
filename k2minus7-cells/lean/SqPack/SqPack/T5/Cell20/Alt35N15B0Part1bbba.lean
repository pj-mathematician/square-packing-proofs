import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07510
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07629
import SqPack.T5.Geo12.P07630
import SqPack.T5.Geo12.P07632
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P08188
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P11243
import SqPack.T5.Geo12.P11947
import SqPack.T5.Geo12.P11948
import SqPack.T5.Geo12.P11949
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N15B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.pass 35 15 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 35 15 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.valid (1/512) (1/256) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9f91cdcae051d.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.pass 35 15 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 35 15 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 35 15 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with xr := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def hg1bbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaa : SqPack.T5.Geo12.S9f26e4707fbc4fdf.fees.valid (1/512) (1/256) r1bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f26e4707fbc4fdf.valid
theorem cents1bbbabaaaaa : SqPack.T5.Geo12.S9f26e4707fbc4fdf.fees.pass 35 15 (select hg1bbbabaaaaa hw) (select vg1bbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaa : At table 35 15 (1/512) (1/256) r1bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaa hg1bbbabaaaaa vg1bbbabaaaaa cents1bbbabaaaaa
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with xl := r1bbbabaaaa.xl.mid r1bbbabaaaa.xr}
noncomputable def r1bbbabaaaaba : Panel := {r1bbbabaaaab with xr := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaba : SqPack.T5.Geo12.S4349cd9de619b656.fees.valid (1/512) (1/256) r1bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4349cd9de619b656.valid
theorem cents1bbbabaaaaba : SqPack.T5.Geo12.S4349cd9de619b656.fees.pass 35 15 (select hg1bbbabaaaaba hw) (select vg1bbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabaaaaba : At table 35 15 (1/512) (1/256) r1bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaba hg1bbbabaaaaba vg1bbbabaaaaba cents1bbbabaaaaba
noncomputable def r1bbbabaaaabb : Panel := {r1bbbabaaaab with xl := r1bbbabaaaab.xl.mid r1bbbabaaaab.xr}
noncomputable def hg1bbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaabb : SqPack.T5.Geo12.Se54d6ace36c52a2b.fees.valid (1/512) (1/256) r1bbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54d6ace36c52a2b.valid
theorem cents1bbbabaaaabb : SqPack.T5.Geo12.Se54d6ace36c52a2b.fees.pass 35 15 (select hg1bbbabaaaabb hw) (select vg1bbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaabb : At table 35 15 (1/512) (1/256) r1bbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaabb hg1bbbabaaaabb vg1bbbabaaaabb cents1bbbabaaaabb
theorem g1bbbabaaaab : At table 35 15 (1/512) (1/256) r1bbbabaaaab := cutX (region := r1bbbabaaaab) g1bbbabaaaaba g1bbbabaaaabb
theorem g1bbbabaaaa : At table 35 15 (1/512) (1/256) r1bbbabaaaa := cutX (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo12.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Geo12.S825abd315251cfaa.fees.pass 35 15 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 35 15 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 35 15 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Geo12.S757b9a723d875c5d.fees.valid (1/512) (1/256) r1bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757b9a723d875c5d.valid
theorem cents1bbbabaab : SqPack.T5.Geo12.S757b9a723d875c5d.fees.pass 35 15 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 35 15 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 35 15 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Geo12.S12b70124827b279c.fees.valid (1/512) (1/256) r1bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b70124827b279c.valid
theorem cents1bbbababaa : SqPack.T5.Geo12.S12b70124827b279c.fees.pass 35 15 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 35 15 (1/512) (1/256) r1bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Geo12.Sa9cf6c31001459a3.fees.valid (1/512) (1/256) r1bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cf6c31001459a3.valid
theorem cents1bbbabababaa : SqPack.T5.Geo12.Sa9cf6c31001459a3.fees.pass 35 15 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 35 15 (1/512) (1/256) r1bbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def r1bbbababababa : Panel := {r1bbbabababab with xr := r1bbbabababab.xl.mid r1bbbabababab.xr}
noncomputable def hg1bbbababababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababa : SqPack.T5.Geo12.Sf50ea56b1ea59bcb.fees.valid (1/512) (1/256) r1bbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50ea56b1ea59bcb.valid
theorem cents1bbbababababa : SqPack.T5.Geo12.Sf50ea56b1ea59bcb.fees.pass 35 15 (select hg1bbbababababa hw) (select vg1bbbababababa vw) = true := by decide +kernel
theorem g1bbbababababa : At table 35 15 (1/512) (1/256) r1bbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababa hg1bbbababababa vg1bbbababababa cents1bbbababababa
noncomputable def r1bbbababababb : Panel := {r1bbbabababab with xl := r1bbbabababab.xl.mid r1bbbabababab.xr}
noncomputable def r1bbbababababba : Panel := {r1bbbababababb with xr := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbaa : Panel := {r1bbbababababba with yr := r1bbbababababba.yl.mid r1bbbababababba.yr}
noncomputable def hg1bbbababababbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbaa : List (List ℕ) := [[2,8,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.valid (1/512) (1/256) r1bbbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b212cae178a38d.valid
theorem cents1bbbababababbaa : SqPack.T5.Geo12.S58b212cae178a38d.fees.pass 35 15 (select hg1bbbababababbaa hw) (select vg1bbbababababbaa vw) = true := by decide +kernel
theorem g1bbbababababbaa : At table 35 15 (1/512) (1/256) r1bbbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbaa hg1bbbababababbaa vg1bbbababababbaa cents1bbbababababbaa
noncomputable def r1bbbababababbab : Panel := {r1bbbababababba with yl := r1bbbababababba.yl.mid r1bbbababababba.yr}
noncomputable def r1bbbababababbaba : Panel := {r1bbbababababbab with xr := r1bbbababababbab.xl.mid r1bbbababababbab.xr}
noncomputable def hg1bbbababababbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbaba : List (List ℕ) := [[2,8,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbaba : SqPack.T5.Geo12.S5d989516f0709918.fees.valid (1/512) (1/256) r1bbbababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d989516f0709918.valid
theorem cents1bbbababababbaba : SqPack.T5.Geo12.S5d989516f0709918.fees.pass 35 15 (select hg1bbbababababbaba hw) (select vg1bbbababababbaba vw) = true := by decide +kernel
theorem g1bbbababababbaba : At table 35 15 (1/512) (1/256) r1bbbababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbaba hg1bbbababababbaba vg1bbbababababbaba cents1bbbababababbaba
noncomputable def r1bbbababababbabb : Panel := {r1bbbababababbab with xl := r1bbbababababbab.xl.mid r1bbbababababbab.xr}
noncomputable def r1bbbababababbabba : Panel := {r1bbbababababbabb with yr := r1bbbababababbabb.yl.mid r1bbbababababbabb.yr}
noncomputable def hg1bbbababababbabba : List (List ℕ) := [[],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,0,1,0],[7,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbabba : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbabba : SqPack.T5.Geo12.S12cebba5de282457.fees.valid (1/512) (1/256) r1bbbababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12cebba5de282457.valid
theorem cents1bbbababababbabba : SqPack.T5.Geo12.S12cebba5de282457.fees.pass 35 15 (select hg1bbbababababbabba hw) (select vg1bbbababababbabba vw) = true := by decide +kernel
theorem g1bbbababababbabba : At table 35 15 (1/512) (1/256) r1bbbababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbabba hg1bbbababababbabba vg1bbbababababbabba cents1bbbababababbabba
noncomputable def r1bbbababababbabbb : Panel := {r1bbbababababbabb with yl := r1bbbababababbabb.yl.mid r1bbbababababbabb.yr}
noncomputable def hg1bbbababababbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbabbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbabbb : SqPack.T5.Geo12.S5e7c546b434cecb7.fees.valid (1/512) (1/256) r1bbbababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7c546b434cecb7.valid
theorem cents1bbbababababbabbb : SqPack.T5.Geo12.S5e7c546b434cecb7.fees.pass 35 15 (select hg1bbbababababbabbb hw) (select vg1bbbababababbabbb vw) = true := by decide +kernel
theorem g1bbbababababbabbb : At table 35 15 (1/512) (1/256) r1bbbababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbabbb hg1bbbababababbabbb vg1bbbababababbabbb cents1bbbababababbabbb
theorem g1bbbababababbabb : At table 35 15 (1/512) (1/256) r1bbbababababbabb := cutY (region := r1bbbababababbabb) g1bbbababababbabba g1bbbababababbabbb
theorem g1bbbababababbab : At table 35 15 (1/512) (1/256) r1bbbababababbab := cutX (region := r1bbbababababbab) g1bbbababababbaba g1bbbababababbabb
theorem g1bbbababababba : At table 35 15 (1/512) (1/256) r1bbbababababba := cutY (region := r1bbbababababba) g1bbbababababbaa g1bbbababababbab
noncomputable def r1bbbababababbb : Panel := {r1bbbababababb with xl := r1bbbababababb.xl.mid r1bbbababababb.xr}
noncomputable def r1bbbababababbba : Panel := {r1bbbababababbb with yr := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def r1bbbababababbbaa : Panel := {r1bbbababababbba with xr := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def r1bbbababababbbaaa : Panel := {r1bbbababababbbaa with yr := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def hg1bbbababababbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaaa : List (List ℕ) := [[11,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaaa : SqPack.T5.Geo12.S5a9eaa573fd4bfd5.fees.valid (1/512) (1/256) r1bbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9eaa573fd4bfd5.valid
theorem cents1bbbababababbbaaa : SqPack.T5.Geo12.S5a9eaa573fd4bfd5.fees.pass 35 15 (select hg1bbbababababbbaaa hw) (select vg1bbbababababbbaaa vw) = true := by decide +kernel
theorem g1bbbababababbbaaa : At table 35 15 (1/512) (1/256) r1bbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaaa hg1bbbababababbbaaa vg1bbbababababbbaaa cents1bbbababababbbaaa
noncomputable def r1bbbababababbbaab : Panel := {r1bbbababababbbaa with yl := r1bbbababababbbaa.yl.mid r1bbbababababbbaa.yr}
noncomputable def hg1bbbababababbbaab : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbaab : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbaab : SqPack.T5.Geo12.S12f9571b3f78e539.fees.valid (1/512) (1/256) r1bbbababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9571b3f78e539.valid
theorem cents1bbbababababbbaab : SqPack.T5.Geo12.S12f9571b3f78e539.fees.pass 35 15 (select hg1bbbababababbbaab hw) (select vg1bbbababababbbaab vw) = true := by decide +kernel
theorem g1bbbababababbbaab : At table 35 15 (1/512) (1/256) r1bbbababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbaab hg1bbbababababbbaab vg1bbbababababbbaab cents1bbbababababbbaab
theorem g1bbbababababbbaa : At table 35 15 (1/512) (1/256) r1bbbababababbbaa := cutY (region := r1bbbababababbbaa) g1bbbababababbbaaa g1bbbababababbbaab
noncomputable def r1bbbababababbbab : Panel := {r1bbbababababbba with xl := r1bbbababababbba.xl.mid r1bbbababababbba.xr}
noncomputable def hg1bbbababababbbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbab : List (List ℕ) := [[],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbab : SqPack.T5.Geo12.S332027696aaaa732.fees.valid (1/512) (1/256) r1bbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332027696aaaa732.valid
theorem cents1bbbababababbbab : SqPack.T5.Geo12.S332027696aaaa732.fees.pass 35 15 (select hg1bbbababababbbab hw) (select vg1bbbababababbbab vw) = true := by decide +kernel
theorem g1bbbababababbbab : At table 35 15 (1/512) (1/256) r1bbbababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbab hg1bbbababababbbab vg1bbbababababbbab cents1bbbababababbbab
theorem g1bbbababababbba : At table 35 15 (1/512) (1/256) r1bbbababababbba := cutX (region := r1bbbababababbba) g1bbbababababbbaa g1bbbababababbbab
noncomputable def r1bbbababababbbb : Panel := {r1bbbababababbb with yl := r1bbbababababbb.yl.mid r1bbbababababbb.yr}
noncomputable def hg1bbbababababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababababbbb : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababababbbb : SqPack.T5.Geo12.S27ba2702b7d01051.fees.valid (1/512) (1/256) r1bbbababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ba2702b7d01051.valid
theorem cents1bbbababababbbb : SqPack.T5.Geo12.S27ba2702b7d01051.fees.pass 35 15 (select hg1bbbababababbbb hw) (select vg1bbbababababbbb vw) = true := by decide +kernel
theorem g1bbbababababbbb : At table 35 15 (1/512) (1/256) r1bbbababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababababbbb hg1bbbababababbbb vg1bbbababababbbb cents1bbbababababbbb
theorem g1bbbababababbb : At table 35 15 (1/512) (1/256) r1bbbababababbb := cutY (region := r1bbbababababbb) g1bbbababababbba g1bbbababababbbb
theorem g1bbbababababb : At table 35 15 (1/512) (1/256) r1bbbababababb := cutX (region := r1bbbababababb) g1bbbababababba g1bbbababababbb
theorem g1bbbabababab : At table 35 15 (1/512) (1/256) r1bbbabababab := cutX (region := r1bbbabababab) g1bbbababababa g1bbbababababb
theorem g1bbbabababa : At table 35 15 (1/512) (1/256) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Geo12.S668572d679a6e468.fees.valid (1/512) (1/256) r1bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668572d679a6e468.valid
theorem cents1bbbabababba : SqPack.T5.Geo12.S668572d679a6e468.fees.pass 35 15 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 35 15 (1/512) (1/256) r1bbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with xr := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def hg1bbbabababbbaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaa : SqPack.T5.Geo12.S09bbf4a313ba6c99.fees.valid (1/512) (1/256) r1bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bbf4a313ba6c99.valid
theorem cents1bbbabababbbaa : SqPack.T5.Geo12.S09bbf4a313ba6c99.fees.pass 35 15 (select hg1bbbabababbbaa hw) (select vg1bbbabababbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaa : At table 35 15 (1/512) (1/256) r1bbbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaa hg1bbbabababbbaa vg1bbbabababbbaa cents1bbbabababbbaa
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def r1bbbabababbbaba : Panel := {r1bbbabababbbab with yr := r1bbbabababbbab.yl.mid r1bbbabababbbab.yr}
noncomputable def r1bbbabababbbabaa : Panel := {r1bbbabababbbaba with yr := r1bbbabababbbaba.yl.mid r1bbbabababbbaba.yr}
noncomputable def hg1bbbabababbbabaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaa : List (List ℕ) := [[2,8,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaa : SqPack.T5.Geo12.S0d3329e72a283051.fees.valid (1/512) (1/256) r1bbbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3329e72a283051.valid
theorem cents1bbbabababbbabaa : SqPack.T5.Geo12.S0d3329e72a283051.fees.pass 35 15 (select hg1bbbabababbbabaa hw) (select vg1bbbabababbbabaa vw) = true := by decide +kernel
theorem g1bbbabababbbabaa : At table 35 15 (1/512) (1/256) r1bbbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaa hg1bbbabababbbabaa vg1bbbabababbbabaa cents1bbbabababbbabaa
noncomputable def r1bbbabababbbabab : Panel := {r1bbbabababbbaba with yl := r1bbbabababbbaba.yl.mid r1bbbabababbbaba.yr}
noncomputable def r1bbbabababbbababa : Panel := {r1bbbabababbbabab with xr := r1bbbabababbbabab.xl.mid r1bbbabababbbabab.xr}
noncomputable def hg1bbbabababbbababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbababa : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbababa : SqPack.T5.Geo12.S24e33375ec6cbb76.fees.valid (1/512) (1/256) r1bbbabababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e33375ec6cbb76.valid
theorem cents1bbbabababbbababa : SqPack.T5.Geo12.S24e33375ec6cbb76.fees.pass 35 15 (select hg1bbbabababbbababa hw) (select vg1bbbabababbbababa vw) = true := by decide +kernel
theorem g1bbbabababbbababa : At table 35 15 (1/512) (1/256) r1bbbabababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbababa hg1bbbabababbbababa vg1bbbabababbbababa cents1bbbabababbbababa
noncomputable def r1bbbabababbbababb : Panel := {r1bbbabababbbabab with xl := r1bbbabababbbabab.xl.mid r1bbbabababbbabab.xr}
noncomputable def hg1bbbabababbbababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbababb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbababb : SqPack.T5.Geo12.S2acdc82ec51e0a1e.fees.valid (1/512) (1/256) r1bbbabababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2acdc82ec51e0a1e.valid
theorem cents1bbbabababbbababb : SqPack.T5.Geo12.S2acdc82ec51e0a1e.fees.pass 35 15 (select hg1bbbabababbbababb hw) (select vg1bbbabababbbababb vw) = true := by decide +kernel
theorem g1bbbabababbbababb : At table 35 15 (1/512) (1/256) r1bbbabababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbababb hg1bbbabababbbababb vg1bbbabababbbababb cents1bbbabababbbababb
theorem g1bbbabababbbabab : At table 35 15 (1/512) (1/256) r1bbbabababbbabab := cutX (region := r1bbbabababbbabab) g1bbbabababbbababa g1bbbabababbbababb
theorem g1bbbabababbbaba : At table 35 15 (1/512) (1/256) r1bbbabababbbaba := cutY (region := r1bbbabababbbaba) g1bbbabababbbabaa g1bbbabababbbabab
noncomputable def r1bbbabababbbabb : Panel := {r1bbbabababbbab with yl := r1bbbabababbbab.yl.mid r1bbbabababbbab.yr}
noncomputable def hg1bbbabababbbabb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabb : SqPack.T5.Geo12.S7895034eefb2f42b.fees.valid (1/512) (1/256) r1bbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7895034eefb2f42b.valid
theorem cents1bbbabababbbabb : SqPack.T5.Geo12.S7895034eefb2f42b.fees.pass 35 15 (select hg1bbbabababbbabb hw) (select vg1bbbabababbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbabb : At table 35 15 (1/512) (1/256) r1bbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabb hg1bbbabababbbabb vg1bbbabababbbabb cents1bbbabababbbabb
theorem g1bbbabababbbab : At table 35 15 (1/512) (1/256) r1bbbabababbbab := cutY (region := r1bbbabababbbab) g1bbbabababbbaba g1bbbabababbbabb
theorem g1bbbabababbba : At table 35 15 (1/512) (1/256) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with xl := r1bbbabababbb.xl.mid r1bbbabababbb.xr}
noncomputable def hg1bbbabababbbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.valid (1/512) (1/256) r1bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecb74f79b158c9a.valid
theorem cents1bbbabababbbb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.pass 35 15 (select hg1bbbabababbbb hw) (select vg1bbbabababbbb vw) = true := by decide +kernel
theorem g1bbbabababbbb : At table 35 15 (1/512) (1/256) r1bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbb hg1bbbabababbbb vg1bbbabababbbb cents1bbbabababbbb
theorem g1bbbabababbb : At table 35 15 (1/512) (1/256) r1bbbabababbb := cutX (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 35 15 (1/512) (1/256) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
theorem g1bbbababab : At table 35 15 (1/512) (1/256) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 35 15 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def hg1bbbababba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababba : SqPack.T5.Geo12.S1ac8ccc044060fa5.fees.valid (1/512) (1/256) r1bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac8ccc044060fa5.valid
theorem cents1bbbababba : SqPack.T5.Geo12.S1ac8ccc044060fa5.fees.pass 35 15 (select hg1bbbababba hw) (select vg1bbbababba vw) = true := by decide +kernel
theorem g1bbbababba : At table 35 15 (1/512) (1/256) r1bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababba hg1bbbababba vg1bbbababba cents1bbbababba
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def hg1bbbababbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaa : SqPack.T5.Geo12.S840169a55ed97548.fees.valid (1/512) (1/256) r1bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840169a55ed97548.valid
theorem cents1bbbababbbaa : SqPack.T5.Geo12.S840169a55ed97548.fees.pass 35 15 (select hg1bbbababbbaa hw) (select vg1bbbababbbaa vw) = true := by decide +kernel
theorem g1bbbababbbaa : At table 35 15 (1/512) (1/256) r1bbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaa hg1bbbababbbaa vg1bbbababbbaa cents1bbbababbbaa
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaa : SqPack.T5.Geo12.Sfc28605dcc13b67c.fees.valid (1/512) (1/256) r1bbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc28605dcc13b67c.valid
theorem cents1bbbababbbabaa : SqPack.T5.Geo12.Sfc28605dcc13b67c.fees.pass 35 15 (select hg1bbbababbbabaa hw) (select vg1bbbababbbabaa vw) = true := by decide +kernel
theorem g1bbbababbbabaa : At table 35 15 (1/512) (1/256) r1bbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaa hg1bbbababbbabaa vg1bbbababbbabaa cents1bbbababbbabaa
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbababa : Panel := {r1bbbababbbabab with xr := r1bbbababbbabab.xl.mid r1bbbababbbabab.xr}
noncomputable def hg1bbbababbbababa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbababa : List (List ℕ) := [[2,7,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbababa : SqPack.T5.Geo12.Sd0913988e05ff7e5.fees.valid (1/512) (1/256) r1bbbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0913988e05ff7e5.valid
theorem cents1bbbababbbababa : SqPack.T5.Geo12.Sd0913988e05ff7e5.fees.pass 35 15 (select hg1bbbababbbababa hw) (select vg1bbbababbbababa vw) = true := by decide +kernel
theorem g1bbbababbbababa : At table 35 15 (1/512) (1/256) r1bbbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbababa hg1bbbababbbababa vg1bbbababbbababa cents1bbbababbbababa
noncomputable def r1bbbababbbababb : Panel := {r1bbbababbbabab with xl := r1bbbababbbabab.xl.mid r1bbbababbbabab.xr}
noncomputable def r1bbbababbbababba : Panel := {r1bbbababbbababb with yr := r1bbbababbbababb.yl.mid r1bbbababbbababb.yr}
noncomputable def hg1bbbababbbababba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbababba : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbababba : SqPack.T5.Geo12.Sb41f0415a8ac748a.fees.valid (1/512) (1/256) r1bbbababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41f0415a8ac748a.valid
theorem cents1bbbababbbababba : SqPack.T5.Geo12.Sb41f0415a8ac748a.fees.pass 35 15 (select hg1bbbababbbababba hw) (select vg1bbbababbbababba vw) = true := by decide +kernel
theorem g1bbbababbbababba : At table 35 15 (1/512) (1/256) r1bbbababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbababba hg1bbbababbbababba vg1bbbababbbababba cents1bbbababbbababba
noncomputable def r1bbbababbbababbb : Panel := {r1bbbababbbababb with yl := r1bbbababbbababb.yl.mid r1bbbababbbababb.yr}
noncomputable def hg1bbbababbbababbb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbababbb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbababbb : SqPack.T5.Geo12.S49a7dd910f1e097c.fees.valid (1/512) (1/256) r1bbbababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a7dd910f1e097c.valid
theorem cents1bbbababbbababbb : SqPack.T5.Geo12.S49a7dd910f1e097c.fees.pass 35 15 (select hg1bbbababbbababbb hw) (select vg1bbbababbbababbb vw) = true := by decide +kernel
theorem g1bbbababbbababbb : At table 35 15 (1/512) (1/256) r1bbbababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbababbb hg1bbbababbbababbb vg1bbbababbbababbb cents1bbbababbbababbb
theorem g1bbbababbbababb : At table 35 15 (1/512) (1/256) r1bbbababbbababb := cutY (region := r1bbbababbbababb) g1bbbababbbababba g1bbbababbbababbb
theorem g1bbbababbbabab : At table 35 15 (1/512) (1/256) r1bbbababbbabab := cutX (region := r1bbbababbbabab) g1bbbababbbababa g1bbbababbbababb
theorem g1bbbababbbaba : At table 35 15 (1/512) (1/256) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabba : Panel := {r1bbbababbbabb with xr := r1bbbababbbabb.xl.mid r1bbbababbbabb.xr}
noncomputable def r1bbbababbbabbaa : Panel := {r1bbbababbbabba with yr := r1bbbababbbabba.yl.mid r1bbbababbbabba.yr}
noncomputable def hg1bbbababbbabbaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabbaa : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabbaa : SqPack.T5.Geo12.Sb903b1d8623d8090.fees.valid (1/512) (1/256) r1bbbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb903b1d8623d8090.valid
theorem cents1bbbababbbabbaa : SqPack.T5.Geo12.Sb903b1d8623d8090.fees.pass 35 15 (select hg1bbbababbbabbaa hw) (select vg1bbbababbbabbaa vw) = true := by decide +kernel
theorem g1bbbababbbabbaa : At table 35 15 (1/512) (1/256) r1bbbababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabbaa hg1bbbababbbabbaa vg1bbbababbbabbaa cents1bbbababbbabbaa
noncomputable def r1bbbababbbabbab : Panel := {r1bbbababbbabba with yl := r1bbbababbbabba.yl.mid r1bbbababbbabba.yr}
noncomputable def hg1bbbababbbabbab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabbab : SqPack.T5.Geo12.Sfd25c592be3b20a1.fees.valid (1/512) (1/256) r1bbbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd25c592be3b20a1.valid
theorem cents1bbbababbbabbab : SqPack.T5.Geo12.Sfd25c592be3b20a1.fees.pass 35 15 (select hg1bbbababbbabbab hw) (select vg1bbbababbbabbab vw) = true := by decide +kernel
theorem g1bbbababbbabbab : At table 35 15 (1/512) (1/256) r1bbbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabbab hg1bbbababbbabbab vg1bbbababbbabbab cents1bbbababbbabbab
theorem g1bbbababbbabba : At table 35 15 (1/512) (1/256) r1bbbababbbabba := cutY (region := r1bbbababbbabba) g1bbbababbbabbaa g1bbbababbbabbab
noncomputable def r1bbbababbbabbb : Panel := {r1bbbababbbabb with xl := r1bbbababbbabb.xl.mid r1bbbababbbabb.xr}
noncomputable def hg1bbbababbbabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabbb : SqPack.T5.Geo12.Sf98254fcf5bc5ab3.fees.valid (1/512) (1/256) r1bbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98254fcf5bc5ab3.valid
theorem cents1bbbababbbabbb : SqPack.T5.Geo12.Sf98254fcf5bc5ab3.fees.pass 35 15 (select hg1bbbababbbabbb hw) (select vg1bbbababbbabbb vw) = true := by decide +kernel
theorem g1bbbababbbabbb : At table 35 15 (1/512) (1/256) r1bbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabbb hg1bbbababbbabbb vg1bbbababbbabbb cents1bbbababbbabbb
theorem g1bbbababbbabb : At table 35 15 (1/512) (1/256) r1bbbababbbabb := cutX (region := r1bbbababbbabb) g1bbbababbbabba g1bbbababbbabbb
theorem g1bbbababbbab : At table 35 15 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 35 15 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with xr := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with xr := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def r1bbbababbbbaaa : Panel := {r1bbbababbbbaa with xr := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def r1bbbababbbbaaaa : Panel := {r1bbbababbbbaaa with yr := r1bbbababbbbaaa.yl.mid r1bbbababbbbaaa.yr}
noncomputable def r1bbbababbbbaaaaa : Panel := {r1bbbababbbbaaaa with yr := r1bbbababbbbaaaa.yl.mid r1bbbababbbbaaaa.yr}
noncomputable def hg1bbbababbbbaaaaa : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaaaaa : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaaaaa : SqPack.T5.Geo12.S5d8c3fe1dd629eee.fees.valid (1/512) (1/256) r1bbbababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8c3fe1dd629eee.valid
theorem cents1bbbababbbbaaaaa : SqPack.T5.Geo12.S5d8c3fe1dd629eee.fees.pass 35 15 (select hg1bbbababbbbaaaaa hw) (select vg1bbbababbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbababbbbaaaaa : At table 35 15 (1/512) (1/256) r1bbbababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaaaa hg1bbbababbbbaaaaa vg1bbbababbbbaaaaa cents1bbbababbbbaaaaa
noncomputable def r1bbbababbbbaaaab : Panel := {r1bbbababbbbaaaa with yl := r1bbbababbbbaaaa.yl.mid r1bbbababbbbaaaa.yr}
noncomputable def hg1bbbababbbbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaaaab : SqPack.T5.Geo12.S9352bf765cf24149.fees.valid (1/512) (1/256) r1bbbababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9352bf765cf24149.valid
theorem cents1bbbababbbbaaaab : SqPack.T5.Geo12.S9352bf765cf24149.fees.pass 35 15 (select hg1bbbababbbbaaaab hw) (select vg1bbbababbbbaaaab vw) = true := by decide +kernel
theorem g1bbbababbbbaaaab : At table 35 15 (1/512) (1/256) r1bbbababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaaab hg1bbbababbbbaaaab vg1bbbababbbbaaaab cents1bbbababbbbaaaab
theorem g1bbbababbbbaaaa : At table 35 15 (1/512) (1/256) r1bbbababbbbaaaa := cutY (region := r1bbbababbbbaaaa) g1bbbababbbbaaaaa g1bbbababbbbaaaab
noncomputable def r1bbbababbbbaaab : Panel := {r1bbbababbbbaaa with yl := r1bbbababbbbaaa.yl.mid r1bbbababbbbaaa.yr}
noncomputable def hg1bbbababbbbaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaaab : SqPack.T5.Geo12.S1a56fcd95e9f6a97.fees.valid (1/512) (1/256) r1bbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a56fcd95e9f6a97.valid
theorem cents1bbbababbbbaaab : SqPack.T5.Geo12.S1a56fcd95e9f6a97.fees.pass 35 15 (select hg1bbbababbbbaaab hw) (select vg1bbbababbbbaaab vw) = true := by decide +kernel
theorem g1bbbababbbbaaab : At table 35 15 (1/512) (1/256) r1bbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaaab hg1bbbababbbbaaab vg1bbbababbbbaaab cents1bbbababbbbaaab
theorem g1bbbababbbbaaa : At table 35 15 (1/512) (1/256) r1bbbababbbbaaa := cutY (region := r1bbbababbbbaaa) g1bbbababbbbaaaa g1bbbababbbbaaab
noncomputable def r1bbbababbbbaab : Panel := {r1bbbababbbbaa with xl := r1bbbababbbbaa.xl.mid r1bbbababbbbaa.xr}
noncomputable def hg1bbbababbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaab : SqPack.T5.Geo12.S632b86ee4307ae93.fees.valid (1/512) (1/256) r1bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632b86ee4307ae93.valid
theorem cents1bbbababbbbaab : SqPack.T5.Geo12.S632b86ee4307ae93.fees.pass 35 15 (select hg1bbbababbbbaab hw) (select vg1bbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbababbbbaab : At table 35 15 (1/512) (1/256) r1bbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaab hg1bbbababbbbaab vg1bbbababbbbaab cents1bbbababbbbaab
theorem g1bbbababbbbaa : At table 35 15 (1/512) (1/256) r1bbbababbbbaa := cutX (region := r1bbbababbbbaa) g1bbbababbbbaaa g1bbbababbbbaab
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with xl := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def hg1bbbababbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbab : SqPack.T5.Geo12.Sbf8d239da2af1e45.fees.valid (1/512) (1/256) r1bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8d239da2af1e45.valid
theorem cents1bbbababbbbab : SqPack.T5.Geo12.Sbf8d239da2af1e45.fees.pass 35 15 (select hg1bbbababbbbab hw) (select vg1bbbababbbbab vw) = true := by decide +kernel
theorem g1bbbababbbbab : At table 35 15 (1/512) (1/256) r1bbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbab hg1bbbababbbbab vg1bbbababbbbab cents1bbbababbbbab
theorem g1bbbababbbba : At table 35 15 (1/512) (1/256) r1bbbababbbba := cutX (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with xl := r1bbbababbbb.xl.mid r1bbbababbbb.xr}
noncomputable def hg1bbbababbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbb : SqPack.T5.Geo12.S67e1ffd5277560f8.fees.valid (1/512) (1/256) r1bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e1ffd5277560f8.valid
theorem cents1bbbababbbbb : SqPack.T5.Geo12.S67e1ffd5277560f8.fees.pass 35 15 (select hg1bbbababbbbb hw) (select vg1bbbababbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbb : At table 35 15 (1/512) (1/256) r1bbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbb hg1bbbababbbbb vg1bbbababbbbb cents1bbbababbbbb
theorem g1bbbababbbb : At table 35 15 (1/512) (1/256) r1bbbababbbb := cutX (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 35 15 (1/512) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 35 15 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 35 15 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 35 15 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.pass 35 15 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 35 15 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with yr := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Geo12.Se9be151b598652b1.fees.valid (1/512) (1/256) r1bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9be151b598652b1.valid
theorem cents1bbbabbbaaa : SqPack.T5.Geo12.Se9be151b598652b1.fees.pass 35 15 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 35 15 (1/512) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with yl := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Geo12.S757c33c810857668.fees.valid (1/512) (1/256) r1bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757c33c810857668.valid
theorem cents1bbbabbbaaba : SqPack.T5.Geo12.S757c33c810857668.fees.pass 35 15 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 35 15 (1/512) (1/256) r1bbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with yr := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def hg1bbbabbbaabba : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabba : SqPack.T5.Geo12.S53fe92e36a4378fe.fees.valid (1/512) (1/256) r1bbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fe92e36a4378fe.valid
theorem cents1bbbabbbaabba : SqPack.T5.Geo12.S53fe92e36a4378fe.fees.pass 35 15 (select hg1bbbabbbaabba hw) (select vg1bbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbaabba : At table 35 15 (1/512) (1/256) r1bbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabba hg1bbbabbbaabba vg1bbbabbbaabba cents1bbbabbbaabba
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with yl := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def r1bbbabbbaabbba : Panel := {r1bbbabbbaabbb with xr := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def hg1bbbabbbaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbba : SqPack.T5.Geo12.S9ca778fbe182c5e9.fees.valid (1/512) (1/256) r1bbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca778fbe182c5e9.valid
theorem cents1bbbabbbaabbba : SqPack.T5.Geo12.S9ca778fbe182c5e9.fees.pass 35 15 (select hg1bbbabbbaabbba hw) (select vg1bbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbba : At table 35 15 (1/512) (1/256) r1bbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbba hg1bbbabbbaabbba vg1bbbabbbaabbba cents1bbbabbbaabbba
noncomputable def r1bbbabbbaabbbb : Panel := {r1bbbabbbaabbb with xl := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def r1bbbabbbaabbbba : Panel := {r1bbbabbbaabbbb with xr := r1bbbabbbaabbbb.xl.mid r1bbbabbbaabbbb.xr}
noncomputable def hg1bbbabbbaabbbba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbba : List (List ℕ) := [[2,7,1,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbba : SqPack.T5.Geo12.S950873b81484f99e.fees.valid (1/512) (1/256) r1bbbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950873b81484f99e.valid
theorem cents1bbbabbbaabbbba : SqPack.T5.Geo12.S950873b81484f99e.fees.pass 35 15 (select hg1bbbabbbaabbbba hw) (select vg1bbbabbbaabbbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbbba : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbba hg1bbbabbbaabbbba vg1bbbabbbaabbbba cents1bbbabbbaabbbba
noncomputable def r1bbbabbbaabbbbb : Panel := {r1bbbabbbaabbbb with xl := r1bbbabbbaabbbb.xl.mid r1bbbabbbaabbbb.xr}
noncomputable def hg1bbbabbbaabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbb : SqPack.T5.Geo12.S5078c424a01b2143.fees.valid (1/512) (1/256) r1bbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5078c424a01b2143.valid
theorem cents1bbbabbbaabbbbb : SqPack.T5.Geo12.S5078c424a01b2143.fees.pass 35 15 (select hg1bbbabbbaabbbbb hw) (select vg1bbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbb hg1bbbabbbaabbbbb vg1bbbabbbaabbbbb cents1bbbabbbaabbbbb
theorem g1bbbabbbaabbbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbb := cutX (region := r1bbbabbbaabbbb) g1bbbabbbaabbbba g1bbbabbbaabbbbb
theorem g1bbbabbbaabbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbb := cutX (region := r1bbbabbbaabbb) g1bbbabbbaabbba g1bbbabbbaabbbb
theorem g1bbbabbbaabb : At table 35 15 (1/512) (1/256) r1bbbabbbaabb := cutY (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 35 15 (1/512) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 35 15 (1/512) (1/256) r1bbbabbbaa := cutY (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with xr := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def r1bbbabbbabaaa : Panel := {r1bbbabbbabaa with xr := r1bbbabbbabaa.xl.mid r1bbbabbbabaa.xr}
noncomputable def r1bbbabbbabaaaa : Panel := {r1bbbabbbabaaa with xr := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def r1bbbabbbabaaaaa : Panel := {r1bbbabbbabaaaa with yr := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def hg1bbbabbbabaaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaa : SqPack.T5.Geo12.S47147fe9175dde86.fees.valid (1/512) (1/256) r1bbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47147fe9175dde86.valid
theorem cents1bbbabbbabaaaaa : SqPack.T5.Geo12.S47147fe9175dde86.fees.pass 35 15 (select hg1bbbabbbabaaaaa hw) (select vg1bbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaa hg1bbbabbbabaaaaa vg1bbbabbbabaaaaa cents1bbbabbbabaaaaa
noncomputable def r1bbbabbbabaaaab : Panel := {r1bbbabbbabaaaa with yl := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabaaaaba : Panel := {r1bbbabbbabaaaab with yr := r1bbbabbbabaaaab.yl.mid r1bbbabbbabaaaab.yr}
noncomputable def hg1bbbabbbabaaaaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaba : List (List ℕ) := [[2,7,2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaba : SqPack.T5.Geo12.Sc950c5a308c5e67c.fees.valid (1/512) (1/256) r1bbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc950c5a308c5e67c.valid
theorem cents1bbbabbbabaaaaba : SqPack.T5.Geo12.Sc950c5a308c5e67c.fees.pass 35 15 (select hg1bbbabbbabaaaaba hw) (select vg1bbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaba : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaba hg1bbbabbbabaaaaba vg1bbbabbbabaaaaba cents1bbbabbbabaaaaba
noncomputable def r1bbbabbbabaaaabb : Panel := {r1bbbabbbabaaaab with yl := r1bbbabbbabaaaab.yl.mid r1bbbabbbabaaaab.yr}
noncomputable def hg1bbbabbbabaaaabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaabb : SqPack.T5.Geo12.Sc68d1de50e162849.fees.valid (1/512) (1/256) r1bbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68d1de50e162849.valid
theorem cents1bbbabbbabaaaabb : SqPack.T5.Geo12.Sc68d1de50e162849.fees.pass 35 15 (select hg1bbbabbbabaaaabb hw) (select vg1bbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbabaaaabb : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaabb hg1bbbabbbabaaaabb vg1bbbabbbabaaaabb cents1bbbabbbabaaaabb
theorem g1bbbabbbabaaaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaab := cutY (region := r1bbbabbbabaaaab) g1bbbabbbabaaaaba g1bbbabbbabaaaabb
theorem g1bbbabbbabaaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaa := cutY (region := r1bbbabbbabaaaa) g1bbbabbbabaaaaa g1bbbabbbabaaaab
noncomputable def r1bbbabbbabaaab : Panel := {r1bbbabbbabaaa with xl := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def hg1bbbabbbabaaab : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaab : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaab : SqPack.T5.Geo12.S8f3689978b1fc1bd.fees.valid (1/512) (1/256) r1bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3689978b1fc1bd.valid
theorem cents1bbbabbbabaaab : SqPack.T5.Geo12.S8f3689978b1fc1bd.fees.pass 35 15 (select hg1bbbabbbabaaab hw) (select vg1bbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaab hg1bbbabbbabaaab vg1bbbabbbabaaab cents1bbbabbbabaaab
theorem g1bbbabbbabaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaa := cutX (region := r1bbbabbbabaaa) g1bbbabbbabaaaa g1bbbabbbabaaab
noncomputable def r1bbbabbbabaab : Panel := {r1bbbabbbabaa with xl := r1bbbabbbabaa.xl.mid r1bbbabbbabaa.xr}
noncomputable def hg1bbbabbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaab : SqPack.T5.Geo12.S8fc76ef1116f1b0f.fees.valid (1/512) (1/256) r1bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc76ef1116f1b0f.valid
theorem cents1bbbabbbabaab : SqPack.T5.Geo12.S8fc76ef1116f1b0f.fees.pass 35 15 (select hg1bbbabbbabaab hw) (select vg1bbbabbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbabaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaab hg1bbbabbbabaab vg1bbbabbbabaab cents1bbbabbbabaab
theorem g1bbbabbbabaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaa := cutX (region := r1bbbabbbabaa) g1bbbabbbabaaa g1bbbabbbabaab
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with xl := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def hg1bbbabbbabab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabab : SqPack.T5.Geo12.S61ec5fa58e214dfe.fees.valid (1/512) (1/256) r1bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ec5fa58e214dfe.valid
theorem cents1bbbabbbabab : SqPack.T5.Geo12.S61ec5fa58e214dfe.fees.pass 35 15 (select hg1bbbabbbabab hw) (select vg1bbbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbbabab : At table 35 15 (1/512) (1/256) r1bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabab hg1bbbabbbabab vg1bbbabbbabab cents1bbbabbbabab
theorem g1bbbabbbaba : At table 35 15 (1/512) (1/256) r1bbbabbbaba := cutX (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Geo12.S7c069fba711cc8f3.fees.valid (1/512) (1/256) r1bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c069fba711cc8f3.valid
theorem cents1bbbabbbabb : SqPack.T5.Geo12.S7c069fba711cc8f3.fees.pass 35 15 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 35 15 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 35 15 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 35 15 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def hg1bbbabbbbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaa : SqPack.T5.Geo12.S1f270539a113d75f.fees.valid (1/512) (1/256) r1bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f270539a113d75f.valid
theorem cents1bbbabbbbaa : SqPack.T5.Geo12.S1f270539a113d75f.fees.pass 35 15 (select hg1bbbabbbbaa hw) (select vg1bbbabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaa : At table 35 15 (1/512) (1/256) r1bbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaa hg1bbbabbbbaa vg1bbbabbbbaa cents1bbbabbbbaa
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with yr := r1bbbabbbbaba.yl.mid r1bbbabbbbaba.yr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with yr := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def hg1bbbabbbbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaa : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaa : SqPack.T5.Geo12.S3432660dd197c6ce.fees.valid (1/512) (1/256) r1bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3432660dd197c6ce.valid
theorem cents1bbbabbbbabaaa : SqPack.T5.Geo12.S3432660dd197c6ce.fees.pass 35 15 (select hg1bbbabbbbabaaa hw) (select vg1bbbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaa : At table 35 15 (1/512) (1/256) r1bbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaa hg1bbbabbbbabaaa vg1bbbabbbbabaaa cents1bbbabbbbabaaa
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with yl := r1bbbabbbbabaa.yl.mid r1bbbabbbbabaa.yr}
noncomputable def r1bbbabbbbabaaba : Panel := {r1bbbabbbbabaab with xr := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def hg1bbbabbbbabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaba : List (List ℕ) := [[2,7,0,0,0,4],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaba : SqPack.T5.Geo12.Sd2f2a42064aa86ef.fees.valid (1/512) (1/256) r1bbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f2a42064aa86ef.valid
theorem cents1bbbabbbbabaaba : SqPack.T5.Geo12.Sd2f2a42064aa86ef.fees.pass 35 15 (select hg1bbbabbbbabaaba hw) (select vg1bbbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaba : At table 35 15 (1/512) (1/256) r1bbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaba hg1bbbabbbbabaaba vg1bbbabbbbabaaba cents1bbbabbbbabaaba
noncomputable def r1bbbabbbbabaabb : Panel := {r1bbbabbbbabaab with xl := r1bbbabbbbabaab.xl.mid r1bbbabbbbabaab.xr}
noncomputable def hg1bbbabbbbabaabb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaabb : List (List ℕ) := [[1,0,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaabb : SqPack.T5.Geo12.S65db273886419812.fees.valid (1/512) (1/256) r1bbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65db273886419812.valid
theorem cents1bbbabbbbabaabb : SqPack.T5.Geo12.S65db273886419812.fees.pass 35 15 (select hg1bbbabbbbabaabb hw) (select vg1bbbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaabb : At table 35 15 (1/512) (1/256) r1bbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaabb hg1bbbabbbbabaabb vg1bbbabbbbabaabb cents1bbbabbbbabaabb
theorem g1bbbabbbbabaab : At table 35 15 (1/512) (1/256) r1bbbabbbbabaab := cutX (region := r1bbbabbbbabaab) g1bbbabbbbabaaba g1bbbabbbbabaabb
theorem g1bbbabbbbabaa : At table 35 15 (1/512) (1/256) r1bbbabbbbabaa := cutY (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with yl := r1bbbabbbbaba.yl.mid r1bbbabbbbaba.yr}
noncomputable def r1bbbabbbbababa : Panel := {r1bbbabbbbabab with xr := r1bbbabbbbabab.xl.mid r1bbbabbbbabab.xr}
noncomputable def r1bbbabbbbababaa : Panel := {r1bbbabbbbababa with yr := r1bbbabbbbababa.yl.mid r1bbbabbbbababa.yr}
noncomputable def hg1bbbabbbbababaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabbbbababaa : List (List ℕ) := [[1,0,7,2],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbababaa : SqPack.T5.Geo12.S9c29fa43eb2a70f7.fees.valid (1/512) (1/256) r1bbbabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c29fa43eb2a70f7.valid
theorem cents1bbbabbbbababaa : SqPack.T5.Geo12.S9c29fa43eb2a70f7.fees.pass 35 15 (select hg1bbbabbbbababaa hw) (select vg1bbbabbbbababaa vw) = true := by decide +kernel
theorem g1bbbabbbbababaa : At table 35 15 (1/512) (1/256) r1bbbabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbababaa hg1bbbabbbbababaa vg1bbbabbbbababaa cents1bbbabbbbababaa
noncomputable def r1bbbabbbbababab : Panel := {r1bbbabbbbababa with yl := r1bbbabbbbababa.yl.mid r1bbbabbbbababa.yr}
noncomputable def hg1bbbabbbbababab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbababab : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbababab : SqPack.T5.Geo12.S4b30b5668b4ac5f1.fees.valid (1/512) (1/256) r1bbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b30b5668b4ac5f1.valid
theorem cents1bbbabbbbababab : SqPack.T5.Geo12.S4b30b5668b4ac5f1.fees.pass 35 15 (select hg1bbbabbbbababab hw) (select vg1bbbabbbbababab vw) = true := by decide +kernel
theorem g1bbbabbbbababab : At table 35 15 (1/512) (1/256) r1bbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbababab hg1bbbabbbbababab vg1bbbabbbbababab cents1bbbabbbbababab
theorem g1bbbabbbbababa : At table 35 15 (1/512) (1/256) r1bbbabbbbababa := cutY (region := r1bbbabbbbababa) g1bbbabbbbababaa g1bbbabbbbababab
noncomputable def r1bbbabbbbababb : Panel := {r1bbbabbbbabab with xl := r1bbbabbbbabab.xl.mid r1bbbabbbbabab.xr}
noncomputable def hg1bbbabbbbababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbababb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbababb : SqPack.T5.Geo12.Sc7be237a84641c6a.fees.valid (1/512) (1/256) r1bbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7be237a84641c6a.valid
theorem cents1bbbabbbbababb : SqPack.T5.Geo12.Sc7be237a84641c6a.fees.pass 35 15 (select hg1bbbabbbbababb hw) (select vg1bbbabbbbababb vw) = true := by decide +kernel
theorem g1bbbabbbbababb : At table 35 15 (1/512) (1/256) r1bbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbababb hg1bbbabbbbababb vg1bbbabbbbababb cents1bbbabbbbababb
theorem g1bbbabbbbabab : At table 35 15 (1/512) (1/256) r1bbbabbbbabab := cutX (region := r1bbbabbbbabab) g1bbbabbbbababa g1bbbabbbbababb
theorem g1bbbabbbbaba : At table 35 15 (1/512) (1/256) r1bbbabbbbaba := cutY (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2,7],[6,0,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo12.S88e7fce2bb283ece.fees.valid (1/512) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e7fce2bb283ece.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo12.S88e7fce2bb283ece.fees.pass 35 15 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 35 15 (1/512) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 35 15 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 15 (1/512) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[2,7],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Geo12.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Geo12.S918b4baa2b41c8e5.fees.pass 35 15 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 35 15 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 35 15 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 15 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 15 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 35 15 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 15 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 35 15 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell20.Alt35N15B0
