import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03487
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03489
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04664
import SqPack.T5.Geo22.P04676
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04695
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04716
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04730
import SqPack.T5.Geo22.P04744
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04749
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04807
import SqPack.T5.Geo22.P04819
import SqPack.T5.Geo22.P04823
import SqPack.T5.Geo22.P04825
import SqPack.T5.Geo22.P04830
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P05172
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05182
import SqPack.T5.Geo22.P05186
import SqPack.T5.Geo22.P05187
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P05200
import SqPack.T5.Geo22.P05201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N54B0Frame0
import SqPack.T5.Cell22.Cut34N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N54B0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,1,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaaaaa : SqPack.T5.Geo22.S08fefaffc0e46917.fees.valid (1/256) (3/512) r8bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08fefaffc0e46917.valid
theorem cents8bbbbaaaaa : SqPack.T5.Geo22.S08fefaffc0e46917.fees.pass 34 54 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 34 54 (1/256) (3/512) r8bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with xr := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def r8bbbbaaaabaa : Panel := {r8bbbbaaaaba with yr := r8bbbbaaaaba.yl.mid r8bbbbaaaaba.yr}
noncomputable def hg8bbbbaaaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaaaabaa : SqPack.T5.Geo22.Se011299bf3711834.fees.valid (1/256) (3/512) r8bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se011299bf3711834.valid
theorem cents8bbbbaaaabaa : SqPack.T5.Geo22.Se011299bf3711834.fees.pass 34 54 (select hg8bbbbaaaabaa hw) (select vg8bbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaabaa : At table 34 54 (1/256) (3/512) r8bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabaa hg8bbbbaaaabaa vg8bbbbaaaabaa cents8bbbbaaaabaa
noncomputable def r8bbbbaaaabab : Panel := {r8bbbbaaaaba with yl := r8bbbbaaaaba.yl.mid r8bbbbaaaaba.yr}
noncomputable def hg8bbbbaaaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaaaabab : SqPack.T5.Geo22.S0207a00db07064a1.fees.valid (1/256) (3/512) r8bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0207a00db07064a1.valid
theorem cents8bbbbaaaabab : SqPack.T5.Geo22.S0207a00db07064a1.fees.pass 34 54 (select hg8bbbbaaaabab hw) (select vg8bbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaabab : At table 34 54 (1/256) (3/512) r8bbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabab hg8bbbbaaaabab vg8bbbbaaaabab cents8bbbbaaaabab
theorem g8bbbbaaaaba : At table 34 54 (1/256) (3/512) r8bbbbaaaaba := cutY (region := r8bbbbaaaaba) g8bbbbaaaabaa g8bbbbaaaabab
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with xl := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with yr := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def hg8bbbbaaaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8bbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaaaabba : SqPack.T5.Geo22.S65e4cedf9e147f6d.fees.valid (1/256) (3/512) r8bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e4cedf9e147f6d.valid
theorem cents8bbbbaaaabba : SqPack.T5.Geo22.S65e4cedf9e147f6d.fees.pass 34 54 (select hg8bbbbaaaabba hw) (select vg8bbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaabba : At table 34 54 (1/256) (3/512) r8bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabba hg8bbbbaaaabba vg8bbbbaaaabba cents8bbbbaaaabba
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with yl := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def r8bbbbaaaabbba : Panel := {r8bbbbaaaabbb with xr := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaaaabbba : SqPack.T5.Geo22.S5ee7960923a77a69.fees.valid (1/256) (3/512) r8bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee7960923a77a69.valid
theorem cents8bbbbaaaabbba : SqPack.T5.Geo22.S5ee7960923a77a69.fees.pass 34 54 (select hg8bbbbaaaabbba hw) (select vg8bbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaabbba : At table 34 54 (1/256) (3/512) r8bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbba hg8bbbbaaaabbba vg8bbbbaaaabbba cents8bbbbaaaabbba
noncomputable def r8bbbbaaaabbbb : Panel := {r8bbbbaaaabbb with xl := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0]]
theorem geom8bbbbaaaabbbb : SqPack.T5.Geo22.S9c06405942194031.fees.valid (1/256) (3/512) r8bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c06405942194031.valid
theorem cents8bbbbaaaabbbb : SqPack.T5.Geo22.S9c06405942194031.fees.pass 34 54 (select hg8bbbbaaaabbbb hw) (select vg8bbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbbb : At table 34 54 (1/256) (3/512) r8bbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbbb hg8bbbbaaaabbbb vg8bbbbaaaabbbb cents8bbbbaaaabbbb
theorem g8bbbbaaaabbb : At table 34 54 (1/256) (3/512) r8bbbbaaaabbb := cutX (region := r8bbbbaaaabbb) g8bbbbaaaabbba g8bbbbaaaabbbb
theorem g8bbbbaaaabb : At table 34 54 (1/256) (3/512) r8bbbbaaaabb := cutY (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 34 54 (1/256) (3/512) r8bbbbaaaab := cutX (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 34 54 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,6,0,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaaba : SqPack.T5.Geo22.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Geo22.Sb88968ac6c655bff.fees.pass 34 54 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 34 54 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbaa : Panel := {r8bbbbaaabba with yr := r8bbbbaaabba.yl.mid r8bbbbaaabba.yr}
noncomputable def hg8bbbbaaabbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbaa : SqPack.T5.Geo22.Sdf6f1910709c7e48.fees.valid (1/256) (3/512) r8bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6f1910709c7e48.valid
theorem cents8bbbbaaabbaa : SqPack.T5.Geo22.Sdf6f1910709c7e48.fees.pass 34 54 (select hg8bbbbaaabbaa hw) (select vg8bbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbaa : At table 34 54 (1/256) (3/512) r8bbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaa hg8bbbbaaabbaa vg8bbbbaaabbaa cents8bbbbaaabbaa
noncomputable def r8bbbbaaabbab : Panel := {r8bbbbaaabba with yl := r8bbbbaaabba.yl.mid r8bbbbaaabba.yr}
noncomputable def hg8bbbbaaabbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabbab : SqPack.T5.Geo22.Sca1c225ece506ad5.fees.valid (1/256) (3/512) r8bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1c225ece506ad5.valid
theorem cents8bbbbaaabbab : SqPack.T5.Geo22.Sca1c225ece506ad5.fees.pass 34 54 (select hg8bbbbaaabbab hw) (select vg8bbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaabbab : At table 34 54 (1/256) (3/512) r8bbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbab hg8bbbbaaabbab vg8bbbbaaabbab cents8bbbbaaabbab
theorem g8bbbbaaabba : At table 34 54 (1/256) (3/512) r8bbbbaaabba := cutY (region := r8bbbbaaabba) g8bbbbaaabbaa g8bbbbaaabbab
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with yr := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg8bbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbba : SqPack.T5.Geo22.S988777efdd41fa73.fees.valid (1/256) (3/512) r8bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S988777efdd41fa73.valid
theorem cents8bbbbaaabbba : SqPack.T5.Geo22.S988777efdd41fa73.fees.pass 34 54 (select hg8bbbbaaabbba hw) (select vg8bbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaabbba : At table 34 54 (1/256) (3/512) r8bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbba hg8bbbbaaabbba vg8bbbbaaabbba cents8bbbbaaabbba
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with yl := r8bbbbaaabbb.yl.mid r8bbbbaaabbb.yr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaaabbbb : SqPack.T5.Geo22.Sfcedeeeb64edb420.fees.valid (1/256) (3/512) r8bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcedeeeb64edb420.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Geo22.Sfcedeeeb64edb420.fees.pass 34 54 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 34 54 (1/256) (3/512) r8bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 34 54 (1/256) (3/512) r8bbbbaaabbb := cutY (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 34 54 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 34 54 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 34 54 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaaa : Panel := {r8bbbbaabaaa with yr := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def r8bbbbaabaaaaa : Panel := {r8bbbbaabaaaa with xr := r8bbbbaabaaaa.xl.mid r8bbbbaabaaaa.xr}
noncomputable def r8bbbbaabaaaaaa : Panel := {r8bbbbaabaaaaa with yr := r8bbbbaabaaaaa.yl.mid r8bbbbaabaaaaa.yr}
noncomputable def hg8bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8bbbbaabaaaaaa : SqPack.T5.Geo22.S4414d28727ca4ad8.fees.valid (1/256) (3/512) r8bbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4414d28727ca4ad8.valid
theorem cents8bbbbaabaaaaaa : SqPack.T5.Geo22.S4414d28727ca4ad8.fees.pass 34 54 (select hg8bbbbaabaaaaaa hw) (select vg8bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaaaa : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaaa hg8bbbbaabaaaaaa vg8bbbbaabaaaaaa cents8bbbbaabaaaaaa
noncomputable def r8bbbbaabaaaaab : Panel := {r8bbbbaabaaaaa with yl := r8bbbbaabaaaaa.yl.mid r8bbbbaabaaaaa.yr}
noncomputable def r8bbbbaabaaaaaba : Panel := {r8bbbbaabaaaaab with xr := r8bbbbaabaaaaab.xl.mid r8bbbbaabaaaaab.xr}
noncomputable def r8bbbbaabaaaaabaa : Panel := {r8bbbbaabaaaaaba with yr := r8bbbbaabaaaaaba.yl.mid r8bbbbaabaaaaaba.yr}
noncomputable def hg8bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,2,0]]
theorem geom8bbbbaabaaaaabaa : SqPack.T5.Geo22.S1fda72a2759d7745.fees.valid (1/256) (3/512) r8bbbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fda72a2759d7745.valid
theorem cents8bbbbaabaaaaabaa : SqPack.T5.Geo22.S1fda72a2759d7745.fees.pass 34 54 (select hg8bbbbaabaaaaabaa hw) (select vg8bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabaa : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabaa hg8bbbbaabaaaaabaa vg8bbbbaabaaaaabaa cents8bbbbaabaaaaabaa
noncomputable def r8bbbbaabaaaaabab : Panel := {r8bbbbaabaaaaaba with yl := r8bbbbaabaaaaaba.yl.mid r8bbbbaabaaaaaba.yr}
noncomputable def hg8bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,2,0]]
theorem geom8bbbbaabaaaaabab : SqPack.T5.Geo22.S4d1cf91e104841c0.fees.valid (1/256) (3/512) r8bbbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d1cf91e104841c0.valid
theorem cents8bbbbaabaaaaabab : SqPack.T5.Geo22.S4d1cf91e104841c0.fees.pass 34 54 (select hg8bbbbaabaaaaabab hw) (select vg8bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabab : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabab hg8bbbbaabaaaaabab vg8bbbbaabaaaaabab cents8bbbbaabaaaaabab
theorem g8bbbbaabaaaaaba : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaaba := cutY (region := r8bbbbaabaaaaaba) g8bbbbaabaaaaabaa g8bbbbaabaaaaabab
noncomputable def r8bbbbaabaaaaabb : Panel := {r8bbbbaabaaaaab with xl := r8bbbbaabaaaaab.xl.mid r8bbbbaabaaaaab.xr}
noncomputable def r8bbbbaabaaaaabba : Panel := {r8bbbbaabaaaaabb with yr := r8bbbbaabaaaaabb.yl.mid r8bbbbaabaaaaabb.yr}
noncomputable def hg8bbbbaabaaaaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8bbbbaabaaaaabba : SqPack.T5.Geo22.S1cba346310444713.fees.valid (1/256) (3/512) r8bbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cba346310444713.valid
theorem cents8bbbbaabaaaaabba : SqPack.T5.Geo22.S1cba346310444713.fees.pass 34 54 (select hg8bbbbaabaaaaabba hw) (select vg8bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabba : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabba hg8bbbbaabaaaaabba vg8bbbbaabaaaaabba cents8bbbbaabaaaaabba
noncomputable def r8bbbbaabaaaaabbb : Panel := {r8bbbbaabaaaaabb with yl := r8bbbbaabaaaaabb.yl.mid r8bbbbaabaaaaabb.yr}
noncomputable def hg8bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8bbbbaabaaaaabbb : SqPack.T5.Geo22.Seec8026bb9f312fa.fees.valid (1/256) (3/512) r8bbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec8026bb9f312fa.valid
theorem cents8bbbbaabaaaaabbb : SqPack.T5.Geo22.Seec8026bb9f312fa.fees.pass 34 54 (select hg8bbbbaabaaaaabbb hw) (select vg8bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaaaaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaabbb hg8bbbbaabaaaaabbb vg8bbbbaabaaaaabbb cents8bbbbaabaaaaabbb
theorem g8bbbbaabaaaaabb : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaabb := cutY (region := r8bbbbaabaaaaabb) g8bbbbaabaaaaabba g8bbbbaabaaaaabbb
theorem g8bbbbaabaaaaab : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaab := cutX (region := r8bbbbaabaaaaab) g8bbbbaabaaaaaba g8bbbbaabaaaaabb
theorem g8bbbbaabaaaaa : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaa := cutY (region := r8bbbbaabaaaaa) g8bbbbaabaaaaaa g8bbbbaabaaaaab
noncomputable def r8bbbbaabaaaab : Panel := {r8bbbbaabaaaa with xl := r8bbbbaabaaaa.xl.mid r8bbbbaabaaaa.xr}
noncomputable def r8bbbbaabaaaaba : Panel := {r8bbbbaabaaaab with yr := r8bbbbaabaaaab.yl.mid r8bbbbaabaaaab.yr}
noncomputable def hg8bbbbaabaaaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaaaaba : SqPack.T5.Geo22.Sdedb26ac17943a62.fees.valid (1/256) (3/512) r8bbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdedb26ac17943a62.valid
theorem cents8bbbbaabaaaaba : SqPack.T5.Geo22.Sdedb26ac17943a62.fees.pass 34 54 (select hg8bbbbaabaaaaba hw) (select vg8bbbbaabaaaaba vw) = true := by decide +kernel
theorem g8bbbbaabaaaaba : At table 34 54 (1/256) (3/512) r8bbbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaaba hg8bbbbaabaaaaba vg8bbbbaabaaaaba cents8bbbbaabaaaaba
noncomputable def r8bbbbaabaaaabb : Panel := {r8bbbbaabaaaab with yl := r8bbbbaabaaaab.yl.mid r8bbbbaabaaaab.yr}
noncomputable def r8bbbbaabaaaabba : Panel := {r8bbbbaabaaaabb with xr := r8bbbbaabaaaabb.xl.mid r8bbbbaabaaaabb.xr}
noncomputable def r8bbbbaabaaaabbaa : Panel := {r8bbbbaabaaaabba with yr := r8bbbbaabaaaabba.yl.mid r8bbbbaabaaaabba.yr}
noncomputable def hg8bbbbaabaaaabbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8bbbbaabaaaabbaa : SqPack.T5.Geo22.S4b2879bb8bcdcea9.fees.valid (1/256) (3/512) r8bbbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2879bb8bcdcea9.valid
theorem cents8bbbbaabaaaabbaa : SqPack.T5.Geo22.S4b2879bb8bcdcea9.fees.pass 34 54 (select hg8bbbbaabaaaabbaa hw) (select vg8bbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbaa : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbaa hg8bbbbaabaaaabbaa vg8bbbbaabaaaabbaa cents8bbbbaabaaaabbaa
noncomputable def r8bbbbaabaaaabbab : Panel := {r8bbbbaabaaaabba with yl := r8bbbbaabaaaabba.yl.mid r8bbbbaabaaaabba.yr}
noncomputable def hg8bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8bbbbaabaaaabbab : SqPack.T5.Geo22.S2033f8204179814d.fees.valid (1/256) (3/512) r8bbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2033f8204179814d.valid
theorem cents8bbbbaabaaaabbab : SqPack.T5.Geo22.S2033f8204179814d.fees.pass 34 54 (select hg8bbbbaabaaaabbab hw) (select vg8bbbbaabaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbab : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbab hg8bbbbaabaaaabbab vg8bbbbaabaaaabbab cents8bbbbaabaaaabbab
theorem g8bbbbaabaaaabba : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabba := cutY (region := r8bbbbaabaaaabba) g8bbbbaabaaaabbaa g8bbbbaabaaaabbab
noncomputable def r8bbbbaabaaaabbb : Panel := {r8bbbbaabaaaabb with xl := r8bbbbaabaaaabb.xl.mid r8bbbbaabaaaabb.xr}
noncomputable def r8bbbbaabaaaabbba : Panel := {r8bbbbaabaaaabbb with yr := r8bbbbaabaaaabbb.yl.mid r8bbbbaabaaaabbb.yr}
noncomputable def hg8bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaaaabbba : SqPack.T5.Geo22.S07fe94e266bb3214.fees.valid (1/256) (3/512) r8bbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07fe94e266bb3214.valid
theorem cents8bbbbaabaaaabbba : SqPack.T5.Geo22.S07fe94e266bb3214.fees.pass 34 54 (select hg8bbbbaabaaaabbba hw) (select vg8bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbba : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbba hg8bbbbaabaaaabbba vg8bbbbaabaaaabbba cents8bbbbaabaaaabbba
noncomputable def r8bbbbaabaaaabbbb : Panel := {r8bbbbaabaaaabbb with yl := r8bbbbaabaaaabbb.yl.mid r8bbbbaabaaaabbb.yr}
noncomputable def hg8bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaaaabbbb : SqPack.T5.Geo22.S31637d170e91a26e.fees.valid (1/256) (3/512) r8bbbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31637d170e91a26e.valid
theorem cents8bbbbaabaaaabbbb : SqPack.T5.Geo22.S31637d170e91a26e.fees.pass 34 54 (select hg8bbbbaabaaaabbbb hw) (select vg8bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabaaaabbbb : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaabbbb hg8bbbbaabaaaabbbb vg8bbbbaabaaaabbbb cents8bbbbaabaaaabbbb
theorem g8bbbbaabaaaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabbb := cutY (region := r8bbbbaabaaaabbb) g8bbbbaabaaaabbba g8bbbbaabaaaabbbb
theorem g8bbbbaabaaaabb : At table 34 54 (1/256) (3/512) r8bbbbaabaaaabb := cutX (region := r8bbbbaabaaaabb) g8bbbbaabaaaabba g8bbbbaabaaaabbb
theorem g8bbbbaabaaaab : At table 34 54 (1/256) (3/512) r8bbbbaabaaaab := cutY (region := r8bbbbaabaaaab) g8bbbbaabaaaaba g8bbbbaabaaaabb
theorem g8bbbbaabaaaa : At table 34 54 (1/256) (3/512) r8bbbbaabaaaa := cutX (region := r8bbbbaabaaaa) g8bbbbaabaaaaa g8bbbbaabaaaab
noncomputable def r8bbbbaabaaab : Panel := {r8bbbbaabaaa with yl := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def hg8bbbbaabaaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8bbbbaabaaab : SqPack.T5.Geo22.S6048004878d77888.fees.valid (1/256) (3/512) r8bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6048004878d77888.valid
theorem cents8bbbbaabaaab : SqPack.T5.Geo22.S6048004878d77888.fees.pass 34 54 (select hg8bbbbaabaaab hw) (select vg8bbbbaabaaab vw) = true := by decide +kernel
theorem g8bbbbaabaaab : At table 34 54 (1/256) (3/512) r8bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaab hg8bbbbaabaaab vg8bbbbaabaaab cents8bbbbaabaaab
theorem g8bbbbaabaaa : At table 34 54 (1/256) (3/512) r8bbbbaabaaa := cutY (region := r8bbbbaabaaa) g8bbbbaabaaaa g8bbbbaabaaab
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with xr := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def r8bbbbaabaabaaa : Panel := {r8bbbbaabaabaa with yr := r8bbbbaabaabaa.yl.mid r8bbbbaabaabaa.yr}
noncomputable def hg8bbbbaabaabaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaabaaa : SqPack.T5.Geo22.S574acbde81d4291f.fees.valid (1/256) (3/512) r8bbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S574acbde81d4291f.valid
theorem cents8bbbbaabaabaaa : SqPack.T5.Geo22.S574acbde81d4291f.fees.pass 34 54 (select hg8bbbbaabaabaaa hw) (select vg8bbbbaabaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaaa : At table 34 54 (1/256) (3/512) r8bbbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaaa hg8bbbbaabaabaaa vg8bbbbaabaabaaa cents8bbbbaabaabaaa
noncomputable def r8bbbbaabaabaab : Panel := {r8bbbbaabaabaa with yl := r8bbbbaabaabaa.yl.mid r8bbbbaabaabaa.yr}
noncomputable def r8bbbbaabaabaaba : Panel := {r8bbbbaabaabaab with xr := r8bbbbaabaabaab.xl.mid r8bbbbaabaabaab.xr}
noncomputable def r8bbbbaabaabaabaa : Panel := {r8bbbbaabaabaaba with yr := r8bbbbaabaabaaba.yl.mid r8bbbbaabaabaaba.yr}
noncomputable def hg8bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaabaabaa : SqPack.T5.Geo22.Sb893bb6ee86b7857.fees.valid (1/256) (3/512) r8bbbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb893bb6ee86b7857.valid
theorem cents8bbbbaabaabaabaa : SqPack.T5.Geo22.Sb893bb6ee86b7857.fees.pass 34 54 (select hg8bbbbaabaabaabaa hw) (select vg8bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaabaa : At table 34 54 (1/256) (3/512) r8bbbbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabaa hg8bbbbaabaabaabaa vg8bbbbaabaabaabaa cents8bbbbaabaabaabaa
noncomputable def r8bbbbaabaabaabab : Panel := {r8bbbbaabaabaaba with yl := r8bbbbaabaabaaba.yl.mid r8bbbbaabaabaaba.yr}
noncomputable def hg8bbbbaabaabaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaabaabab : SqPack.T5.Geo22.Sa4a933998de27b9e.fees.valid (1/256) (3/512) r8bbbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a933998de27b9e.valid
theorem cents8bbbbaabaabaabab : SqPack.T5.Geo22.Sa4a933998de27b9e.fees.pass 34 54 (select hg8bbbbaabaabaabab hw) (select vg8bbbbaabaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabaabab : At table 34 54 (1/256) (3/512) r8bbbbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabab hg8bbbbaabaabaabab vg8bbbbaabaabaabab cents8bbbbaabaabaabab
theorem g8bbbbaabaabaaba : At table 34 54 (1/256) (3/512) r8bbbbaabaabaaba := cutY (region := r8bbbbaabaabaaba) g8bbbbaabaabaabaa g8bbbbaabaabaabab
noncomputable def r8bbbbaabaabaabb : Panel := {r8bbbbaabaabaab with xl := r8bbbbaabaabaab.xl.mid r8bbbbaabaabaab.xr}
noncomputable def r8bbbbaabaabaabba : Panel := {r8bbbbaabaabaabb with yr := r8bbbbaabaabaabb.yl.mid r8bbbbaabaabaabb.yr}
noncomputable def hg8bbbbaabaabaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaabaabba : SqPack.T5.Geo22.S6e51fe051465d68a.fees.valid (1/256) (3/512) r8bbbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e51fe051465d68a.valid
theorem cents8bbbbaabaabaabba : SqPack.T5.Geo22.S6e51fe051465d68a.fees.pass 34 54 (select hg8bbbbaabaabaabba hw) (select vg8bbbbaabaabaabba vw) = true := by decide +kernel
theorem g8bbbbaabaabaabba : At table 34 54 (1/256) (3/512) r8bbbbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabba hg8bbbbaabaabaabba vg8bbbbaabaabaabba cents8bbbbaabaabaabba
noncomputable def r8bbbbaabaabaabbb : Panel := {r8bbbbaabaabaabb with yl := r8bbbbaabaabaabb.yl.mid r8bbbbaabaabaabb.yr}
noncomputable def hg8bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaabaabbb : SqPack.T5.Geo22.Sce0346349fed4787.fees.valid (1/256) (3/512) r8bbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0346349fed4787.valid
theorem cents8bbbbaabaabaabbb : SqPack.T5.Geo22.Sce0346349fed4787.fees.pass 34 54 (select hg8bbbbaabaabaabbb hw) (select vg8bbbbaabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaabaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaabbb hg8bbbbaabaabaabbb vg8bbbbaabaabaabbb cents8bbbbaabaabaabbb
theorem g8bbbbaabaabaabb : At table 34 54 (1/256) (3/512) r8bbbbaabaabaabb := cutY (region := r8bbbbaabaabaabb) g8bbbbaabaabaabba g8bbbbaabaabaabbb
theorem g8bbbbaabaabaab : At table 34 54 (1/256) (3/512) r8bbbbaabaabaab := cutX (region := r8bbbbaabaabaab) g8bbbbaabaabaaba g8bbbbaabaabaabb
theorem g8bbbbaabaabaa : At table 34 54 (1/256) (3/512) r8bbbbaabaabaa := cutY (region := r8bbbbaabaabaa) g8bbbbaabaabaaa g8bbbbaabaabaab
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with xl := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def r8bbbbaabaababa : Panel := {r8bbbbaabaabab with yr := r8bbbbaabaabab.yl.mid r8bbbbaabaabab.yr}
noncomputable def hg8bbbbaabaababa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[6,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,4,0]]
theorem geom8bbbbaabaababa : SqPack.T5.Geo22.S022f5c1d34bcaff7.fees.valid (1/256) (3/512) r8bbbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022f5c1d34bcaff7.valid
theorem cents8bbbbaabaababa : SqPack.T5.Geo22.S022f5c1d34bcaff7.fees.pass 34 54 (select hg8bbbbaabaababa hw) (select vg8bbbbaabaababa vw) = true := by decide +kernel
theorem g8bbbbaabaababa : At table 34 54 (1/256) (3/512) r8bbbbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababa hg8bbbbaabaababa vg8bbbbaabaababa cents8bbbbaabaababa
noncomputable def r8bbbbaabaababb : Panel := {r8bbbbaabaabab with yl := r8bbbbaabaabab.yl.mid r8bbbbaabaabab.yr}
noncomputable def r8bbbbaabaababba : Panel := {r8bbbbaabaababb with xr := r8bbbbaabaababb.xl.mid r8bbbbaabaababb.xr}
noncomputable def r8bbbbaabaababbaa : Panel := {r8bbbbaabaababba with yr := r8bbbbaabaababba.yl.mid r8bbbbaabaababba.yr}
noncomputable def hg8bbbbaabaababbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,5]]
theorem geom8bbbbaabaababbaa : SqPack.T5.Geo22.S1ba188b6a9d2ce10.fees.valid (1/256) (3/512) r8bbbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba188b6a9d2ce10.valid
theorem cents8bbbbaabaababbaa : SqPack.T5.Geo22.S1ba188b6a9d2ce10.fees.pass 34 54 (select hg8bbbbaabaababbaa hw) (select vg8bbbbaabaababbaa vw) = true := by decide +kernel
theorem g8bbbbaabaababbaa : At table 34 54 (1/256) (3/512) r8bbbbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbaa hg8bbbbaabaababbaa vg8bbbbaabaababbaa cents8bbbbaabaababbaa
noncomputable def r8bbbbaabaababbab : Panel := {r8bbbbaabaababba with yl := r8bbbbaabaababba.yl.mid r8bbbbaabaababba.yr}
noncomputable def hg8bbbbaabaababbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,5]]
theorem geom8bbbbaabaababbab : SqPack.T5.Geo22.Scc083dbfbf1d978b.fees.valid (1/256) (3/512) r8bbbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc083dbfbf1d978b.valid
theorem cents8bbbbaabaababbab : SqPack.T5.Geo22.Scc083dbfbf1d978b.fees.pass 34 54 (select hg8bbbbaabaababbab hw) (select vg8bbbbaabaababbab vw) = true := by decide +kernel
theorem g8bbbbaabaababbab : At table 34 54 (1/256) (3/512) r8bbbbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbab hg8bbbbaabaababbab vg8bbbbaabaababbab cents8bbbbaabaababbab
theorem g8bbbbaabaababba : At table 34 54 (1/256) (3/512) r8bbbbaabaababba := cutY (region := r8bbbbaabaababba) g8bbbbaabaababbaa g8bbbbaabaababbab
noncomputable def r8bbbbaabaababbb : Panel := {r8bbbbaabaababb with xl := r8bbbbaabaababb.xl.mid r8bbbbaabaababb.xr}
noncomputable def r8bbbbaabaababbba : Panel := {r8bbbbaabaababbb with yr := r8bbbbaabaababbb.yl.mid r8bbbbaabaababbb.yr}
noncomputable def hg8bbbbaabaababbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabaababbba : SqPack.T5.Geo22.Sbf9c2cc9359f4afe.fees.valid (1/256) (3/512) r8bbbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9c2cc9359f4afe.valid
theorem cents8bbbbaabaababbba : SqPack.T5.Geo22.Sbf9c2cc9359f4afe.fees.pass 34 54 (select hg8bbbbaabaababbba hw) (select vg8bbbbaabaababbba vw) = true := by decide +kernel
theorem g8bbbbaabaababbba : At table 34 54 (1/256) (3/512) r8bbbbaabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbba hg8bbbbaabaababbba vg8bbbbaabaababbba cents8bbbbaabaababbba
noncomputable def r8bbbbaabaababbbb : Panel := {r8bbbbaabaababbb with yl := r8bbbbaabaababbb.yl.mid r8bbbbaabaababbb.yr}
noncomputable def hg8bbbbaabaababbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabaababbbb : SqPack.T5.Geo22.S6cdb0c5a99bbd6d6.fees.valid (1/256) (3/512) r8bbbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cdb0c5a99bbd6d6.valid
theorem cents8bbbbaabaababbbb : SqPack.T5.Geo22.S6cdb0c5a99bbd6d6.fees.pass 34 54 (select hg8bbbbaabaababbbb hw) (select vg8bbbbaabaababbbb vw) = true := by decide +kernel
theorem g8bbbbaabaababbbb : At table 34 54 (1/256) (3/512) r8bbbbaabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaababbbb hg8bbbbaabaababbbb vg8bbbbaabaababbbb cents8bbbbaabaababbbb
theorem g8bbbbaabaababbb : At table 34 54 (1/256) (3/512) r8bbbbaabaababbb := cutY (region := r8bbbbaabaababbb) g8bbbbaabaababbba g8bbbbaabaababbbb
theorem g8bbbbaabaababb : At table 34 54 (1/256) (3/512) r8bbbbaabaababb := cutX (region := r8bbbbaabaababb) g8bbbbaabaababba g8bbbbaabaababbb
theorem g8bbbbaabaabab : At table 34 54 (1/256) (3/512) r8bbbbaabaabab := cutY (region := r8bbbbaabaabab) g8bbbbaabaababa g8bbbbaabaababb
theorem g8bbbbaabaaba : At table 34 54 (1/256) (3/512) r8bbbbaabaaba := cutX (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8bbbbaabaabb : SqPack.T5.Geo22.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Geo22.Sfb0470d95d59f9db.fees.pass 34 54 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 34 54 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 34 54 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 34 54 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo22.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Geo22.S4cafcd5228dd6afb.fees.pass 34 54 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 34 54 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 34 54 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaaa : Panel := {r8bbbbaabbaa with yr := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def r8bbbbaabbaaaa : Panel := {r8bbbbaabbaaa with xr := r8bbbbaabbaaa.xl.mid r8bbbbaabbaaa.xr}
noncomputable def r8bbbbaabbaaaaa : Panel := {r8bbbbaabbaaaa with yr := r8bbbbaabbaaaa.yl.mid r8bbbbaabbaaaa.yr}
noncomputable def hg8bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaaaa : SqPack.T5.Geo22.S89b68e214b41c05a.fees.valid (1/256) (3/512) r8bbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89b68e214b41c05a.valid
theorem cents8bbbbaabbaaaaa : SqPack.T5.Geo22.S89b68e214b41c05a.fees.pass 34 54 (select hg8bbbbaabbaaaaa hw) (select vg8bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaaa : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaaa hg8bbbbaabbaaaaa vg8bbbbaabbaaaaa cents8bbbbaabbaaaaa
noncomputable def r8bbbbaabbaaaab : Panel := {r8bbbbaabbaaaa with yl := r8bbbbaabbaaaa.yl.mid r8bbbbaabbaaaa.yr}
noncomputable def r8bbbbaabbaaaaba : Panel := {r8bbbbaabbaaaab with xr := r8bbbbaabbaaaab.xl.mid r8bbbbaabbaaaab.xr}
noncomputable def r8bbbbaabbaaaabaa : Panel := {r8bbbbaabbaaaaba with yr := r8bbbbaabbaaaaba.yl.mid r8bbbbaabbaaaaba.yr}
noncomputable def hg8bbbbaabbaaaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaaabaa : SqPack.T5.Geo22.S6d839939020837a7.fees.valid (1/256) (3/512) r8bbbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d839939020837a7.valid
theorem cents8bbbbaabbaaaabaa : SqPack.T5.Geo22.S6d839939020837a7.fees.pass 34 54 (select hg8bbbbaabbaaaabaa hw) (select vg8bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabaa : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabaa hg8bbbbaabbaaaabaa vg8bbbbaabbaaaabaa cents8bbbbaabbaaaabaa
noncomputable def r8bbbbaabbaaaabab : Panel := {r8bbbbaabbaaaaba with yl := r8bbbbaabbaaaaba.yl.mid r8bbbbaabbaaaaba.yr}
noncomputable def hg8bbbbaabbaaaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaaabab : SqPack.T5.Geo22.S1350e9f581f2f51c.fees.valid (1/256) (3/512) r8bbbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1350e9f581f2f51c.valid
theorem cents8bbbbaabbaaaabab : SqPack.T5.Geo22.S1350e9f581f2f51c.fees.pass 34 54 (select hg8bbbbaabbaaaabab hw) (select vg8bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabab : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabab hg8bbbbaabbaaaabab vg8bbbbaabbaaaabab cents8bbbbaabbaaaabab
theorem g8bbbbaabbaaaaba : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaaba := cutY (region := r8bbbbaabbaaaaba) g8bbbbaabbaaaabaa g8bbbbaabbaaaabab
noncomputable def r8bbbbaabbaaaabb : Panel := {r8bbbbaabbaaaab with xl := r8bbbbaabbaaaab.xl.mid r8bbbbaabbaaaab.xr}
noncomputable def r8bbbbaabbaaaabba : Panel := {r8bbbbaabbaaaabb with yr := r8bbbbaabbaaaabb.yl.mid r8bbbbaabbaaaabb.yr}
noncomputable def hg8bbbbaabbaaaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaaabba : SqPack.T5.Geo22.S51274c2bf4de69b7.fees.valid (1/256) (3/512) r8bbbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51274c2bf4de69b7.valid
theorem cents8bbbbaabbaaaabba : SqPack.T5.Geo22.S51274c2bf4de69b7.fees.pass 34 54 (select hg8bbbbaabbaaaabba hw) (select vg8bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabba : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabba hg8bbbbaabbaaaabba vg8bbbbaabbaaaabba cents8bbbbaabbaaaabba
noncomputable def r8bbbbaabbaaaabbb : Panel := {r8bbbbaabbaaaabb with yl := r8bbbbaabbaaaabb.yl.mid r8bbbbaabbaaaabb.yr}
noncomputable def hg8bbbbaabbaaaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaaabbb : SqPack.T5.Geo22.S91b25462f993d527.fees.valid (1/256) (3/512) r8bbbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b25462f993d527.valid
theorem cents8bbbbaabbaaaabbb : SqPack.T5.Geo22.S91b25462f993d527.fees.pass 34 54 (select hg8bbbbaabbaaaabbb hw) (select vg8bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabbb hg8bbbbaabbaaaabbb vg8bbbbaabbaaaabbb cents8bbbbaabbaaaabbb
theorem g8bbbbaabbaaaabb : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaabb := cutY (region := r8bbbbaabbaaaabb) g8bbbbaabbaaaabba g8bbbbaabbaaaabbb
theorem g8bbbbaabbaaaab : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaab := cutX (region := r8bbbbaabbaaaab) g8bbbbaabbaaaaba g8bbbbaabbaaaabb
theorem g8bbbbaabbaaaa : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaa := cutY (region := r8bbbbaabbaaaa) g8bbbbaabbaaaaa g8bbbbaabbaaaab
noncomputable def r8bbbbaabbaaab : Panel := {r8bbbbaabbaaa with xl := r8bbbbaabbaaa.xl.mid r8bbbbaabbaaa.xr}
noncomputable def r8bbbbaabbaaaba : Panel := {r8bbbbaabbaaab with yr := r8bbbbaabbaaab.yl.mid r8bbbbaabbaaab.yr}
noncomputable def hg8bbbbaabbaaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaaba : SqPack.T5.Geo22.Sb35391583bf69199.fees.valid (1/256) (3/512) r8bbbbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35391583bf69199.valid
theorem cents8bbbbaabbaaaba : SqPack.T5.Geo22.Sb35391583bf69199.fees.pass 34 54 (select hg8bbbbaabbaaaba hw) (select vg8bbbbaabbaaaba vw) = true := by decide +kernel
theorem g8bbbbaabbaaaba : At table 34 54 (1/256) (3/512) r8bbbbaabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaba hg8bbbbaabbaaaba vg8bbbbaabbaaaba cents8bbbbaabbaaaba
noncomputable def r8bbbbaabbaaabb : Panel := {r8bbbbaabbaaab with yl := r8bbbbaabbaaab.yl.mid r8bbbbaabbaaab.yr}
noncomputable def r8bbbbaabbaaabba : Panel := {r8bbbbaabbaaabb with xr := r8bbbbaabbaaabb.xl.mid r8bbbbaabbaaabb.xr}
noncomputable def r8bbbbaabbaaabbaa : Panel := {r8bbbbaabbaaabba with yr := r8bbbbaabbaaabba.yl.mid r8bbbbaabbaaabba.yr}
noncomputable def hg8bbbbaabbaaabbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaabbaa : SqPack.T5.Geo22.S05d3ba11d5ca777d.fees.valid (1/256) (3/512) r8bbbbaabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d3ba11d5ca777d.valid
theorem cents8bbbbaabbaaabbaa : SqPack.T5.Geo22.S05d3ba11d5ca777d.fees.pass 34 54 (select hg8bbbbaabbaaabbaa hw) (select vg8bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbaa : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbaa hg8bbbbaabbaaabbaa vg8bbbbaabbaaabbaa cents8bbbbaabbaaabbaa
noncomputable def r8bbbbaabbaaabbab : Panel := {r8bbbbaabbaaabba with yl := r8bbbbaabbaaabba.yl.mid r8bbbbaabbaaabba.yr}
noncomputable def hg8bbbbaabbaaabbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaabbab : SqPack.T5.Geo22.S6090bf676f23de33.fees.valid (1/256) (3/512) r8bbbbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6090bf676f23de33.valid
theorem cents8bbbbaabbaaabbab : SqPack.T5.Geo22.S6090bf676f23de33.fees.pass 34 54 (select hg8bbbbaabbaaabbab hw) (select vg8bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbab : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbab hg8bbbbaabbaaabbab vg8bbbbaabbaaabbab cents8bbbbaabbaaabbab
theorem g8bbbbaabbaaabba : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabba := cutY (region := r8bbbbaabbaaabba) g8bbbbaabbaaabbaa g8bbbbaabbaaabbab
noncomputable def r8bbbbaabbaaabbb : Panel := {r8bbbbaabbaaabb with xl := r8bbbbaabbaaabb.xl.mid r8bbbbaabbaaabb.xr}
noncomputable def r8bbbbaabbaaabbba : Panel := {r8bbbbaabbaaabbb with yr := r8bbbbaabbaaabbb.yl.mid r8bbbbaabbaaabbb.yr}
noncomputable def hg8bbbbaabbaaabbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaabbba : SqPack.T5.Geo22.S20a274c88217bcec.fees.valid (1/256) (3/512) r8bbbbaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a274c88217bcec.valid
theorem cents8bbbbaabbaaabbba : SqPack.T5.Geo22.S20a274c88217bcec.fees.pass 34 54 (select hg8bbbbaabbaaabbba hw) (select vg8bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbba : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbba hg8bbbbaabbaaabbba vg8bbbbaabbaaabbba cents8bbbbaabbaaabbba
noncomputable def r8bbbbaabbaaabbbb : Panel := {r8bbbbaabbaaabbb with yl := r8bbbbaabbaaabbb.yl.mid r8bbbbaabbaaabbb.yr}
noncomputable def hg8bbbbaabbaaabbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaaabbbb : SqPack.T5.Geo22.Saf70158e0109b82a.fees.valid (1/256) (3/512) r8bbbbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf70158e0109b82a.valid
theorem cents8bbbbaabbaaabbbb : SqPack.T5.Geo22.Saf70158e0109b82a.fees.pass 34 54 (select hg8bbbbaabbaaabbbb hw) (select vg8bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbaaabbbb : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaabbbb hg8bbbbaabbaaabbbb vg8bbbbaabbaaabbbb cents8bbbbaabbaaabbbb
theorem g8bbbbaabbaaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabbb := cutY (region := r8bbbbaabbaaabbb) g8bbbbaabbaaabbba g8bbbbaabbaaabbbb
theorem g8bbbbaabbaaabb : At table 34 54 (1/256) (3/512) r8bbbbaabbaaabb := cutX (region := r8bbbbaabbaaabb) g8bbbbaabbaaabba g8bbbbaabbaaabbb
theorem g8bbbbaabbaaab : At table 34 54 (1/256) (3/512) r8bbbbaabbaaab := cutY (region := r8bbbbaabbaaab) g8bbbbaabbaaaba g8bbbbaabbaaabb
theorem g8bbbbaabbaaa : At table 34 54 (1/256) (3/512) r8bbbbaabbaaa := cutX (region := r8bbbbaabbaaa) g8bbbbaabbaaaa g8bbbbaabbaaab
noncomputable def r8bbbbaabbaab : Panel := {r8bbbbaabbaa with yl := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def hg8bbbbaabbaab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbaab : SqPack.T5.Geo22.S921a859dfce62f37.fees.valid (1/256) (3/512) r8bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921a859dfce62f37.valid
theorem cents8bbbbaabbaab : SqPack.T5.Geo22.S921a859dfce62f37.fees.pass 34 54 (select hg8bbbbaabbaab hw) (select vg8bbbbaabbaab vw) = true := by decide +kernel
theorem g8bbbbaabbaab : At table 34 54 (1/256) (3/512) r8bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaab hg8bbbbaabbaab vg8bbbbaabbaab cents8bbbbaabbaab
theorem g8bbbbaabbaa : At table 34 54 (1/256) (3/512) r8bbbbaabbaa := cutY (region := r8bbbbaabbaa) g8bbbbaabbaaa g8bbbbaabbaab
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabaa : Panel := {r8bbbbaabbaba with xr := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbabaaa : Panel := {r8bbbbaabbabaa with yr := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def hg8bbbbaabbabaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbbaabbabaaa : SqPack.T5.Geo22.S3cc38b314b627d3c.fees.valid (1/256) (3/512) r8bbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc38b314b627d3c.valid
theorem cents8bbbbaabbabaaa : SqPack.T5.Geo22.S3cc38b314b627d3c.fees.pass 34 54 (select hg8bbbbaabbabaaa hw) (select vg8bbbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaaa : At table 34 54 (1/256) (3/512) r8bbbbaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaa hg8bbbbaabbabaaa vg8bbbbaabbabaaa cents8bbbbaabbabaaa
noncomputable def r8bbbbaabbabaab : Panel := {r8bbbbaabbabaa with yl := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def r8bbbbaabbabaaba : Panel := {r8bbbbaabbabaab with xr := r8bbbbaabbabaab.xl.mid r8bbbbaabbabaab.xr}
noncomputable def r8bbbbaabbabaabaa : Panel := {r8bbbbaabbabaaba with yr := r8bbbbaabbabaaba.yl.mid r8bbbbaabbabaaba.yr}
noncomputable def hg8bbbbaabbabaabaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbabaabaa : SqPack.T5.Geo22.S714c5e4cf4e75377.fees.valid (1/256) (3/512) r8bbbbaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714c5e4cf4e75377.valid
theorem cents8bbbbaabbabaabaa : SqPack.T5.Geo22.S714c5e4cf4e75377.fees.pass 34 54 (select hg8bbbbaabbabaabaa hw) (select vg8bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaabaa : At table 34 54 (1/256) (3/512) r8bbbbaabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabaa hg8bbbbaabbabaabaa vg8bbbbaabbabaabaa cents8bbbbaabbabaabaa
noncomputable def r8bbbbaabbabaabab : Panel := {r8bbbbaabbabaaba with yl := r8bbbbaabbabaaba.yl.mid r8bbbbaabbabaaba.yr}
noncomputable def hg8bbbbaabbabaabab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbabaabab : SqPack.T5.Geo22.S5446efcfed1b9e59.fees.valid (1/256) (3/512) r8bbbbaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5446efcfed1b9e59.valid
theorem cents8bbbbaabbabaabab : SqPack.T5.Geo22.S5446efcfed1b9e59.fees.pass 34 54 (select hg8bbbbaabbabaabab hw) (select vg8bbbbaabbabaabab vw) = true := by decide +kernel
theorem g8bbbbaabbabaabab : At table 34 54 (1/256) (3/512) r8bbbbaabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabab hg8bbbbaabbabaabab vg8bbbbaabbabaabab cents8bbbbaabbabaabab
theorem g8bbbbaabbabaaba : At table 34 54 (1/256) (3/512) r8bbbbaabbabaaba := cutY (region := r8bbbbaabbabaaba) g8bbbbaabbabaabaa g8bbbbaabbabaabab
noncomputable def r8bbbbaabbabaabb : Panel := {r8bbbbaabbabaab with xl := r8bbbbaabbabaab.xl.mid r8bbbbaabbabaab.xr}
noncomputable def r8bbbbaabbabaabba : Panel := {r8bbbbaabbabaabb with yr := r8bbbbaabbabaabb.yl.mid r8bbbbaabbabaabb.yr}
noncomputable def hg8bbbbaabbabaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbabaabba : SqPack.T5.Geo22.Sd056a166d20a3060.fees.valid (1/256) (3/512) r8bbbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd056a166d20a3060.valid
theorem cents8bbbbaabbabaabba : SqPack.T5.Geo22.Sd056a166d20a3060.fees.pass 34 54 (select hg8bbbbaabbabaabba hw) (select vg8bbbbaabbabaabba vw) = true := by decide +kernel
theorem g8bbbbaabbabaabba : At table 34 54 (1/256) (3/512) r8bbbbaabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabba hg8bbbbaabbabaabba vg8bbbbaabbabaabba cents8bbbbaabbabaabba
noncomputable def r8bbbbaabbabaabbb : Panel := {r8bbbbaabbabaabb with yl := r8bbbbaabbabaabb.yl.mid r8bbbbaabbabaabb.yr}
noncomputable def hg8bbbbaabbabaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbabaabbb : SqPack.T5.Geo22.S41dc66f306b64008.fees.valid (1/256) (3/512) r8bbbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41dc66f306b64008.valid
theorem cents8bbbbaabbabaabbb : SqPack.T5.Geo22.S41dc66f306b64008.fees.pass 34 54 (select hg8bbbbaabbabaabbb hw) (select vg8bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbabaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabbb hg8bbbbaabbabaabbb vg8bbbbaabbabaabbb cents8bbbbaabbabaabbb
theorem g8bbbbaabbabaabb : At table 34 54 (1/256) (3/512) r8bbbbaabbabaabb := cutY (region := r8bbbbaabbabaabb) g8bbbbaabbabaabba g8bbbbaabbabaabbb
theorem g8bbbbaabbabaab : At table 34 54 (1/256) (3/512) r8bbbbaabbabaab := cutX (region := r8bbbbaabbabaab) g8bbbbaabbabaaba g8bbbbaabbabaabb
theorem g8bbbbaabbabaa : At table 34 54 (1/256) (3/512) r8bbbbaabbabaa := cutY (region := r8bbbbaabbabaa) g8bbbbaabbabaaa g8bbbbaabbabaab
noncomputable def r8bbbbaabbabab : Panel := {r8bbbbaabbaba with xl := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbababa : Panel := {r8bbbbaabbabab with yr := r8bbbbaabbabab.yl.mid r8bbbbaabbabab.yr}
noncomputable def hg8bbbbaabbababa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbababa : SqPack.T5.Geo22.S4ab839dc144c3834.fees.valid (1/256) (3/512) r8bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab839dc144c3834.valid
theorem cents8bbbbaabbababa : SqPack.T5.Geo22.S4ab839dc144c3834.fees.pass 34 54 (select hg8bbbbaabbababa hw) (select vg8bbbbaabbababa vw) = true := by decide +kernel
theorem g8bbbbaabbababa : At table 34 54 (1/256) (3/512) r8bbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababa hg8bbbbaabbababa vg8bbbbaabbababa cents8bbbbaabbababa
noncomputable def r8bbbbaabbababb : Panel := {r8bbbbaabbabab with yl := r8bbbbaabbabab.yl.mid r8bbbbaabbabab.yr}
noncomputable def r8bbbbaabbababba : Panel := {r8bbbbaabbababb with xr := r8bbbbaabbababb.xl.mid r8bbbbaabbababb.xr}
noncomputable def r8bbbbaabbababbaa : Panel := {r8bbbbaabbababba with yr := r8bbbbaabbababba.yl.mid r8bbbbaabbababba.yr}
noncomputable def hg8bbbbaabbababbaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbababbaa : SqPack.T5.Geo22.Sd68b0e7eb245b007.fees.valid (1/256) (3/512) r8bbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68b0e7eb245b007.valid
theorem cents8bbbbaabbababbaa : SqPack.T5.Geo22.Sd68b0e7eb245b007.fees.pass 34 54 (select hg8bbbbaabbababbaa hw) (select vg8bbbbaabbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbababbaa : At table 34 54 (1/256) (3/512) r8bbbbaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbaa hg8bbbbaabbababbaa vg8bbbbaabbababbaa cents8bbbbaabbababbaa
noncomputable def r8bbbbaabbababbab : Panel := {r8bbbbaabbababba with yl := r8bbbbaabbababba.yl.mid r8bbbbaabbababba.yr}
noncomputable def hg8bbbbaabbababbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbababbab : SqPack.T5.Geo22.S5c4430a99cea2df2.fees.valid (1/256) (3/512) r8bbbbaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4430a99cea2df2.valid
theorem cents8bbbbaabbababbab : SqPack.T5.Geo22.S5c4430a99cea2df2.fees.pass 34 54 (select hg8bbbbaabbababbab hw) (select vg8bbbbaabbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbababbab : At table 34 54 (1/256) (3/512) r8bbbbaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbab hg8bbbbaabbababbab vg8bbbbaabbababbab cents8bbbbaabbababbab
theorem g8bbbbaabbababba : At table 34 54 (1/256) (3/512) r8bbbbaabbababba := cutY (region := r8bbbbaabbababba) g8bbbbaabbababbaa g8bbbbaabbababbab
noncomputable def r8bbbbaabbababbb : Panel := {r8bbbbaabbababb with xl := r8bbbbaabbababb.xl.mid r8bbbbaabbababb.xr}
noncomputable def r8bbbbaabbababbba : Panel := {r8bbbbaabbababbb with yr := r8bbbbaabbababbb.yl.mid r8bbbbaabbababbb.yr}
noncomputable def hg8bbbbaabbababbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbababbba : SqPack.T5.Geo22.S280d77cba80286d9.fees.valid (1/256) (3/512) r8bbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280d77cba80286d9.valid
theorem cents8bbbbaabbababbba : SqPack.T5.Geo22.S280d77cba80286d9.fees.pass 34 54 (select hg8bbbbaabbababbba hw) (select vg8bbbbaabbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbababbba : At table 34 54 (1/256) (3/512) r8bbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbba hg8bbbbaabbababbba vg8bbbbaabbababbba cents8bbbbaabbababbba
noncomputable def r8bbbbaabbababbbb : Panel := {r8bbbbaabbababbb with yl := r8bbbbaabbababbb.yl.mid r8bbbbaabbababbb.yr}
noncomputable def hg8bbbbaabbababbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbababbbb : SqPack.T5.Geo22.Sb46498da51fc6e10.fees.valid (1/256) (3/512) r8bbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46498da51fc6e10.valid
theorem cents8bbbbaabbababbbb : SqPack.T5.Geo22.Sb46498da51fc6e10.fees.pass 34 54 (select hg8bbbbaabbababbbb hw) (select vg8bbbbaabbababbbb vw) = true := by decide +kernel
theorem g8bbbbaabbababbbb : At table 34 54 (1/256) (3/512) r8bbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbababbbb hg8bbbbaabbababbbb vg8bbbbaabbababbbb cents8bbbbaabbababbbb
theorem g8bbbbaabbababbb : At table 34 54 (1/256) (3/512) r8bbbbaabbababbb := cutY (region := r8bbbbaabbababbb) g8bbbbaabbababbba g8bbbbaabbababbbb
theorem g8bbbbaabbababb : At table 34 54 (1/256) (3/512) r8bbbbaabbababb := cutX (region := r8bbbbaabbababb) g8bbbbaabbababba g8bbbbaabbababbb
theorem g8bbbbaabbabab : At table 34 54 (1/256) (3/512) r8bbbbaabbabab := cutY (region := r8bbbbaabbabab) g8bbbbaabbababa g8bbbbaabbababb
theorem g8bbbbaabbaba : At table 34 54 (1/256) (3/512) r8bbbbaabbaba := cutX (region := r8bbbbaabbaba) g8bbbbaabbabaa g8bbbbaabbabab
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaabbabb : SqPack.T5.Geo22.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Geo22.S124aec54622e8336.fees.pass 34 54 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 34 54 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 34 54 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 34 54 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo22.Sa21a3960de0536cf.fees.valid (1/256) (3/512) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa21a3960de0536cf.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo22.Sa21a3960de0536cf.fees.pass 34 54 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 34 54 (1/256) (3/512) r8bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 34 54 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 34 54 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 34 54 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
#print axioms g8bbbbaa
end SqPack.T5.Cell22.Cut34N54B0
