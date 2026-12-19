import SqPack.T5.Geo12.P07516
import SqPack.T5.Geo12.P07517
import SqPack.T5.Geo12.P07518
import SqPack.T5.Geo12.P07635
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P08193
import SqPack.T5.Geo12.P08194
import SqPack.T5.Geo12.P10698
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N15B0Frame0
import SqPack.T5.Cell20.Cut25N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N15B0
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[3,3],[9,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd97bee8249146c.valid
theorem cents1bbbbbaa : SqPack.T5.Geo12.S1cd97bee8249146c.fees.pass 25 15 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 25 15 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Geo12.S0e6baf282147a755.fees.valid (1/256) (1/128) r1bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6baf282147a755.valid
theorem cents1bbbbbabaa : SqPack.T5.Geo12.S0e6baf282147a755.fees.pass 25 15 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 25 15 (1/256) (1/128) r1bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with yr := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaa : SqPack.T5.Geo12.S886934fb2626c297.fees.valid (1/256) (1/128) r1bbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886934fb2626c297.valid
theorem cents1bbbbbababaa : SqPack.T5.Geo12.S886934fb2626c297.fees.pass 25 15 (select hg1bbbbbababaa hw) (select vg1bbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbababaa : At table 25 15 (1/256) (1/128) r1bbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaa hg1bbbbbababaa vg1bbbbbababaa cents1bbbbbababaa
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with yr := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababaa : Panel := {r1bbbbbabababa with xr := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def hg1bbbbbabababaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababaa : SqPack.T5.Geo12.S76e943848afe210a.fees.valid (1/256) (1/128) r1bbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76e943848afe210a.valid
theorem cents1bbbbbabababaa : SqPack.T5.Geo12.S76e943848afe210a.fees.pass 25 15 (select hg1bbbbbabababaa hw) (select vg1bbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbabababaa : At table 25 15 (1/256) (1/128) r1bbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaa hg1bbbbbabababaa vg1bbbbbabababaa cents1bbbbbabababaa
noncomputable def r1bbbbbabababab : Panel := {r1bbbbbabababa with xl := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def r1bbbbbababababa : Panel := {r1bbbbbabababab with yr := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababaa : Panel := {r1bbbbbababababa with xr := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def hg1bbbbbababababaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababaa : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababaa : SqPack.T5.Geo12.S1dafd197bbe729b5.fees.valid (1/256) (1/128) r1bbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dafd197bbe729b5.valid
theorem cents1bbbbbababababaa : SqPack.T5.Geo12.S1dafd197bbe729b5.fees.pass 25 15 (select hg1bbbbbababababaa hw) (select vg1bbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbababababaa : At table 25 15 (1/256) (1/128) r1bbbbbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababaa hg1bbbbbababababaa vg1bbbbbababababaa cents1bbbbbababababaa
noncomputable def r1bbbbbababababab : Panel := {r1bbbbbababababa with xl := r1bbbbbababababa.xl.mid r1bbbbbababababa.xr}
noncomputable def r1bbbbbabababababa : Panel := {r1bbbbbababababab with yr := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def r1bbbbbabababababaa : Panel := {r1bbbbbabababababa with xr := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababaa : List (List ℕ) := [[13,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababaa : SqPack.T5.Geo12.S4b3c2d04106a00cd.fees.valid (1/256) (1/128) r1bbbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3c2d04106a00cd.valid
theorem cents1bbbbbabababababaa : SqPack.T5.Geo12.S4b3c2d04106a00cd.fees.pass 25 15 (select hg1bbbbbabababababaa hw) (select vg1bbbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbbabababababaa : At table 25 15 (1/256) (1/128) r1bbbbbabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababaa hg1bbbbbabababababaa vg1bbbbbabababababaa cents1bbbbbabababababaa
noncomputable def r1bbbbbabababababab : Panel := {r1bbbbbabababababa with xl := r1bbbbbabababababa.xl.mid r1bbbbbabababababa.xr}
noncomputable def hg1bbbbbabababababab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababab : SqPack.T5.Geo12.S1e7c6a7873b0beac.fees.valid (1/256) (1/128) r1bbbbbabababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7c6a7873b0beac.valid
theorem cents1bbbbbabababababab : SqPack.T5.Geo12.S1e7c6a7873b0beac.fees.pass 25 15 (select hg1bbbbbabababababab hw) (select vg1bbbbbabababababab vw) = true := by decide +kernel
theorem g1bbbbbabababababab : At table 25 15 (1/256) (1/128) r1bbbbbabababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababab hg1bbbbbabababababab vg1bbbbbabababababab cents1bbbbbabababababab
theorem g1bbbbbabababababa : At table 25 15 (1/256) (1/128) r1bbbbbabababababa := cutX (region := r1bbbbbabababababa) g1bbbbbabababababaa g1bbbbbabababababab
noncomputable def r1bbbbbabababababb : Panel := {r1bbbbbababababab with yl := r1bbbbbababababab.yl.mid r1bbbbbababababab.yr}
noncomputable def hg1bbbbbabababababb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababababb : SqPack.T5.Geo12.Sde7df22ff1b9a25e.fees.valid (1/256) (1/128) r1bbbbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7df22ff1b9a25e.valid
theorem cents1bbbbbabababababb : SqPack.T5.Geo12.Sde7df22ff1b9a25e.fees.pass 25 15 (select hg1bbbbbabababababb hw) (select vg1bbbbbabababababb vw) = true := by decide +kernel
theorem g1bbbbbabababababb : At table 25 15 (1/256) (1/128) r1bbbbbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababababb hg1bbbbbabababababb vg1bbbbbabababababb cents1bbbbbabababababb
theorem g1bbbbbababababab : At table 25 15 (1/256) (1/128) r1bbbbbababababab := cutY (region := r1bbbbbababababab) g1bbbbbabababababa g1bbbbbabababababb
theorem g1bbbbbababababa : At table 25 15 (1/256) (1/128) r1bbbbbababababa := cutX (region := r1bbbbbababababa) g1bbbbbababababaa g1bbbbbababababab
noncomputable def r1bbbbbababababb : Panel := {r1bbbbbabababab with yl := r1bbbbbabababab.yl.mid r1bbbbbabababab.yr}
noncomputable def r1bbbbbababababba : Panel := {r1bbbbbababababb with xr := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def hg1bbbbbababababba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababba : SqPack.T5.Geo12.S373c942734a4e901.fees.valid (1/256) (1/128) r1bbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373c942734a4e901.valid
theorem cents1bbbbbababababba : SqPack.T5.Geo12.S373c942734a4e901.fees.pass 25 15 (select hg1bbbbbababababba hw) (select vg1bbbbbababababba vw) = true := by decide +kernel
theorem g1bbbbbababababba : At table 25 15 (1/256) (1/128) r1bbbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababba hg1bbbbbababababba vg1bbbbbababababba cents1bbbbbababababba
noncomputable def r1bbbbbababababbb : Panel := {r1bbbbbababababb with xl := r1bbbbbababababb.xl.mid r1bbbbbababababb.xr}
noncomputable def hg1bbbbbababababbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababababbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababababbb : SqPack.T5.Geo12.Sfdaf4b7277e59a30.fees.valid (1/256) (1/128) r1bbbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaf4b7277e59a30.valid
theorem cents1bbbbbababababbb : SqPack.T5.Geo12.Sfdaf4b7277e59a30.fees.pass 25 15 (select hg1bbbbbababababbb hw) (select vg1bbbbbababababbb vw) = true := by decide +kernel
theorem g1bbbbbababababbb : At table 25 15 (1/256) (1/128) r1bbbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababababbb hg1bbbbbababababbb vg1bbbbbababababbb cents1bbbbbababababbb
theorem g1bbbbbababababb : At table 25 15 (1/256) (1/128) r1bbbbbababababb := cutX (region := r1bbbbbababababb) g1bbbbbababababba g1bbbbbababababbb
theorem g1bbbbbabababab : At table 25 15 (1/256) (1/128) r1bbbbbabababab := cutY (region := r1bbbbbabababab) g1bbbbbababababa g1bbbbbababababb
theorem g1bbbbbabababa : At table 25 15 (1/256) (1/128) r1bbbbbabababa := cutX (region := r1bbbbbabababa) g1bbbbbabababaa g1bbbbbabababab
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with yl := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababba : Panel := {r1bbbbbabababb with xr := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def hg1bbbbbabababba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababba : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababba : SqPack.T5.Geo12.Sf993137000da3d69.fees.valid (1/256) (1/128) r1bbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf993137000da3d69.valid
theorem cents1bbbbbabababba : SqPack.T5.Geo12.Sf993137000da3d69.fees.pass 25 15 (select hg1bbbbbabababba hw) (select vg1bbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbabababba : At table 25 15 (1/256) (1/128) r1bbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababba hg1bbbbbabababba vg1bbbbbabababba cents1bbbbbabababba
noncomputable def r1bbbbbabababbb : Panel := {r1bbbbbabababb with xl := r1bbbbbabababb.xl.mid r1bbbbbabababb.xr}
noncomputable def r1bbbbbabababbba : Panel := {r1bbbbbabababbb with yr := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def r1bbbbbabababbbaa : Panel := {r1bbbbbabababbba with xr := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def r1bbbbbabababbbaaa : Panel := {r1bbbbbabababbbaa with yr := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def hg1bbbbbabababbbaaa : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaaa : List (List ℕ) := [[2,0,9],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaaa : SqPack.T5.Geo12.S2114c060fc1b790d.fees.valid (1/256) (1/128) r1bbbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2114c060fc1b790d.valid
theorem cents1bbbbbabababbbaaa : SqPack.T5.Geo12.S2114c060fc1b790d.fees.pass 25 15 (select hg1bbbbbabababbbaaa hw) (select vg1bbbbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabababbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaaa hg1bbbbbabababbbaaa vg1bbbbbabababbbaaa cents1bbbbbabababbbaaa
noncomputable def r1bbbbbabababbbaab : Panel := {r1bbbbbabababbbaa with yl := r1bbbbbabababbbaa.yl.mid r1bbbbbabababbbaa.yr}
noncomputable def hg1bbbbbabababbbaab : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbaab : List (List ℕ) := [[2,0,7],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbaab : SqPack.T5.Geo12.S12b5eee9b27516e7.fees.valid (1/256) (1/128) r1bbbbbabababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b5eee9b27516e7.valid
theorem cents1bbbbbabababbbaab : SqPack.T5.Geo12.S12b5eee9b27516e7.fees.pass 25 15 (select hg1bbbbbabababbbaab hw) (select vg1bbbbbabababbbaab vw) = true := by decide +kernel
theorem g1bbbbbabababbbaab : At table 25 15 (1/256) (1/128) r1bbbbbabababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbaab hg1bbbbbabababbbaab vg1bbbbbabababbbaab cents1bbbbbabababbbaab
theorem g1bbbbbabababbbaa : At table 25 15 (1/256) (1/128) r1bbbbbabababbbaa := cutY (region := r1bbbbbabababbbaa) g1bbbbbabababbbaaa g1bbbbbabababbbaab
noncomputable def r1bbbbbabababbbab : Panel := {r1bbbbbabababbba with xl := r1bbbbbabababbba.xl.mid r1bbbbbabababbba.xr}
noncomputable def hg1bbbbbabababbbab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbab : SqPack.T5.Geo12.S6d80ef69490e815e.fees.valid (1/256) (1/128) r1bbbbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d80ef69490e815e.valid
theorem cents1bbbbbabababbbab : SqPack.T5.Geo12.S6d80ef69490e815e.fees.pass 25 15 (select hg1bbbbbabababbbab hw) (select vg1bbbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbbabababbbab : At table 25 15 (1/256) (1/128) r1bbbbbabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbab hg1bbbbbabababbbab vg1bbbbbabababbbab cents1bbbbbabababbbab
theorem g1bbbbbabababbba : At table 25 15 (1/256) (1/128) r1bbbbbabababbba := cutX (region := r1bbbbbabababbba) g1bbbbbabababbbaa g1bbbbbabababbbab
noncomputable def r1bbbbbabababbbb : Panel := {r1bbbbbabababbb with yl := r1bbbbbabababbb.yl.mid r1bbbbbabababbb.yr}
noncomputable def hg1bbbbbabababbbb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababbbb : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababbbb : SqPack.T5.Geo12.Seefc25350ef876b9.fees.valid (1/256) (1/128) r1bbbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seefc25350ef876b9.valid
theorem cents1bbbbbabababbbb : SqPack.T5.Geo12.Seefc25350ef876b9.fees.pass 25 15 (select hg1bbbbbabababbbb hw) (select vg1bbbbbabababbbb vw) = true := by decide +kernel
theorem g1bbbbbabababbbb : At table 25 15 (1/256) (1/128) r1bbbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababbbb hg1bbbbbabababbbb vg1bbbbbabababbbb cents1bbbbbabababbbb
theorem g1bbbbbabababbb : At table 25 15 (1/256) (1/128) r1bbbbbabababbb := cutY (region := r1bbbbbabababbb) g1bbbbbabababbba g1bbbbbabababbbb
theorem g1bbbbbabababb : At table 25 15 (1/256) (1/128) r1bbbbbabababb := cutX (region := r1bbbbbabababb) g1bbbbbabababba g1bbbbbabababbb
theorem g1bbbbbababab : At table 25 15 (1/256) (1/128) r1bbbbbababab := cutY (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 25 15 (1/256) (1/128) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with yl := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababba : Panel := {r1bbbbbababb with xr := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def hg1bbbbbababba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababba : SqPack.T5.Geo12.Sb8c053962b4b53a1.fees.valid (1/256) (1/128) r1bbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c053962b4b53a1.valid
theorem cents1bbbbbababba : SqPack.T5.Geo12.Sb8c053962b4b53a1.fees.pass 25 15 (select hg1bbbbbababba hw) (select vg1bbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbababba : At table 25 15 (1/256) (1/128) r1bbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababba hg1bbbbbababba vg1bbbbbababba cents1bbbbbababba
noncomputable def r1bbbbbababbb : Panel := {r1bbbbbababb with xl := r1bbbbbababb.xl.mid r1bbbbbababb.xr}
noncomputable def r1bbbbbababbba : Panel := {r1bbbbbababbb with yr := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbaa : Panel := {r1bbbbbababbba with xr := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def r1bbbbbababbbaaa : Panel := {r1bbbbbababbbaa with yr := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def hg1bbbbbababbbaaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaa : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaa : SqPack.T5.Geo12.S57ed706f49ae5fee.fees.valid (1/256) (1/128) r1bbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ed706f49ae5fee.valid
theorem cents1bbbbbababbbaaa : SqPack.T5.Geo12.S57ed706f49ae5fee.fees.pass 25 15 (select hg1bbbbbababbbaaa hw) (select vg1bbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaa hg1bbbbbababbbaaa vg1bbbbbababbbaaa cents1bbbbbababbbaaa
noncomputable def r1bbbbbababbbaab : Panel := {r1bbbbbababbbaa with yl := r1bbbbbababbbaa.yl.mid r1bbbbbababbbaa.yr}
noncomputable def r1bbbbbababbbaaba : Panel := {r1bbbbbababbbaab with xr := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaaba : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaaba : SqPack.T5.Geo12.S1fbe492f44fe775e.fees.valid (1/256) (1/128) r1bbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbe492f44fe775e.valid
theorem cents1bbbbbababbbaaba : SqPack.T5.Geo12.S1fbe492f44fe775e.fees.pass 25 15 (select hg1bbbbbababbbaaba hw) (select vg1bbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbababbbaaba : At table 25 15 (1/256) (1/128) r1bbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaaba hg1bbbbbababbbaaba vg1bbbbbababbbaaba cents1bbbbbababbbaaba
noncomputable def r1bbbbbababbbaabb : Panel := {r1bbbbbababbbaab with xl := r1bbbbbababbbaab.xl.mid r1bbbbbababbbaab.xr}
noncomputable def hg1bbbbbababbbaabb : List (List ℕ) := [[],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbaabb : List (List ℕ) := [[2,0,7],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbaabb : SqPack.T5.Geo12.Sc4546ffffab9f33a.fees.valid (1/256) (1/128) r1bbbbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4546ffffab9f33a.valid
theorem cents1bbbbbababbbaabb : SqPack.T5.Geo12.Sc4546ffffab9f33a.fees.pass 25 15 (select hg1bbbbbababbbaabb hw) (select vg1bbbbbababbbaabb vw) = true := by decide +kernel
theorem g1bbbbbababbbaabb : At table 25 15 (1/256) (1/128) r1bbbbbababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbaabb hg1bbbbbababbbaabb vg1bbbbbababbbaabb cents1bbbbbababbbaabb
theorem g1bbbbbababbbaab : At table 25 15 (1/256) (1/128) r1bbbbbababbbaab := cutX (region := r1bbbbbababbbaab) g1bbbbbababbbaaba g1bbbbbababbbaabb
theorem g1bbbbbababbbaa : At table 25 15 (1/256) (1/128) r1bbbbbababbbaa := cutY (region := r1bbbbbababbbaa) g1bbbbbababbbaaa g1bbbbbababbbaab
noncomputable def r1bbbbbababbbab : Panel := {r1bbbbbababbba with xl := r1bbbbbababbba.xl.mid r1bbbbbababbba.xr}
noncomputable def hg1bbbbbababbbab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbab : SqPack.T5.Geo12.S387a9aabf7e43c58.fees.valid (1/256) (1/128) r1bbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387a9aabf7e43c58.valid
theorem cents1bbbbbababbbab : SqPack.T5.Geo12.S387a9aabf7e43c58.fees.pass 25 15 (select hg1bbbbbababbbab hw) (select vg1bbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbababbbab : At table 25 15 (1/256) (1/128) r1bbbbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbab hg1bbbbbababbbab vg1bbbbbababbbab cents1bbbbbababbbab
theorem g1bbbbbababbba : At table 25 15 (1/256) (1/128) r1bbbbbababbba := cutX (region := r1bbbbbababbba) g1bbbbbababbbaa g1bbbbbababbbab
noncomputable def r1bbbbbababbbb : Panel := {r1bbbbbababbb with yl := r1bbbbbababbb.yl.mid r1bbbbbababbb.yr}
noncomputable def r1bbbbbababbbba : Panel := {r1bbbbbababbbb with xr := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def r1bbbbbababbbbaa : Panel := {r1bbbbbababbbba with yr := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaaa : Panel := {r1bbbbbababbbbaa with xr := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaaa : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaaa : SqPack.T5.Geo12.S928864688b41fcd0.fees.valid (1/256) (1/128) r1bbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928864688b41fcd0.valid
theorem cents1bbbbbababbbbaaa : SqPack.T5.Geo12.S928864688b41fcd0.fees.pass 25 15 (select hg1bbbbbababbbbaaa hw) (select vg1bbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbababbbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaaa hg1bbbbbababbbbaaa vg1bbbbbababbbbaaa cents1bbbbbababbbbaaa
noncomputable def r1bbbbbababbbbaab : Panel := {r1bbbbbababbbbaa with xl := r1bbbbbababbbbaa.xl.mid r1bbbbbababbbbaa.xr}
noncomputable def hg1bbbbbababbbbaab : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaab : SqPack.T5.Geo12.S863af466f46cfc1b.fees.valid (1/256) (1/128) r1bbbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863af466f46cfc1b.valid
theorem cents1bbbbbababbbbaab : SqPack.T5.Geo12.S863af466f46cfc1b.fees.pass 25 15 (select hg1bbbbbababbbbaab hw) (select vg1bbbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbababbbbaab : At table 25 15 (1/256) (1/128) r1bbbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaab hg1bbbbbababbbbaab vg1bbbbbababbbbaab cents1bbbbbababbbbaab
theorem g1bbbbbababbbbaa : At table 25 15 (1/256) (1/128) r1bbbbbababbbbaa := cutX (region := r1bbbbbababbbbaa) g1bbbbbababbbbaaa g1bbbbbababbbbaab
noncomputable def r1bbbbbababbbbab : Panel := {r1bbbbbababbbba with yl := r1bbbbbababbbba.yl.mid r1bbbbbababbbba.yr}
noncomputable def r1bbbbbababbbbaba : Panel := {r1bbbbbababbbbab with xr := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbaba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbaba : List (List ℕ) := [[3,7,1,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbaba : SqPack.T5.Geo12.Sfc2ebb48a15f7476.fees.valid (1/256) (1/128) r1bbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2ebb48a15f7476.valid
theorem cents1bbbbbababbbbaba : SqPack.T5.Geo12.Sfc2ebb48a15f7476.fees.pass 25 15 (select hg1bbbbbababbbbaba hw) (select vg1bbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbbababbbbaba : At table 25 15 (1/256) (1/128) r1bbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbaba hg1bbbbbababbbbaba vg1bbbbbababbbbaba cents1bbbbbababbbbaba
noncomputable def r1bbbbbababbbbabb : Panel := {r1bbbbbababbbbab with xl := r1bbbbbababbbbab.xl.mid r1bbbbbababbbbab.xr}
noncomputable def hg1bbbbbababbbbabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbabb : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbabb : SqPack.T5.Geo12.S74b9fc8e7250b70d.fees.valid (1/256) (1/128) r1bbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b9fc8e7250b70d.valid
theorem cents1bbbbbababbbbabb : SqPack.T5.Geo12.S74b9fc8e7250b70d.fees.pass 25 15 (select hg1bbbbbababbbbabb hw) (select vg1bbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbbababbbbabb : At table 25 15 (1/256) (1/128) r1bbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbabb hg1bbbbbababbbbabb vg1bbbbbababbbbabb cents1bbbbbababbbbabb
theorem g1bbbbbababbbbab : At table 25 15 (1/256) (1/128) r1bbbbbababbbbab := cutX (region := r1bbbbbababbbbab) g1bbbbbababbbbaba g1bbbbbababbbbabb
theorem g1bbbbbababbbba : At table 25 15 (1/256) (1/128) r1bbbbbababbbba := cutY (region := r1bbbbbababbbba) g1bbbbbababbbbaa g1bbbbbababbbbab
noncomputable def r1bbbbbababbbbb : Panel := {r1bbbbbababbbb with xl := r1bbbbbababbbb.xl.mid r1bbbbbababbbb.xr}
noncomputable def hg1bbbbbababbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababbbbb : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababbbbb : SqPack.T5.Geo12.S5c03c186eb6525ad.fees.valid (1/256) (1/128) r1bbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c03c186eb6525ad.valid
theorem cents1bbbbbababbbbb : SqPack.T5.Geo12.S5c03c186eb6525ad.fees.pass 25 15 (select hg1bbbbbababbbbb hw) (select vg1bbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbababbbbb : At table 25 15 (1/256) (1/128) r1bbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababbbbb hg1bbbbbababbbbb vg1bbbbbababbbbb cents1bbbbbababbbbb
theorem g1bbbbbababbbb : At table 25 15 (1/256) (1/128) r1bbbbbababbbb := cutX (region := r1bbbbbababbbb) g1bbbbbababbbba g1bbbbbababbbbb
theorem g1bbbbbababbb : At table 25 15 (1/256) (1/128) r1bbbbbababbb := cutY (region := r1bbbbbababbb) g1bbbbbababbba g1bbbbbababbbb
theorem g1bbbbbababb : At table 25 15 (1/256) (1/128) r1bbbbbababb := cutX (region := r1bbbbbababb) g1bbbbbababba g1bbbbbababbb
theorem g1bbbbbabab : At table 25 15 (1/256) (1/128) r1bbbbbabab := cutY (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 25 15 (1/256) (1/128) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabba : Panel := {r1bbbbbabb with xr := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def hg1bbbbbabba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.valid (1/256) (1/128) r1bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7de6128e46b8fe3.valid
theorem cents1bbbbbabba : SqPack.T5.Geo12.Sf7de6128e46b8fe3.fees.pass 25 15 (select hg1bbbbbabba hw) (select vg1bbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbabba : At table 25 15 (1/256) (1/128) r1bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabba hg1bbbbbabba vg1bbbbbabba cents1bbbbbabba
noncomputable def r1bbbbbabbb : Panel := {r1bbbbbabb with xl := r1bbbbbabb.xl.mid r1bbbbbabb.xr}
noncomputable def r1bbbbbabbba : Panel := {r1bbbbbabbb with yr := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbaa : Panel := {r1bbbbbabbba with xr := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def r1bbbbbabbbaaa : Panel := {r1bbbbbabbbaa with yr := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def hg1bbbbbabbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaa : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaa : SqPack.T5.Geo12.Sf90fbfe29f8cb4ba.fees.valid (1/256) (1/128) r1bbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90fbfe29f8cb4ba.valid
theorem cents1bbbbbabbbaaa : SqPack.T5.Geo12.Sf90fbfe29f8cb4ba.fees.pass 25 15 (select hg1bbbbbabbbaaa hw) (select vg1bbbbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaa hg1bbbbbabbbaaa vg1bbbbbabbbaaa cents1bbbbbabbbaaa
noncomputable def r1bbbbbabbbaab : Panel := {r1bbbbbabbbaa with yl := r1bbbbbabbbaa.yl.mid r1bbbbbabbbaa.yr}
noncomputable def r1bbbbbabbbaaba : Panel := {r1bbbbbabbbaab with xr := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def hg1bbbbbabbbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaaba : SqPack.T5.Geo12.Sf01621cf0eec0e2c.fees.valid (1/256) (1/128) r1bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01621cf0eec0e2c.valid
theorem cents1bbbbbabbbaaba : SqPack.T5.Geo12.Sf01621cf0eec0e2c.fees.pass 25 15 (select hg1bbbbbabbbaaba hw) (select vg1bbbbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbbbabbbaaba : At table 25 15 (1/256) (1/128) r1bbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaaba hg1bbbbbabbbaaba vg1bbbbbabbbaaba cents1bbbbbabbbaaba
noncomputable def r1bbbbbabbbaabb : Panel := {r1bbbbbabbbaab with xl := r1bbbbbabbbaab.xl.mid r1bbbbbabbbaab.xr}
noncomputable def r1bbbbbabbbaabba : Panel := {r1bbbbbabbbaabb with yr := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def hg1bbbbbabbbaabba : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabba : SqPack.T5.Geo12.S052037755f772b3e.fees.valid (1/256) (1/128) r1bbbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052037755f772b3e.valid
theorem cents1bbbbbabbbaabba : SqPack.T5.Geo12.S052037755f772b3e.fees.pass 25 15 (select hg1bbbbbabbbaabba hw) (select vg1bbbbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabba : At table 25 15 (1/256) (1/128) r1bbbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabba hg1bbbbbabbbaabba vg1bbbbbabbbaabba cents1bbbbbabbbaabba
noncomputable def r1bbbbbabbbaabbb : Panel := {r1bbbbbabbbaabb with yl := r1bbbbbabbbaabb.yl.mid r1bbbbbabbbaabb.yr}
noncomputable def r1bbbbbabbbaabbba : Panel := {r1bbbbbabbbaabbb with xr := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbba : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbba : SqPack.T5.Geo12.Secba3fdcabceb2ec.fees.valid (1/256) (1/128) r1bbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secba3fdcabceb2ec.valid
theorem cents1bbbbbabbbaabbba : SqPack.T5.Geo12.Secba3fdcabceb2ec.fees.pass 25 15 (select hg1bbbbbabbbaabbba hw) (select vg1bbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbba : At table 25 15 (1/256) (1/128) r1bbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbba hg1bbbbbabbbaabbba vg1bbbbbabbbaabbba cents1bbbbbabbbaabbba
noncomputable def r1bbbbbabbbaabbbb : Panel := {r1bbbbbabbbaabbb with xl := r1bbbbbabbbaabbb.xl.mid r1bbbbbabbbaabbb.xr}
noncomputable def hg1bbbbbabbbaabbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbaabbbb : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbaabbbb : SqPack.T5.Geo12.Sfecdd182c5d46372.fees.valid (1/256) (1/128) r1bbbbbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecdd182c5d46372.valid
theorem cents1bbbbbabbbaabbbb : SqPack.T5.Geo12.Sfecdd182c5d46372.fees.pass 25 15 (select hg1bbbbbabbbaabbbb hw) (select vg1bbbbbabbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbaabbbb : At table 25 15 (1/256) (1/128) r1bbbbbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbaabbbb hg1bbbbbabbbaabbbb vg1bbbbbabbbaabbbb cents1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabbb : At table 25 15 (1/256) (1/128) r1bbbbbabbbaabbb := cutX (region := r1bbbbbabbbaabbb) g1bbbbbabbbaabbba g1bbbbbabbbaabbbb
theorem g1bbbbbabbbaabb : At table 25 15 (1/256) (1/128) r1bbbbbabbbaabb := cutY (region := r1bbbbbabbbaabb) g1bbbbbabbbaabba g1bbbbbabbbaabbb
theorem g1bbbbbabbbaab : At table 25 15 (1/256) (1/128) r1bbbbbabbbaab := cutX (region := r1bbbbbabbbaab) g1bbbbbabbbaaba g1bbbbbabbbaabb
theorem g1bbbbbabbbaa : At table 25 15 (1/256) (1/128) r1bbbbbabbbaa := cutY (region := r1bbbbbabbbaa) g1bbbbbabbbaaa g1bbbbbabbbaab
noncomputable def r1bbbbbabbbab : Panel := {r1bbbbbabbba with xl := r1bbbbbabbba.xl.mid r1bbbbbabbba.xr}
noncomputable def hg1bbbbbabbbab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbab : List (List ℕ) := [[2,0,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbab : SqPack.T5.Geo12.S690b9b1c76de9c68.fees.valid (1/256) (1/128) r1bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b9b1c76de9c68.valid
theorem cents1bbbbbabbbab : SqPack.T5.Geo12.S690b9b1c76de9c68.fees.pass 25 15 (select hg1bbbbbabbbab hw) (select vg1bbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbabbbab : At table 25 15 (1/256) (1/128) r1bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbab hg1bbbbbabbbab vg1bbbbbabbbab cents1bbbbbabbbab
theorem g1bbbbbabbba : At table 25 15 (1/256) (1/128) r1bbbbbabbba := cutX (region := r1bbbbbabbba) g1bbbbbabbbaa g1bbbbbabbbab
noncomputable def r1bbbbbabbbb : Panel := {r1bbbbbabbb with yl := r1bbbbbabbb.yl.mid r1bbbbbabbb.yr}
noncomputable def r1bbbbbabbbba : Panel := {r1bbbbbabbbb with xr := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def r1bbbbbabbbbaa : Panel := {r1bbbbbabbbba with yr := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaaa : Panel := {r1bbbbbabbbbaa with xr := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def hg1bbbbbabbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaaa : SqPack.T5.Geo12.S1bf9c24756e89b7b.fees.valid (1/256) (1/128) r1bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf9c24756e89b7b.valid
theorem cents1bbbbbabbbbaaa : SqPack.T5.Geo12.S1bf9c24756e89b7b.fees.pass 25 15 (select hg1bbbbbabbbbaaa hw) (select vg1bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaaa hg1bbbbbabbbbaaa vg1bbbbbabbbbaaa cents1bbbbbabbbbaaa
noncomputable def r1bbbbbabbbbaab : Panel := {r1bbbbbabbbbaa with xl := r1bbbbbabbbbaa.xl.mid r1bbbbbabbbbaa.xr}
noncomputable def r1bbbbbabbbbaaba : Panel := {r1bbbbbabbbbaab with yr := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def r1bbbbbabbbbaabaa : Panel := {r1bbbbbabbbbaaba with xr := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabaa : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabaa : SqPack.T5.Geo12.Sf85ba30e14257011.fees.valid (1/256) (1/128) r1bbbbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85ba30e14257011.valid
theorem cents1bbbbbabbbbaabaa : SqPack.T5.Geo12.Sf85ba30e14257011.fees.pass 25 15 (select hg1bbbbbabbbbaabaa hw) (select vg1bbbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabaa : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabaa hg1bbbbbabbbbaabaa vg1bbbbbabbbbaabaa cents1bbbbbabbbbaabaa
noncomputable def r1bbbbbabbbbaabab : Panel := {r1bbbbbabbbbaaba with xl := r1bbbbbabbbbaaba.xl.mid r1bbbbbabbbbaaba.xr}
noncomputable def hg1bbbbbabbbbaabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabab : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabab : SqPack.T5.Geo12.S9dd087001ebe2d67.fees.valid (1/256) (1/128) r1bbbbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd087001ebe2d67.valid
theorem cents1bbbbbabbbbaabab : SqPack.T5.Geo12.S9dd087001ebe2d67.fees.pass 25 15 (select hg1bbbbbabbbbaabab hw) (select vg1bbbbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabab : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabab hg1bbbbbabbbbaabab vg1bbbbbabbbbaabab cents1bbbbbabbbbaabab
theorem g1bbbbbabbbbaaba : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaaba := cutX (region := r1bbbbbabbbbaaba) g1bbbbbabbbbaabaa g1bbbbbabbbbaabab
noncomputable def r1bbbbbabbbbaabb : Panel := {r1bbbbbabbbbaab with yl := r1bbbbbabbbbaab.yl.mid r1bbbbbabbbbaab.yr}
noncomputable def hg1bbbbbabbbbaabb : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaabb : List (List ℕ) := [[2,0,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaabb : SqPack.T5.Geo12.S7f59ca86bb00c581.fees.valid (1/256) (1/128) r1bbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f59ca86bb00c581.valid
theorem cents1bbbbbabbbbaabb : SqPack.T5.Geo12.S7f59ca86bb00c581.fees.pass 25 15 (select hg1bbbbbabbbbaabb hw) (select vg1bbbbbabbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbaabb : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaabb hg1bbbbbabbbbaabb vg1bbbbbabbbbaabb cents1bbbbbabbbbaabb
theorem g1bbbbbabbbbaab : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaab := cutY (region := r1bbbbbabbbbaab) g1bbbbbabbbbaaba g1bbbbbabbbbaabb
theorem g1bbbbbabbbbaa : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaa := cutX (region := r1bbbbbabbbbaa) g1bbbbbabbbbaaa g1bbbbbabbbbaab
noncomputable def r1bbbbbabbbbab : Panel := {r1bbbbbabbbba with yl := r1bbbbbabbbba.yl.mid r1bbbbbabbbba.yr}
noncomputable def r1bbbbbabbbbaba : Panel := {r1bbbbbabbbbab with xr := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbaba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbaba : SqPack.T5.Geo12.S4daf12e51ec140e9.fees.valid (1/256) (1/128) r1bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daf12e51ec140e9.valid
theorem cents1bbbbbabbbbaba : SqPack.T5.Geo12.S4daf12e51ec140e9.fees.pass 25 15 (select hg1bbbbbabbbbaba hw) (select vg1bbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbabbbbaba : At table 25 15 (1/256) (1/128) r1bbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbaba hg1bbbbbabbbbaba vg1bbbbbabbbbaba cents1bbbbbabbbbaba
noncomputable def r1bbbbbabbbbabb : Panel := {r1bbbbbabbbbab with xl := r1bbbbbabbbbab.xl.mid r1bbbbbabbbbab.xr}
noncomputable def hg1bbbbbabbbbabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbabb : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbabb : SqPack.T5.Geo12.S27f4cf250b2fd11d.fees.valid (1/256) (1/128) r1bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f4cf250b2fd11d.valid
theorem cents1bbbbbabbbbabb : SqPack.T5.Geo12.S27f4cf250b2fd11d.fees.pass 25 15 (select hg1bbbbbabbbbabb hw) (select vg1bbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabbbbabb : At table 25 15 (1/256) (1/128) r1bbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbabb hg1bbbbbabbbbabb vg1bbbbbabbbbabb cents1bbbbbabbbbabb
theorem g1bbbbbabbbbab : At table 25 15 (1/256) (1/128) r1bbbbbabbbbab := cutX (region := r1bbbbbabbbbab) g1bbbbbabbbbaba g1bbbbbabbbbabb
theorem g1bbbbbabbbba : At table 25 15 (1/256) (1/128) r1bbbbbabbbba := cutY (region := r1bbbbbabbbba) g1bbbbbabbbbaa g1bbbbbabbbbab
noncomputable def r1bbbbbabbbbb : Panel := {r1bbbbbabbbb with xl := r1bbbbbabbbb.xl.mid r1bbbbbabbbb.xr}
noncomputable def hg1bbbbbabbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabbbbb : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabbbbb : SqPack.T5.Geo12.S1095a72599592bd8.fees.valid (1/256) (1/128) r1bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1095a72599592bd8.valid
theorem cents1bbbbbabbbbb : SqPack.T5.Geo12.S1095a72599592bd8.fees.pass 25 15 (select hg1bbbbbabbbbb hw) (select vg1bbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbabbbbb : At table 25 15 (1/256) (1/128) r1bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabbbbb hg1bbbbbabbbbb vg1bbbbbabbbbb cents1bbbbbabbbbb
theorem g1bbbbbabbbb : At table 25 15 (1/256) (1/128) r1bbbbbabbbb := cutX (region := r1bbbbbabbbb) g1bbbbbabbbba g1bbbbbabbbbb
theorem g1bbbbbabbb : At table 25 15 (1/256) (1/128) r1bbbbbabbb := cutY (region := r1bbbbbabbb) g1bbbbbabbba g1bbbbbabbbb
theorem g1bbbbbabb : At table 25 15 (1/256) (1/128) r1bbbbbabb := cutX (region := r1bbbbbabb) g1bbbbbabba g1bbbbbabbb
theorem g1bbbbbab : At table 25 15 (1/256) (1/128) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 25 15 (1/256) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ac67b8803acf5b.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S99ac67b8803acf5b.fees.pass 25 15 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 25 15 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaaa : Panel := {r1bbbbbbbaa with yr := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def hg1bbbbbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaa : SqPack.T5.Geo12.S151c68aebf25fd19.fees.valid (1/256) (1/128) r1bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151c68aebf25fd19.valid
theorem cents1bbbbbbbaaa : SqPack.T5.Geo12.S151c68aebf25fd19.fees.pass 25 15 (select hg1bbbbbbbaaa hw) (select vg1bbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaa hg1bbbbbbbaaa vg1bbbbbbbaaa cents1bbbbbbbaaa
noncomputable def r1bbbbbbbaab : Panel := {r1bbbbbbbaa with yl := r1bbbbbbbaa.yl.mid r1bbbbbbbaa.yr}
noncomputable def r1bbbbbbbaaba : Panel := {r1bbbbbbbaab with xr := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def hg1bbbbbbbaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaaba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaaba : SqPack.T5.Geo12.S8f6eff3806067b7f.fees.valid (1/256) (1/128) r1bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6eff3806067b7f.valid
theorem cents1bbbbbbbaaba : SqPack.T5.Geo12.S8f6eff3806067b7f.fees.pass 25 15 (select hg1bbbbbbbaaba hw) (select vg1bbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbaaba : At table 25 15 (1/256) (1/128) r1bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaaba hg1bbbbbbbaaba vg1bbbbbbbaaba cents1bbbbbbbaaba
noncomputable def r1bbbbbbbaabb : Panel := {r1bbbbbbbaab with xl := r1bbbbbbbaab.xl.mid r1bbbbbbbaab.xr}
noncomputable def r1bbbbbbbaabba : Panel := {r1bbbbbbbaabb with yr := r1bbbbbbbaabb.yl.mid r1bbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbaabba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabba : SqPack.T5.Geo12.S89adb9482a3471cf.fees.valid (1/256) (1/128) r1bbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89adb9482a3471cf.valid
theorem cents1bbbbbbbaabba : SqPack.T5.Geo12.S89adb9482a3471cf.fees.pass 25 15 (select hg1bbbbbbbaabba hw) (select vg1bbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbaabba : At table 25 15 (1/256) (1/128) r1bbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabba hg1bbbbbbbaabba vg1bbbbbbbaabba cents1bbbbbbbaabba
noncomputable def r1bbbbbbbaabbb : Panel := {r1bbbbbbbaabb with yl := r1bbbbbbbaabb.yl.mid r1bbbbbbbaabb.yr}
noncomputable def r1bbbbbbbaabbba : Panel := {r1bbbbbbbaabbb with xr := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbaabbba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbba : SqPack.T5.Geo12.Sfb008d48cf9b3f28.fees.valid (1/256) (1/128) r1bbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb008d48cf9b3f28.valid
theorem cents1bbbbbbbaabbba : SqPack.T5.Geo12.Sfb008d48cf9b3f28.fees.pass 25 15 (select hg1bbbbbbbaabbba hw) (select vg1bbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbba : At table 25 15 (1/256) (1/128) r1bbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbba hg1bbbbbbbaabbba vg1bbbbbbbaabbba cents1bbbbbbbaabbba
noncomputable def r1bbbbbbbaabbbb : Panel := {r1bbbbbbbaabbb with xl := r1bbbbbbbaabbb.xl.mid r1bbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbaabbbba : Panel := {r1bbbbbbbaabbbb with yr := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbbaabbbba : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbba : List (List ℕ) := [[2,8,1,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbba : SqPack.T5.Geo12.Seec44923814c724e.fees.valid (1/256) (1/128) r1bbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec44923814c724e.valid
theorem cents1bbbbbbbaabbbba : SqPack.T5.Geo12.Seec44923814c724e.fees.pass 25 15 (select hg1bbbbbbbaabbbba hw) (select vg1bbbbbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbba : At table 25 15 (1/256) (1/128) r1bbbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbba hg1bbbbbbbaabbbba vg1bbbbbbbaabbbba cents1bbbbbbbaabbbba
noncomputable def r1bbbbbbbaabbbbb : Panel := {r1bbbbbbbaabbbb with yl := r1bbbbbbbaabbbb.yl.mid r1bbbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbbaabbbbb : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaabbbbb : List (List ℕ) := [[2,0,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaabbbbb : SqPack.T5.Geo12.S200388ede8f41526.fees.valid (1/256) (1/128) r1bbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200388ede8f41526.valid
theorem cents1bbbbbbbaabbbbb : SqPack.T5.Geo12.S200388ede8f41526.fees.pass 25 15 (select hg1bbbbbbbaabbbbb hw) (select vg1bbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbaabbbbb : At table 25 15 (1/256) (1/128) r1bbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaabbbbb hg1bbbbbbbaabbbbb vg1bbbbbbbaabbbbb cents1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbbb : At table 25 15 (1/256) (1/128) r1bbbbbbbaabbbb := cutY (region := r1bbbbbbbaabbbb) g1bbbbbbbaabbbba g1bbbbbbbaabbbbb
theorem g1bbbbbbbaabbb : At table 25 15 (1/256) (1/128) r1bbbbbbbaabbb := cutX (region := r1bbbbbbbaabbb) g1bbbbbbbaabbba g1bbbbbbbaabbbb
theorem g1bbbbbbbaabb : At table 25 15 (1/256) (1/128) r1bbbbbbbaabb := cutY (region := r1bbbbbbbaabb) g1bbbbbbbaabba g1bbbbbbbaabbb
theorem g1bbbbbbbaab : At table 25 15 (1/256) (1/128) r1bbbbbbbaab := cutX (region := r1bbbbbbbaab) g1bbbbbbbaaba g1bbbbbbbaabb
theorem g1bbbbbbbaa : At table 25 15 (1/256) (1/128) r1bbbbbbbaa := cutY (region := r1bbbbbbbaa) g1bbbbbbbaaa g1bbbbbbbaab
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with yr := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with xr := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def r1bbbbbbbabaaa : Panel := {r1bbbbbbbabaa with yr := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def r1bbbbbbbabaaaa : Panel := {r1bbbbbbbabaaa with xr := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbabaaaaa : Panel := {r1bbbbbbbabaaaa with yr := r1bbbbbbbabaaaa.yl.mid r1bbbbbbbabaaaa.yr}
noncomputable def hg1bbbbbbbabaaaaa : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaa : List (List ℕ) := [[2,0,7,1,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaaa : SqPack.T5.Geo12.S129944e34729937d.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S129944e34729937d.valid
theorem cents1bbbbbbbabaaaaa : SqPack.T5.Geo12.S129944e34729937d.fees.pass 25 15 (select hg1bbbbbbbabaaaaa hw) (select vg1bbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaa : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaa hg1bbbbbbbabaaaaa vg1bbbbbbbabaaaaa cents1bbbbbbbabaaaaa
noncomputable def r1bbbbbbbabaaaab : Panel := {r1bbbbbbbabaaaa with yl := r1bbbbbbbabaaaa.yl.mid r1bbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbabaaaaba : Panel := {r1bbbbbbbabaaaab with xr := r1bbbbbbbabaaaab.xl.mid r1bbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbabaaaaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaaba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaaba : SqPack.T5.Geo12.S3da5f9b77258a789.fees.valid (1/256) (1/128) r1bbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da5f9b77258a789.valid
theorem cents1bbbbbbbabaaaaba : SqPack.T5.Geo12.S3da5f9b77258a789.fees.pass 25 15 (select hg1bbbbbbbabaaaaba hw) (select vg1bbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaaba : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaaba hg1bbbbbbbabaaaaba vg1bbbbbbbabaaaaba cents1bbbbbbbabaaaaba
noncomputable def r1bbbbbbbabaaaabb : Panel := {r1bbbbbbbabaaaab with xl := r1bbbbbbbabaaaab.xl.mid r1bbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbabaaaabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaaabb : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaaabb : SqPack.T5.Geo12.S43cdb1a34bf15cf5.fees.valid (1/256) (1/128) r1bbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cdb1a34bf15cf5.valid
theorem cents1bbbbbbbabaaaabb : SqPack.T5.Geo12.S43cdb1a34bf15cf5.fees.pass 25 15 (select hg1bbbbbbbabaaaabb hw) (select vg1bbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbabaaaabb : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaaabb hg1bbbbbbbabaaaabb vg1bbbbbbbabaaaabb cents1bbbbbbbabaaaabb
theorem g1bbbbbbbabaaaab : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaaab := cutX (region := r1bbbbbbbabaaaab) g1bbbbbbbabaaaaba g1bbbbbbbabaaaabb
theorem g1bbbbbbbabaaaa : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaaa := cutY (region := r1bbbbbbbabaaaa) g1bbbbbbbabaaaaa g1bbbbbbbabaaaab
noncomputable def r1bbbbbbbabaaab : Panel := {r1bbbbbbbabaaa with xl := r1bbbbbbbabaaa.xl.mid r1bbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbabaaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaaab : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaaab : SqPack.T5.Geo12.S4347320e29aa39fd.fees.valid (1/256) (1/128) r1bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4347320e29aa39fd.valid
theorem cents1bbbbbbbabaaab : SqPack.T5.Geo12.S4347320e29aa39fd.fees.pass 25 15 (select hg1bbbbbbbabaaab hw) (select vg1bbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaaab : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaaab hg1bbbbbbbabaaab vg1bbbbbbbabaaab cents1bbbbbbbabaaab
theorem g1bbbbbbbabaaa : At table 25 15 (1/256) (1/128) r1bbbbbbbabaaa := cutX (region := r1bbbbbbbabaaa) g1bbbbbbbabaaaa g1bbbbbbbabaaab
noncomputable def r1bbbbbbbabaab : Panel := {r1bbbbbbbabaa with yl := r1bbbbbbbabaa.yl.mid r1bbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbabaab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaab : List (List ℕ) := [[2,0,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaab : SqPack.T5.Geo12.Sacef3d3fe05a870b.fees.valid (1/256) (1/128) r1bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacef3d3fe05a870b.valid
theorem cents1bbbbbbbabaab : SqPack.T5.Geo12.Sacef3d3fe05a870b.fees.pass 25 15 (select hg1bbbbbbbabaab hw) (select vg1bbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbabaab : At table 25 15 (1/256) (1/128) r1bbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaab hg1bbbbbbbabaab vg1bbbbbbbabaab cents1bbbbbbbabaab
theorem g1bbbbbbbabaa : At table 25 15 (1/256) (1/128) r1bbbbbbbabaa := cutY (region := r1bbbbbbbabaa) g1bbbbbbbabaaa g1bbbbbbbabaab
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with xl := r1bbbbbbbaba.xl.mid r1bbbbbbbaba.xr}
noncomputable def hg1bbbbbbbabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabab : SqPack.T5.Geo12.Sb5f8f5ffea67ca93.fees.valid (1/256) (1/128) r1bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f8f5ffea67ca93.valid
theorem cents1bbbbbbbabab : SqPack.T5.Geo12.Sb5f8f5ffea67ca93.fees.pass 25 15 (select hg1bbbbbbbabab hw) (select vg1bbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbabab : At table 25 15 (1/256) (1/128) r1bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabab hg1bbbbbbbabab vg1bbbbbbbabab cents1bbbbbbbabab
theorem g1bbbbbbbaba : At table 25 15 (1/256) (1/128) r1bbbbbbbaba := cutX (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with yl := r1bbbbbbbab.yl.mid r1bbbbbbbab.yr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[3,7],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.S1eb9a3f71256cb3f.fees.valid (1/256) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb9a3f71256cb3f.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.S1eb9a3f71256cb3f.fees.pass 25 15 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 25 15 (1/256) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 25 15 (1/256) (1/128) r1bbbbbbbab := cutY (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 25 15 (1/256) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with yr := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with xr := r1bbbbbbbbaa.xl.mid r1bbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Geo12.Sb9d1cf83b2630715.fees.valid (1/256) (1/128) r1bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d1cf83b2630715.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Geo12.Sb9d1cf83b2630715.fees.pass 25 15 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 25 15 (1/256) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with xl := r1bbbbbbbbaa.xl.mid r1bbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with yr := r1bbbbbbbbaab.yl.mid r1bbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbaabaa : Panel := {r1bbbbbbbbaaba with xr := r1bbbbbbbbaaba.xl.mid r1bbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbaabaa : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabaa : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabaa : SqPack.T5.Geo12.Sd97738a4f83f02a5.fees.valid (1/256) (1/128) r1bbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97738a4f83f02a5.valid
theorem cents1bbbbbbbbaabaa : SqPack.T5.Geo12.Sd97738a4f83f02a5.fees.pass 25 15 (select hg1bbbbbbbbaabaa hw) (select vg1bbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaabaa : At table 25 15 (1/256) (1/128) r1bbbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabaa hg1bbbbbbbbaabaa vg1bbbbbbbbaabaa cents1bbbbbbbbaabaa
noncomputable def r1bbbbbbbbaabab : Panel := {r1bbbbbbbbaaba with xl := r1bbbbbbbbaaba.xl.mid r1bbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbaabab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabab : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabab : SqPack.T5.Geo12.S68e2463c5e07645c.fees.valid (1/256) (1/128) r1bbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e2463c5e07645c.valid
theorem cents1bbbbbbbbaabab : SqPack.T5.Geo12.S68e2463c5e07645c.fees.pass 25 15 (select hg1bbbbbbbbaabab hw) (select vg1bbbbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbaabab : At table 25 15 (1/256) (1/128) r1bbbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabab hg1bbbbbbbbaabab vg1bbbbbbbbaabab cents1bbbbbbbbaabab
theorem g1bbbbbbbbaaba : At table 25 15 (1/256) (1/128) r1bbbbbbbbaaba := cutX (region := r1bbbbbbbbaaba) g1bbbbbbbbaabaa g1bbbbbbbbaabab
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with yl := r1bbbbbbbbaab.yl.mid r1bbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with xr := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[3,7,1,0,3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Geo12.Sa0799f0a2e7adf84.fees.valid (1/256) (1/128) r1bbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0799f0a2e7adf84.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Geo12.Sa0799f0a2e7adf84.fees.pass 25 15 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 25 15 (1/256) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with xl := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbaabbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbb : List (List ℕ) := [[3,7],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbb : SqPack.T5.Geo12.Sfa5c0df4ec3a9760.fees.valid (1/256) (1/128) r1bbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5c0df4ec3a9760.valid
theorem cents1bbbbbbbbaabbb : SqPack.T5.Geo12.Sfa5c0df4ec3a9760.fees.pass 25 15 (select hg1bbbbbbbbaabbb hw) (select vg1bbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbb : At table 25 15 (1/256) (1/128) r1bbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbb hg1bbbbbbbbaabbb vg1bbbbbbbbaabbb cents1bbbbbbbbaabbb
theorem g1bbbbbbbbaabb : At table 25 15 (1/256) (1/128) r1bbbbbbbbaabb := cutX (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 25 15 (1/256) (1/128) r1bbbbbbbbaab := cutY (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 25 15 (1/256) (1/128) r1bbbbbbbbaa := cutX (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with yl := r1bbbbbbbba.yl.mid r1bbbbbbbba.yr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with xr := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbaba : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaba : List (List ℕ) := [[3,7,0,0,0,3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaba : SqPack.T5.Geo12.S491c3e6b77e3916b.fees.valid (1/256) (1/128) r1bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c3e6b77e3916b.valid
theorem cents1bbbbbbbbaba : SqPack.T5.Geo12.S491c3e6b77e3916b.fees.pass 25 15 (select hg1bbbbbbbbaba hw) (select vg1bbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaba : At table 25 15 (1/256) (1/128) r1bbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaba hg1bbbbbbbbaba vg1bbbbbbbbaba cents1bbbbbbbbaba
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with xl := r1bbbbbbbbab.xl.mid r1bbbbbbbbab.xr}
noncomputable def r1bbbbbbbbabba : Panel := {r1bbbbbbbbabb with yr := r1bbbbbbbbabb.yl.mid r1bbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbabbaa : Panel := {r1bbbbbbbbabba with xr := r1bbbbbbbbabba.xl.mid r1bbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbabbaaa : Panel := {r1bbbbbbbbabbaa with yr := r1bbbbbbbbabbaa.yl.mid r1bbbbbbbbabbaa.yr}
noncomputable def hg1bbbbbbbbabbaaa : List (List ℕ) := [[],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaaa : List (List ℕ) := [[2,0,7,1,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[8,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaaa : SqPack.T5.Geo12.Sfec94d99b40c65da.fees.valid (1/256) (1/128) r1bbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec94d99b40c65da.valid
theorem cents1bbbbbbbbabbaaa : SqPack.T5.Geo12.Sfec94d99b40c65da.fees.pass 25 15 (select hg1bbbbbbbbabbaaa hw) (select vg1bbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaaa : At table 25 15 (1/256) (1/128) r1bbbbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaaa hg1bbbbbbbbabbaaa vg1bbbbbbbbabbaaa cents1bbbbbbbbabbaaa
noncomputable def r1bbbbbbbbabbaab : Panel := {r1bbbbbbbbabbaa with yl := r1bbbbbbbbabbaa.yl.mid r1bbbbbbbbabbaa.yr}
noncomputable def hg1bbbbbbbbabbaab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbaab : List (List ℕ) := [[2,0,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbaab : SqPack.T5.Geo12.S6005dfe14b8897e1.fees.valid (1/256) (1/128) r1bbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6005dfe14b8897e1.valid
theorem cents1bbbbbbbbabbaab : SqPack.T5.Geo12.S6005dfe14b8897e1.fees.pass 25 15 (select hg1bbbbbbbbabbaab hw) (select vg1bbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbaab : At table 25 15 (1/256) (1/128) r1bbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbaab hg1bbbbbbbbabbaab vg1bbbbbbbbabbaab cents1bbbbbbbbabbaab
theorem g1bbbbbbbbabbaa : At table 25 15 (1/256) (1/128) r1bbbbbbbbabbaa := cutY (region := r1bbbbbbbbabbaa) g1bbbbbbbbabbaaa g1bbbbbbbbabbaab
noncomputable def r1bbbbbbbbabbab : Panel := {r1bbbbbbbbabba with xl := r1bbbbbbbbabba.xl.mid r1bbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbabbab : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbab : List (List ℕ) := [[3,7],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbab : SqPack.T5.Geo12.Sac30a531d7f0a4f7.fees.valid (1/256) (1/128) r1bbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac30a531d7f0a4f7.valid
theorem cents1bbbbbbbbabbab : SqPack.T5.Geo12.Sac30a531d7f0a4f7.fees.pass 25 15 (select hg1bbbbbbbbabbab hw) (select vg1bbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbabbab : At table 25 15 (1/256) (1/128) r1bbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbab hg1bbbbbbbbabbab vg1bbbbbbbbabbab cents1bbbbbbbbabbab
theorem g1bbbbbbbbabba : At table 25 15 (1/256) (1/128) r1bbbbbbbbabba := cutX (region := r1bbbbbbbbabba) g1bbbbbbbbabbaa g1bbbbbbbbabbab
noncomputable def r1bbbbbbbbabbb : Panel := {r1bbbbbbbbabb with yl := r1bbbbbbbbabb.yl.mid r1bbbbbbbbabb.yr}
noncomputable def hg1bbbbbbbbabbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabbb : List (List ℕ) := [[3,7],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabbb : SqPack.T5.Geo12.Sa95c5b93fee32dc4.fees.valid (1/256) (1/128) r1bbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95c5b93fee32dc4.valid
theorem cents1bbbbbbbbabbb : SqPack.T5.Geo12.Sa95c5b93fee32dc4.fees.pass 25 15 (select hg1bbbbbbbbabbb hw) (select vg1bbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbabbb : At table 25 15 (1/256) (1/128) r1bbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabbb hg1bbbbbbbbabbb vg1bbbbbbbbabbb cents1bbbbbbbbabbb
theorem g1bbbbbbbbabb : At table 25 15 (1/256) (1/128) r1bbbbbbbbabb := cutY (region := r1bbbbbbbbabb) g1bbbbbbbbabba g1bbbbbbbbabbb
theorem g1bbbbbbbbab : At table 25 15 (1/256) (1/128) r1bbbbbbbbab := cutX (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 25 15 (1/256) (1/128) r1bbbbbbbba := cutY (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbb : List (List ℕ) := [[3,7],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbb : SqPack.T5.Geo12.Sce27e9977e79bfe0.fees.valid (1/256) (1/128) r1bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce27e9977e79bfe0.valid
theorem cents1bbbbbbbbb : SqPack.T5.Geo12.Sce27e9977e79bfe0.fees.pass 25 15 (select hg1bbbbbbbbb hw) (select vg1bbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbb : At table 25 15 (1/256) (1/128) r1bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbb hg1bbbbbbbbb vg1bbbbbbbbb cents1bbbbbbbbb
theorem g1bbbbbbbb : At table 25 15 (1/256) (1/128) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 25 15 (1/256) (1/128) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 25 15 (1/256) (1/128) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 15 (1/256) (1/128) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
#print axioms g1bbbbb
end SqPack.T5.Cell20.Cut25N15B0
