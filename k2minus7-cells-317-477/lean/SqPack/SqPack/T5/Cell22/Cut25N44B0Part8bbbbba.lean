import SqPack.T5.Geo22.P03486
import SqPack.T5.Geo22.P03488
import SqPack.T5.Geo22.P03491
import SqPack.T5.Geo22.P03503
import SqPack.T5.Geo22.P03504
import SqPack.T5.Geo22.P04621
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04626
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04658
import SqPack.T5.Geo22.P04667
import SqPack.T5.Geo22.P04677
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04694
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04698
import SqPack.T5.Geo22.P04707
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04746
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04748
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04757
import SqPack.T5.Geo22.P04762
import SqPack.T5.Geo22.P04763
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04782
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04812
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04848
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with xr := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with yr := r8bbbbbaaaaa.yl.mid r8bbbbbaaaaa.yr}
noncomputable def hg8bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaaaaaa : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaaa : SqPack.T5.Geo22.S058a9a79f7aa0051.fees.valid (3/512) (1/128) r8bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058a9a79f7aa0051.valid
theorem cents8bbbbbaaaaaa : SqPack.T5.Geo22.S058a9a79f7aa0051.fees.pass 25 44 (select hg8bbbbbaaaaaa hw) (select vg8bbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaa hg8bbbbbaaaaaa vg8bbbbbaaaaaa cents8bbbbbaaaaaa
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with yl := r8bbbbbaaaaa.yl.mid r8bbbbbaaaaa.yr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with xr := r8bbbbbaaaaab.xl.mid r8bbbbbaaaaab.xr}
noncomputable def r8bbbbbaaaaabaa : Panel := {r8bbbbbaaaaaba with yr := r8bbbbbaaaaaba.yl.mid r8bbbbbaaaaaba.yr}
noncomputable def hg8bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaabaa : SqPack.T5.Geo22.S7dafe8a68b82440a.fees.valid (3/512) (1/128) r8bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dafe8a68b82440a.valid
theorem cents8bbbbbaaaaabaa : SqPack.T5.Geo22.S7dafe8a68b82440a.fees.pass 25 44 (select hg8bbbbbaaaaabaa hw) (select vg8bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaabaa : At table 25 44 (3/512) (1/128) r8bbbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabaa hg8bbbbbaaaaabaa vg8bbbbbaaaaabaa cents8bbbbbaaaaabaa
noncomputable def r8bbbbbaaaaabab : Panel := {r8bbbbbaaaaaba with yl := r8bbbbbaaaaaba.yl.mid r8bbbbbaaaaaba.yr}
noncomputable def hg8bbbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaaaaabab : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaabab : SqPack.T5.Geo22.S2041237150293221.fees.valid (3/512) (1/128) r8bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2041237150293221.valid
theorem cents8bbbbbaaaaabab : SqPack.T5.Geo22.S2041237150293221.fees.pass 25 44 (select hg8bbbbbaaaaabab hw) (select vg8bbbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaaaabab : At table 25 44 (3/512) (1/128) r8bbbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabab hg8bbbbbaaaaabab vg8bbbbbaaaaabab cents8bbbbbaaaaabab
theorem g8bbbbbaaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbaaaaaba := cutY (region := r8bbbbbaaaaaba) g8bbbbbaaaaabaa g8bbbbbaaaaabab
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with xl := r8bbbbbaaaaab.xl.mid r8bbbbbaaaaab.xr}
noncomputable def r8bbbbbaaaaabba : Panel := {r8bbbbbaaaaabb with yr := r8bbbbbaaaaabb.yl.mid r8bbbbbaaaaabb.yr}
noncomputable def hg8bbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaabba : SqPack.T5.Geo22.S52ff32ffdb61329c.fees.valid (3/512) (1/128) r8bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ff32ffdb61329c.valid
theorem cents8bbbbbaaaaabba : SqPack.T5.Geo22.S52ff32ffdb61329c.fees.pass 25 44 (select hg8bbbbbaaaaabba hw) (select vg8bbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabba : At table 25 44 (3/512) (1/128) r8bbbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabba hg8bbbbbaaaaabba vg8bbbbbaaaaabba cents8bbbbbaaaaabba
noncomputable def r8bbbbbaaaaabbb : Panel := {r8bbbbbaaaaabb with yl := r8bbbbbaaaaabb.yl.mid r8bbbbbaaaaabb.yr}
noncomputable def hg8bbbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaaaaabbb : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaabbb : SqPack.T5.Geo22.S61f7304435f8b21f.fees.valid (3/512) (1/128) r8bbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f7304435f8b21f.valid
theorem cents8bbbbbaaaaabbb : SqPack.T5.Geo22.S61f7304435f8b21f.fees.pass 25 44 (select hg8bbbbbaaaaabbb hw) (select vg8bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbb hg8bbbbbaaaaabbb vg8bbbbbaaaaabbb cents8bbbbbaaaaabbb
theorem g8bbbbbaaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbaaaaabb := cutY (region := r8bbbbbaaaaabb) g8bbbbbaaaaabba g8bbbbbaaaaabbb
theorem g8bbbbbaaaaab : At table 25 44 (3/512) (1/128) r8bbbbbaaaaab := cutX (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbaaaaa := cutY (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with xl := r8bbbbbaaaa.xl.mid r8bbbbbaaaa.xr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with yr := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaaba : SqPack.T5.Geo22.Se6a193ef440e8894.fees.valid (3/512) (1/128) r8bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a193ef440e8894.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Geo22.Se6a193ef440e8894.fees.pass 25 44 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with yl := r8bbbbbaaaab.yl.mid r8bbbbbaaaab.yr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with xr := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def r8bbbbbaaaabbaa : Panel := {r8bbbbbaaaabba with yr := r8bbbbbaaaabba.yl.mid r8bbbbbaaaabba.yr}
noncomputable def hg8bbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabbaa : SqPack.T5.Geo22.S6a45aaa32e7f1771.fees.valid (3/512) (1/128) r8bbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a45aaa32e7f1771.valid
theorem cents8bbbbbaaaabbaa : SqPack.T5.Geo22.S6a45aaa32e7f1771.fees.pass 25 44 (select hg8bbbbbaaaabbaa hw) (select vg8bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabbaa : At table 25 44 (3/512) (1/128) r8bbbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbaa hg8bbbbbaaaabbaa vg8bbbbbaaaabbaa cents8bbbbbaaaabbaa
noncomputable def r8bbbbbaaaabbab : Panel := {r8bbbbbaaaabba with yl := r8bbbbbaaaabba.yl.mid r8bbbbbaaaabba.yr}
noncomputable def hg8bbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaaaabbab : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabbab : SqPack.T5.Geo22.S19fe2d6bd0e19793.fees.valid (3/512) (1/128) r8bbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fe2d6bd0e19793.valid
theorem cents8bbbbbaaaabbab : SqPack.T5.Geo22.S19fe2d6bd0e19793.fees.pass 25 44 (select hg8bbbbbaaaabbab hw) (select vg8bbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbaaaabbab : At table 25 44 (3/512) (1/128) r8bbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbab hg8bbbbbaaaabbab vg8bbbbbaaaabbab cents8bbbbbaaaabbab
theorem g8bbbbbaaaabba : At table 25 44 (3/512) (1/128) r8bbbbbaaaabba := cutY (region := r8bbbbbaaaabba) g8bbbbbaaaabbaa g8bbbbbaaaabbab
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with xl := r8bbbbbaaaabb.xl.mid r8bbbbbaaaabb.xr}
noncomputable def r8bbbbbaaaabbba : Panel := {r8bbbbbaaaabbb with yr := r8bbbbbaaaabbb.yl.mid r8bbbbbaaaabbb.yr}
noncomputable def hg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaaaabbba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabbba : SqPack.T5.Geo22.S404eaca37c306a93.fees.valid (3/512) (1/128) r8bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404eaca37c306a93.valid
theorem cents8bbbbbaaaabbba : SqPack.T5.Geo22.S404eaca37c306a93.fees.pass 25 44 (select hg8bbbbbaaaabbba hw) (select vg8bbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbba : At table 25 44 (3/512) (1/128) r8bbbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbba hg8bbbbbaaaabbba vg8bbbbbaaaabbba cents8bbbbbaaaabbba
noncomputable def r8bbbbbaaaabbbb : Panel := {r8bbbbbaaaabbb with yl := r8bbbbbaaaabbb.yl.mid r8bbbbbaaaabbb.yr}
noncomputable def hg8bbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaaabbbb : SqPack.T5.Geo22.Sb01d156da5eef46f.fees.valid (3/512) (1/128) r8bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01d156da5eef46f.valid
theorem cents8bbbbbaaaabbbb : SqPack.T5.Geo22.Sb01d156da5eef46f.fees.pass 25 44 (select hg8bbbbbaaaabbbb hw) (select vg8bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbb : At table 25 44 (3/512) (1/128) r8bbbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbb hg8bbbbbaaaabbbb vg8bbbbbaaaabbbb cents8bbbbbaaaabbbb
theorem g8bbbbbaaaabbb : At table 25 44 (3/512) (1/128) r8bbbbbaaaabbb := cutY (region := r8bbbbbaaaabbb) g8bbbbbaaaabbba g8bbbbbaaaabbbb
theorem g8bbbbbaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbaaaabb := cutX (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbaaaab := cutY (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbaaaa := cutX (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaaab : SqPack.T5.Geo22.S868cc8cc8ddbe895.fees.valid (3/512) (1/128) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868cc8cc8ddbe895.valid
theorem cents8bbbbbaaab : SqPack.T5.Geo22.S868cc8cc8ddbe895.fees.pass 25 44 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with xr := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def r8bbbbbaabaaa : Panel := {r8bbbbbaabaa with yr := r8bbbbbaabaa.yl.mid r8bbbbbaabaa.yr}
noncomputable def hg8bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaabaaa : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaabaaa : SqPack.T5.Geo22.Sac31810986203c0e.fees.valid (3/512) (1/128) r8bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac31810986203c0e.valid
theorem cents8bbbbbaabaaa : SqPack.T5.Geo22.Sac31810986203c0e.fees.pass 25 44 (select hg8bbbbbaabaaa hw) (select vg8bbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaabaaa : At table 25 44 (3/512) (1/128) r8bbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaa hg8bbbbbaabaaa vg8bbbbbaabaaa cents8bbbbbaabaaa
noncomputable def r8bbbbbaabaab : Panel := {r8bbbbbaabaa with yl := r8bbbbbaabaa.yl.mid r8bbbbbaabaa.yr}
noncomputable def r8bbbbbaabaaba : Panel := {r8bbbbbaabaab with xr := r8bbbbbaabaab.xl.mid r8bbbbbaabaab.xr}
noncomputable def r8bbbbbaabaabaa : Panel := {r8bbbbbaabaaba with yr := r8bbbbbaabaaba.yl.mid r8bbbbbaabaaba.yr}
noncomputable def hg8bbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaabaabaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaabaabaa : SqPack.T5.Geo22.Sa3d3cc2359284329.fees.valid (3/512) (1/128) r8bbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d3cc2359284329.valid
theorem cents8bbbbbaabaabaa : SqPack.T5.Geo22.Sa3d3cc2359284329.fees.pass 25 44 (select hg8bbbbbaabaabaa hw) (select vg8bbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaabaa : At table 25 44 (3/512) (1/128) r8bbbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabaa hg8bbbbbaabaabaa vg8bbbbbaabaabaa cents8bbbbbaabaabaa
noncomputable def r8bbbbbaabaabab : Panel := {r8bbbbbaabaaba with yl := r8bbbbbaabaaba.yl.mid r8bbbbbaabaaba.yr}
noncomputable def hg8bbbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaabaabab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaabaabab : SqPack.T5.Geo22.Sc22814998a167442.fees.valid (3/512) (1/128) r8bbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc22814998a167442.valid
theorem cents8bbbbbaabaabab : SqPack.T5.Geo22.Sc22814998a167442.fees.pass 25 44 (select hg8bbbbbaabaabab hw) (select vg8bbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbaabaabab : At table 25 44 (3/512) (1/128) r8bbbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabab hg8bbbbbaabaabab vg8bbbbbaabaabab cents8bbbbbaabaabab
theorem g8bbbbbaabaaba : At table 25 44 (3/512) (1/128) r8bbbbbaabaaba := cutY (region := r8bbbbbaabaaba) g8bbbbbaabaabaa g8bbbbbaabaabab
noncomputable def r8bbbbbaabaabb : Panel := {r8bbbbbaabaab with xl := r8bbbbbaabaab.xl.mid r8bbbbbaabaab.xr}
noncomputable def r8bbbbbaabaabba : Panel := {r8bbbbbaabaabb with yr := r8bbbbbaabaabb.yl.mid r8bbbbbaabaabb.yr}
noncomputable def hg8bbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaabaabba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaabaabba : SqPack.T5.Geo22.Se950ba3ad5d441dc.fees.valid (3/512) (1/128) r8bbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se950ba3ad5d441dc.valid
theorem cents8bbbbbaabaabba : SqPack.T5.Geo22.Se950ba3ad5d441dc.fees.pass 25 44 (select hg8bbbbbaabaabba hw) (select vg8bbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbaabaabba : At table 25 44 (3/512) (1/128) r8bbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabba hg8bbbbbaabaabba vg8bbbbbaabaabba cents8bbbbbaabaabba
noncomputable def r8bbbbbaabaabbb : Panel := {r8bbbbbaabaabb with yl := r8bbbbbaabaabb.yl.mid r8bbbbbaabaabb.yr}
noncomputable def hg8bbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaabaabbb : SqPack.T5.Geo22.S22d0ab182eea7039.fees.valid (3/512) (1/128) r8bbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22d0ab182eea7039.valid
theorem cents8bbbbbaabaabbb : SqPack.T5.Geo22.S22d0ab182eea7039.fees.pass 25 44 (select hg8bbbbbaabaabbb hw) (select vg8bbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabaabbb : At table 25 44 (3/512) (1/128) r8bbbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbb hg8bbbbbaabaabbb vg8bbbbbaabaabbb cents8bbbbbaabaabbb
theorem g8bbbbbaabaabb : At table 25 44 (3/512) (1/128) r8bbbbbaabaabb := cutY (region := r8bbbbbaabaabb) g8bbbbbaabaabba g8bbbbbaabaabbb
theorem g8bbbbbaabaab : At table 25 44 (3/512) (1/128) r8bbbbbaabaab := cutX (region := r8bbbbbaabaab) g8bbbbbaabaaba g8bbbbbaabaabb
theorem g8bbbbbaabaa : At table 25 44 (3/512) (1/128) r8bbbbbaabaa := cutY (region := r8bbbbbaabaa) g8bbbbbaabaaa g8bbbbbaabaab
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with xl := r8bbbbbaaba.xl.mid r8bbbbbaaba.xr}
noncomputable def r8bbbbbaababa : Panel := {r8bbbbbaabab with yr := r8bbbbbaabab.yl.mid r8bbbbbaabab.yr}
noncomputable def hg8bbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaababa : List (List ℕ) := [[],[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaababa : SqPack.T5.Geo22.Sc969017a1f897dec.fees.valid (3/512) (1/128) r8bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc969017a1f897dec.valid
theorem cents8bbbbbaababa : SqPack.T5.Geo22.Sc969017a1f897dec.fees.pass 25 44 (select hg8bbbbbaababa hw) (select vg8bbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbaababa : At table 25 44 (3/512) (1/128) r8bbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababa hg8bbbbbaababa vg8bbbbbaababa cents8bbbbbaababa
noncomputable def r8bbbbbaababb : Panel := {r8bbbbbaabab with yl := r8bbbbbaabab.yl.mid r8bbbbbaabab.yr}
noncomputable def r8bbbbbaababba : Panel := {r8bbbbbaababb with xr := r8bbbbbaababb.xl.mid r8bbbbbaababb.xr}
noncomputable def r8bbbbbaababbaa : Panel := {r8bbbbbaababba with yr := r8bbbbbaababba.yl.mid r8bbbbbaababba.yr}
noncomputable def hg8bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaababbaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaababbaa : SqPack.T5.Geo22.S3e36cb3944698cd1.fees.valid (3/512) (1/128) r8bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e36cb3944698cd1.valid
theorem cents8bbbbbaababbaa : SqPack.T5.Geo22.S3e36cb3944698cd1.fees.pass 25 44 (select hg8bbbbbaababbaa hw) (select vg8bbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbaababbaa : At table 25 44 (3/512) (1/128) r8bbbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbaa hg8bbbbbaababbaa vg8bbbbbaababbaa cents8bbbbbaababbaa
noncomputable def r8bbbbbaababbab : Panel := {r8bbbbbaababba with yl := r8bbbbbaababba.yl.mid r8bbbbbaababba.yr}
noncomputable def hg8bbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1,0]]
noncomputable def vg8bbbbbaababbab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaababbab : SqPack.T5.Geo22.S3e735ec957e7f631.fees.valid (3/512) (1/128) r8bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e735ec957e7f631.valid
theorem cents8bbbbbaababbab : SqPack.T5.Geo22.S3e735ec957e7f631.fees.pass 25 44 (select hg8bbbbbaababbab hw) (select vg8bbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbaababbab : At table 25 44 (3/512) (1/128) r8bbbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbab hg8bbbbbaababbab vg8bbbbbaababbab cents8bbbbbaababbab
theorem g8bbbbbaababba : At table 25 44 (3/512) (1/128) r8bbbbbaababba := cutY (region := r8bbbbbaababba) g8bbbbbaababbaa g8bbbbbaababbab
noncomputable def r8bbbbbaababbb : Panel := {r8bbbbbaababb with xl := r8bbbbbaababb.xl.mid r8bbbbbaababb.xr}
noncomputable def r8bbbbbaababbba : Panel := {r8bbbbbaababbb with yr := r8bbbbbaababbb.yl.mid r8bbbbbaababbb.yr}
noncomputable def hg8bbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbbbaababbba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaababbba : SqPack.T5.Geo22.Sa9484dc361a1de1d.fees.valid (3/512) (1/128) r8bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9484dc361a1de1d.valid
theorem cents8bbbbbaababbba : SqPack.T5.Geo22.Sa9484dc361a1de1d.fees.pass 25 44 (select hg8bbbbbaababbba hw) (select vg8bbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbaababbba : At table 25 44 (3/512) (1/128) r8bbbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbba hg8bbbbbaababbba vg8bbbbbaababbba cents8bbbbbaababbba
noncomputable def r8bbbbbaababbbb : Panel := {r8bbbbbaababbb with yl := r8bbbbbaababbb.yl.mid r8bbbbbaababbb.yr}
noncomputable def hg8bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbbbaababbbb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaababbbb : SqPack.T5.Geo22.S3d71e8ff7537edf6.fees.valid (3/512) (1/128) r8bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d71e8ff7537edf6.valid
theorem cents8bbbbbaababbbb : SqPack.T5.Geo22.S3d71e8ff7537edf6.fees.pass 25 44 (select hg8bbbbbaababbbb hw) (select vg8bbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbaababbbb : At table 25 44 (3/512) (1/128) r8bbbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbbb hg8bbbbbaababbbb vg8bbbbbaababbbb cents8bbbbbaababbbb
theorem g8bbbbbaababbb : At table 25 44 (3/512) (1/128) r8bbbbbaababbb := cutY (region := r8bbbbbaababbb) g8bbbbbaababbba g8bbbbbaababbbb
theorem g8bbbbbaababb : At table 25 44 (3/512) (1/128) r8bbbbbaababb := cutX (region := r8bbbbbaababb) g8bbbbbaababba g8bbbbbaababbb
theorem g8bbbbbaabab : At table 25 44 (3/512) (1/128) r8bbbbbaabab := cutY (region := r8bbbbbaabab) g8bbbbbaababa g8bbbbbaababb
theorem g8bbbbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbaaba := cutX (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbaabb : SqPack.T5.Geo22.S0b6e3bfd8bbada03.fees.valid (3/512) (1/128) r8bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6e3bfd8bbada03.valid
theorem cents8bbbbbaabb : SqPack.T5.Geo22.S0b6e3bfd8bbada03.fees.pass 25 44 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def r8bbbbbabaaaaa : Panel := {r8bbbbbabaaaa with xr := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaaa : Panel := {r8bbbbbabaaaaa with yr := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg8bbbbbabaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaaaaa : SqPack.T5.Geo22.S7eae6f0ca6217c5c.fees.valid (3/512) (1/128) r8bbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eae6f0ca6217c5c.valid
theorem cents8bbbbbabaaaaaa : SqPack.T5.Geo22.S7eae6f0ca6217c5c.fees.pass 25 44 (select hg8bbbbbabaaaaaa hw) (select vg8bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaaa hg8bbbbbabaaaaaa vg8bbbbbabaaaaaa cents8bbbbbabaaaaaa
noncomputable def r8bbbbbabaaaaab : Panel := {r8bbbbbabaaaaa with yl := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg8bbbbbabaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaaaab : SqPack.T5.Geo22.Sc08c7f48bfecb4ad.fees.valid (3/512) (1/128) r8bbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08c7f48bfecb4ad.valid
theorem cents8bbbbbabaaaaab : SqPack.T5.Geo22.Sc08c7f48bfecb4ad.fees.pass 25 44 (select hg8bbbbbabaaaaab hw) (select vg8bbbbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaab hg8bbbbbabaaaaab vg8bbbbbabaaaaab cents8bbbbbabaaaaab
theorem g8bbbbbabaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaa := cutY (region := r8bbbbbabaaaaa) g8bbbbbabaaaaaa g8bbbbbabaaaaab
noncomputable def r8bbbbbabaaaab : Panel := {r8bbbbbabaaaa with xl := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def hg8bbbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbabaaaab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8bbbbbabaaaab : SqPack.T5.Geo22.S03a06086499e2187.fees.valid (3/512) (1/128) r8bbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a06086499e2187.valid
theorem cents8bbbbbabaaaab : SqPack.T5.Geo22.S03a06086499e2187.fees.pass 25 44 (select hg8bbbbbabaaaab hw) (select vg8bbbbbabaaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaab hg8bbbbbabaaaab vg8bbbbbabaaaab cents8bbbbbabaaaab
theorem g8bbbbbabaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaaa := cutX (region := r8bbbbbabaaaa) g8bbbbbabaaaaa g8bbbbbabaaaab
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaab : SqPack.T5.Geo22.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Geo22.S668fc68841bcd7d3.fees.pass 25 44 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 25 44 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8bbbbbabaaba : SqPack.T5.Geo22.Sca0db9cf8587e038.fees.valid (3/512) (1/128) r8bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca0db9cf8587e038.valid
theorem cents8bbbbbabaaba : SqPack.T5.Geo22.Sca0db9cf8587e038.fees.pass 25 44 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Geo22.S5c8834bd07266d8b.fees.pass 25 44 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with xr := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababaa : Panel := {r8bbbbbababa with yr := r8bbbbbababa.yl.mid r8bbbbbababa.yr}
noncomputable def r8bbbbbababaaa : Panel := {r8bbbbbababaa with xr := r8bbbbbababaa.xl.mid r8bbbbbababaa.xr}
noncomputable def r8bbbbbababaaaa : Panel := {r8bbbbbababaaa with yr := r8bbbbbababaaa.yl.mid r8bbbbbababaaa.yr}
noncomputable def r8bbbbbababaaaaa : Panel := {r8bbbbbababaaaa with xr := r8bbbbbababaaaa.xl.mid r8bbbbbababaaaa.xr}
noncomputable def r8bbbbbababaaaaaa : Panel := {r8bbbbbababaaaaa with yr := r8bbbbbababaaaaa.yl.mid r8bbbbbababaaaaa.yr}
noncomputable def hg8bbbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaaaa : SqPack.T5.Geo22.S42ff81feeef011e8.fees.valid (3/512) (1/128) r8bbbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ff81feeef011e8.valid
theorem cents8bbbbbababaaaaaa : SqPack.T5.Geo22.S42ff81feeef011e8.fees.pass 25 44 (select hg8bbbbbababaaaaaa hw) (select vg8bbbbbababaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbababaaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaaaa hg8bbbbbababaaaaaa vg8bbbbbababaaaaaa cents8bbbbbababaaaaaa
noncomputable def r8bbbbbababaaaaab : Panel := {r8bbbbbababaaaaa with yl := r8bbbbbababaaaaa.yl.mid r8bbbbbababaaaaa.yr}
noncomputable def hg8bbbbbababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaaab : SqPack.T5.Geo22.S88237d53c363b1b0.fees.valid (3/512) (1/128) r8bbbbbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88237d53c363b1b0.valid
theorem cents8bbbbbababaaaaab : SqPack.T5.Geo22.S88237d53c363b1b0.fees.pass 25 44 (select hg8bbbbbababaaaaab hw) (select vg8bbbbbababaaaaab vw) = true := by decide +kernel
theorem g8bbbbbababaaaaab : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaaab hg8bbbbbababaaaaab vg8bbbbbababaaaaab cents8bbbbbababaaaaab
theorem g8bbbbbababaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaa := cutY (region := r8bbbbbababaaaaa) g8bbbbbababaaaaaa g8bbbbbababaaaaab
noncomputable def r8bbbbbababaaaab : Panel := {r8bbbbbababaaaa with xl := r8bbbbbababaaaa.xl.mid r8bbbbbababaaaa.xr}
noncomputable def r8bbbbbababaaaaba : Panel := {r8bbbbbababaaaab with yr := r8bbbbbababaaaab.yl.mid r8bbbbbababaaaab.yr}
noncomputable def hg8bbbbbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaaba : SqPack.T5.Geo22.S6e77ad4ec730b9d3.fees.valid (3/512) (1/128) r8bbbbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e77ad4ec730b9d3.valid
theorem cents8bbbbbababaaaaba : SqPack.T5.Geo22.S6e77ad4ec730b9d3.fees.pass 25 44 (select hg8bbbbbababaaaaba hw) (select vg8bbbbbababaaaaba vw) = true := by decide +kernel
theorem g8bbbbbababaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaaba hg8bbbbbababaaaaba vg8bbbbbababaaaaba cents8bbbbbababaaaaba
noncomputable def r8bbbbbababaaaabb : Panel := {r8bbbbbababaaaab with yl := r8bbbbbababaaaab.yl.mid r8bbbbbababaaaab.yr}
noncomputable def hg8bbbbbababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaabb : SqPack.T5.Geo22.S4445c9dd689ad141.fees.valid (3/512) (1/128) r8bbbbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4445c9dd689ad141.valid
theorem cents8bbbbbababaaaabb : SqPack.T5.Geo22.S4445c9dd689ad141.fees.pass 25 44 (select hg8bbbbbababaaaabb hw) (select vg8bbbbbababaaaabb vw) = true := by decide +kernel
theorem g8bbbbbababaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaabb hg8bbbbbababaaaabb vg8bbbbbababaaaabb cents8bbbbbababaaaabb
theorem g8bbbbbababaaaab : At table 25 44 (3/512) (1/128) r8bbbbbababaaaab := cutY (region := r8bbbbbababaaaab) g8bbbbbababaaaaba g8bbbbbababaaaabb
theorem g8bbbbbababaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaaa := cutX (region := r8bbbbbababaaaa) g8bbbbbababaaaaa g8bbbbbababaaaab
noncomputable def r8bbbbbababaaab : Panel := {r8bbbbbababaaa with yl := r8bbbbbababaaa.yl.mid r8bbbbbababaaa.yr}
noncomputable def hg8bbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaab : SqPack.T5.Geo22.S8ec016ec39e22671.fees.valid (3/512) (1/128) r8bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec016ec39e22671.valid
theorem cents8bbbbbababaaab : SqPack.T5.Geo22.S8ec016ec39e22671.fees.pass 25 44 (select hg8bbbbbababaaab hw) (select vg8bbbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbbababaaab : At table 25 44 (3/512) (1/128) r8bbbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaab hg8bbbbbababaaab vg8bbbbbababaaab cents8bbbbbababaaab
theorem g8bbbbbababaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaa := cutY (region := r8bbbbbababaaa) g8bbbbbababaaaa g8bbbbbababaaab
noncomputable def r8bbbbbababaab : Panel := {r8bbbbbababaa with xl := r8bbbbbababaa.xl.mid r8bbbbbababaa.xr}
noncomputable def r8bbbbbababaaba : Panel := {r8bbbbbababaab with yr := r8bbbbbababaab.yl.mid r8bbbbbababaab.yr}
noncomputable def r8bbbbbababaabaa : Panel := {r8bbbbbababaaba with xr := r8bbbbbababaaba.xl.mid r8bbbbbababaaba.xr}
noncomputable def r8bbbbbababaabaaa : Panel := {r8bbbbbababaabaa with yr := r8bbbbbababaabaa.yl.mid r8bbbbbababaabaa.yr}
noncomputable def hg8bbbbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababaabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaabaaa : SqPack.T5.Geo22.S0075f0be4453d51a.fees.valid (3/512) (1/128) r8bbbbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0075f0be4453d51a.valid
theorem cents8bbbbbababaabaaa : SqPack.T5.Geo22.S0075f0be4453d51a.fees.pass 25 44 (select hg8bbbbbababaabaaa hw) (select vg8bbbbbababaabaaa vw) = true := by decide +kernel
theorem g8bbbbbababaabaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabaaa hg8bbbbbababaabaaa vg8bbbbbababaabaaa cents8bbbbbababaabaaa
noncomputable def r8bbbbbababaabaab : Panel := {r8bbbbbababaabaa with yl := r8bbbbbababaabaa.yl.mid r8bbbbbababaabaa.yr}
noncomputable def hg8bbbbbababaabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaabaab : SqPack.T5.Geo22.S9e32348e5360cca7.fees.valid (3/512) (1/128) r8bbbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e32348e5360cca7.valid
theorem cents8bbbbbababaabaab : SqPack.T5.Geo22.S9e32348e5360cca7.fees.pass 25 44 (select hg8bbbbbababaabaab hw) (select vg8bbbbbababaabaab vw) = true := by decide +kernel
theorem g8bbbbbababaabaab : At table 25 44 (3/512) (1/128) r8bbbbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabaab hg8bbbbbababaabaab vg8bbbbbababaabaab cents8bbbbbababaabaab
theorem g8bbbbbababaabaa : At table 25 44 (3/512) (1/128) r8bbbbbababaabaa := cutY (region := r8bbbbbababaabaa) g8bbbbbababaabaaa g8bbbbbababaabaab
noncomputable def r8bbbbbababaabab : Panel := {r8bbbbbababaaba with xl := r8bbbbbababaaba.xl.mid r8bbbbbababaaba.xr}
noncomputable def r8bbbbbababaababa : Panel := {r8bbbbbababaabab with yr := r8bbbbbababaabab.yl.mid r8bbbbbababaabab.yr}
noncomputable def hg8bbbbbababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababaababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaababa : SqPack.T5.Geo22.S4c461e512db35a2e.fees.valid (3/512) (1/128) r8bbbbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c461e512db35a2e.valid
theorem cents8bbbbbababaababa : SqPack.T5.Geo22.S4c461e512db35a2e.fees.pass 25 44 (select hg8bbbbbababaababa hw) (select vg8bbbbbababaababa vw) = true := by decide +kernel
theorem g8bbbbbababaababa : At table 25 44 (3/512) (1/128) r8bbbbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaababa hg8bbbbbababaababa vg8bbbbbababaababa cents8bbbbbababaababa
noncomputable def r8bbbbbababaababb : Panel := {r8bbbbbababaabab with yl := r8bbbbbababaabab.yl.mid r8bbbbbababaabab.yr}
noncomputable def hg8bbbbbababaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaababb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaababb : SqPack.T5.Geo22.S4150dbc4255caaa7.fees.valid (3/512) (1/128) r8bbbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4150dbc4255caaa7.valid
theorem cents8bbbbbababaababb : SqPack.T5.Geo22.S4150dbc4255caaa7.fees.pass 25 44 (select hg8bbbbbababaababb hw) (select vg8bbbbbababaababb vw) = true := by decide +kernel
theorem g8bbbbbababaababb : At table 25 44 (3/512) (1/128) r8bbbbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaababb hg8bbbbbababaababb vg8bbbbbababaababb cents8bbbbbababaababb
theorem g8bbbbbababaabab : At table 25 44 (3/512) (1/128) r8bbbbbababaabab := cutY (region := r8bbbbbababaabab) g8bbbbbababaababa g8bbbbbababaababb
theorem g8bbbbbababaaba : At table 25 44 (3/512) (1/128) r8bbbbbababaaba := cutX (region := r8bbbbbababaaba) g8bbbbbababaabaa g8bbbbbababaabab
noncomputable def r8bbbbbababaabb : Panel := {r8bbbbbababaab with yl := r8bbbbbababaab.yl.mid r8bbbbbababaab.yr}
noncomputable def hg8bbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaabb : SqPack.T5.Geo22.S1def4a83283f78aa.fees.valid (3/512) (1/128) r8bbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1def4a83283f78aa.valid
theorem cents8bbbbbababaabb : SqPack.T5.Geo22.S1def4a83283f78aa.fees.pass 25 44 (select hg8bbbbbababaabb hw) (select vg8bbbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbbababaabb : At table 25 44 (3/512) (1/128) r8bbbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabb hg8bbbbbababaabb vg8bbbbbababaabb cents8bbbbbababaabb
theorem g8bbbbbababaab : At table 25 44 (3/512) (1/128) r8bbbbbababaab := cutY (region := r8bbbbbababaab) g8bbbbbababaaba g8bbbbbababaabb
theorem g8bbbbbababaa : At table 25 44 (3/512) (1/128) r8bbbbbababaa := cutX (region := r8bbbbbababaa) g8bbbbbababaaa g8bbbbbababaab
noncomputable def r8bbbbbababab : Panel := {r8bbbbbababa with yl := r8bbbbbababa.yl.mid r8bbbbbababa.yr}
noncomputable def hg8bbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababab : SqPack.T5.Geo22.S0be1d8061a0ae28f.fees.valid (3/512) (1/128) r8bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be1d8061a0ae28f.valid
theorem cents8bbbbbababab : SqPack.T5.Geo22.S0be1d8061a0ae28f.fees.pass 25 44 (select hg8bbbbbababab hw) (select vg8bbbbbababab vw) = true := by decide +kernel
theorem g8bbbbbababab : At table 25 44 (3/512) (1/128) r8bbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababab hg8bbbbbababab vg8bbbbbababab cents8bbbbbababab
theorem g8bbbbbababa : At table 25 44 (3/512) (1/128) r8bbbbbababa := cutY (region := r8bbbbbababa) g8bbbbbababaa g8bbbbbababab
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with xl := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with yr := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with xr := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def r8bbbbbababbaaa : Panel := {r8bbbbbababbaa with yr := r8bbbbbababbaa.yl.mid r8bbbbbababbaa.yr}
noncomputable def r8bbbbbababbaaaa : Panel := {r8bbbbbababbaaa with xr := r8bbbbbababbaaa.xl.mid r8bbbbbababbaaa.xr}
noncomputable def r8bbbbbababbaaaaa : Panel := {r8bbbbbababbaaaa with yr := r8bbbbbababbaaaa.yl.mid r8bbbbbababbaaaa.yr}
noncomputable def hg8bbbbbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaaaa : SqPack.T5.Geo22.Sc77cf6279904b510.fees.valid (3/512) (1/128) r8bbbbbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77cf6279904b510.valid
theorem cents8bbbbbababbaaaaa : SqPack.T5.Geo22.Sc77cf6279904b510.fees.pass 25 44 (select hg8bbbbbababbaaaaa hw) (select vg8bbbbbababbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbababbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaaaa hg8bbbbbababbaaaaa vg8bbbbbababbaaaaa cents8bbbbbababbaaaaa
noncomputable def r8bbbbbababbaaaab : Panel := {r8bbbbbababbaaaa with yl := r8bbbbbababbaaaa.yl.mid r8bbbbbababbaaaa.yr}
noncomputable def hg8bbbbbababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaaab : SqPack.T5.Geo22.S7507de3a545ea080.fees.valid (3/512) (1/128) r8bbbbbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7507de3a545ea080.valid
theorem cents8bbbbbababbaaaab : SqPack.T5.Geo22.S7507de3a545ea080.fees.pass 25 44 (select hg8bbbbbababbaaaab hw) (select vg8bbbbbababbaaaab vw) = true := by decide +kernel
theorem g8bbbbbababbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaaab hg8bbbbbababbaaaab vg8bbbbbababbaaaab cents8bbbbbababbaaaab
theorem g8bbbbbababbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaa := cutY (region := r8bbbbbababbaaaa) g8bbbbbababbaaaaa g8bbbbbababbaaaab
noncomputable def r8bbbbbababbaaab : Panel := {r8bbbbbababbaaa with xl := r8bbbbbababbaaa.xl.mid r8bbbbbababbaaa.xr}
noncomputable def r8bbbbbababbaaaba : Panel := {r8bbbbbababbaaab with yr := r8bbbbbababbaaab.yl.mid r8bbbbbababbaaab.yr}
noncomputable def hg8bbbbbababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaaba : SqPack.T5.Geo22.S2a4e9c4251e2ff50.fees.valid (3/512) (1/128) r8bbbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4e9c4251e2ff50.valid
theorem cents8bbbbbababbaaaba : SqPack.T5.Geo22.S2a4e9c4251e2ff50.fees.pass 25 44 (select hg8bbbbbababbaaaba hw) (select vg8bbbbbababbaaaba vw) = true := by decide +kernel
theorem g8bbbbbababbaaaba : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaaba hg8bbbbbababbaaaba vg8bbbbbababbaaaba cents8bbbbbababbaaaba
noncomputable def r8bbbbbababbaaabb : Panel := {r8bbbbbababbaaab with yl := r8bbbbbababbaaab.yl.mid r8bbbbbababbaaab.yr}
noncomputable def hg8bbbbbababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaabb : SqPack.T5.Geo22.S036a11c02b34e72f.fees.valid (3/512) (1/128) r8bbbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036a11c02b34e72f.valid
theorem cents8bbbbbababbaaabb : SqPack.T5.Geo22.S036a11c02b34e72f.fees.pass 25 44 (select hg8bbbbbababbaaabb hw) (select vg8bbbbbababbaaabb vw) = true := by decide +kernel
theorem g8bbbbbababbaaabb : At table 25 44 (3/512) (1/128) r8bbbbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaabb hg8bbbbbababbaaabb vg8bbbbbababbaaabb cents8bbbbbababbaaabb
theorem g8bbbbbababbaaab : At table 25 44 (3/512) (1/128) r8bbbbbababbaaab := cutY (region := r8bbbbbababbaaab) g8bbbbbababbaaaba g8bbbbbababbaaabb
theorem g8bbbbbababbaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaaa := cutX (region := r8bbbbbababbaaa) g8bbbbbababbaaaa g8bbbbbababbaaab
noncomputable def r8bbbbbababbaab : Panel := {r8bbbbbababbaa with yl := r8bbbbbababbaa.yl.mid r8bbbbbababbaa.yr}
noncomputable def hg8bbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaab : SqPack.T5.Geo22.S047fcd028080e4fd.fees.valid (3/512) (1/128) r8bbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S047fcd028080e4fd.valid
theorem cents8bbbbbababbaab : SqPack.T5.Geo22.S047fcd028080e4fd.fees.pass 25 44 (select hg8bbbbbababbaab hw) (select vg8bbbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbbababbaab : At table 25 44 (3/512) (1/128) r8bbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaab hg8bbbbbababbaab vg8bbbbbababbaab cents8bbbbbababbaab
theorem g8bbbbbababbaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaa := cutY (region := r8bbbbbababbaa) g8bbbbbababbaaa g8bbbbbababbaab
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with xl := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def r8bbbbbababbaba : Panel := {r8bbbbbababbab with yr := r8bbbbbababbab.yl.mid r8bbbbbababbab.yr}
noncomputable def r8bbbbbababbabaa : Panel := {r8bbbbbababbaba with xr := r8bbbbbababbaba.xl.mid r8bbbbbababbaba.xr}
noncomputable def r8bbbbbababbabaaa : Panel := {r8bbbbbababbabaa with yr := r8bbbbbababbabaa.yl.mid r8bbbbbababbabaa.yr}
noncomputable def hg8bbbbbababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbabaaa : SqPack.T5.Geo22.S3eb768dcbe17847a.fees.valid (3/512) (1/128) r8bbbbbababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb768dcbe17847a.valid
theorem cents8bbbbbababbabaaa : SqPack.T5.Geo22.S3eb768dcbe17847a.fees.pass 25 44 (select hg8bbbbbababbabaaa hw) (select vg8bbbbbababbabaaa vw) = true := by decide +kernel
theorem g8bbbbbababbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaaa hg8bbbbbababbabaaa vg8bbbbbababbabaaa cents8bbbbbababbabaaa
noncomputable def r8bbbbbababbabaab : Panel := {r8bbbbbababbabaa with yl := r8bbbbbababbabaa.yl.mid r8bbbbbababbabaa.yr}
noncomputable def hg8bbbbbababbabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbabaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbabaab : SqPack.T5.Geo22.S439002674d9bb68b.fees.valid (3/512) (1/128) r8bbbbbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439002674d9bb68b.valid
theorem cents8bbbbbababbabaab : SqPack.T5.Geo22.S439002674d9bb68b.fees.pass 25 44 (select hg8bbbbbababbabaab hw) (select vg8bbbbbababbabaab vw) = true := by decide +kernel
theorem g8bbbbbababbabaab : At table 25 44 (3/512) (1/128) r8bbbbbababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaab hg8bbbbbababbabaab vg8bbbbbababbabaab cents8bbbbbababbabaab
theorem g8bbbbbababbabaa : At table 25 44 (3/512) (1/128) r8bbbbbababbabaa := cutY (region := r8bbbbbababbabaa) g8bbbbbababbabaaa g8bbbbbababbabaab
noncomputable def r8bbbbbababbabab : Panel := {r8bbbbbababbaba with xl := r8bbbbbababbaba.xl.mid r8bbbbbababbaba.xr}
noncomputable def r8bbbbbababbababa : Panel := {r8bbbbbababbabab with yr := r8bbbbbababbabab.yl.mid r8bbbbbababbabab.yr}
noncomputable def hg8bbbbbababbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbababbababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbababa : SqPack.T5.Geo22.S14424b130bc92451.fees.valid (3/512) (1/128) r8bbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14424b130bc92451.valid
theorem cents8bbbbbababbababa : SqPack.T5.Geo22.S14424b130bc92451.fees.pass 25 44 (select hg8bbbbbababbababa hw) (select vg8bbbbbababbababa vw) = true := by decide +kernel
theorem g8bbbbbababbababa : At table 25 44 (3/512) (1/128) r8bbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbababa hg8bbbbbababbababa vg8bbbbbababbababa cents8bbbbbababbababa
noncomputable def r8bbbbbababbababb : Panel := {r8bbbbbababbabab with yl := r8bbbbbababbabab.yl.mid r8bbbbbababbabab.yr}
noncomputable def hg8bbbbbababbababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbababb : SqPack.T5.Geo22.S57608ec7be3b7ed1.fees.valid (3/512) (1/128) r8bbbbbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57608ec7be3b7ed1.valid
theorem cents8bbbbbababbababb : SqPack.T5.Geo22.S57608ec7be3b7ed1.fees.pass 25 44 (select hg8bbbbbababbababb hw) (select vg8bbbbbababbababb vw) = true := by decide +kernel
theorem g8bbbbbababbababb : At table 25 44 (3/512) (1/128) r8bbbbbababbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbababb hg8bbbbbababbababb vg8bbbbbababbababb cents8bbbbbababbababb
theorem g8bbbbbababbabab : At table 25 44 (3/512) (1/128) r8bbbbbababbabab := cutY (region := r8bbbbbababbabab) g8bbbbbababbababa g8bbbbbababbababb
theorem g8bbbbbababbaba : At table 25 44 (3/512) (1/128) r8bbbbbababbaba := cutX (region := r8bbbbbababbaba) g8bbbbbababbabaa g8bbbbbababbabab
noncomputable def r8bbbbbababbabb : Panel := {r8bbbbbababbab with yl := r8bbbbbababbab.yl.mid r8bbbbbababbab.yr}
noncomputable def hg8bbbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbabb : SqPack.T5.Geo22.S7db66b5cc1d090b6.fees.valid (3/512) (1/128) r8bbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db66b5cc1d090b6.valid
theorem cents8bbbbbababbabb : SqPack.T5.Geo22.S7db66b5cc1d090b6.fees.pass 25 44 (select hg8bbbbbababbabb hw) (select vg8bbbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbbababbabb : At table 25 44 (3/512) (1/128) r8bbbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabb hg8bbbbbababbabb vg8bbbbbababbabb cents8bbbbbababbabb
theorem g8bbbbbababbab : At table 25 44 (3/512) (1/128) r8bbbbbababbab := cutY (region := r8bbbbbababbab) g8bbbbbababbaba g8bbbbbababbabb
theorem g8bbbbbababba : At table 25 44 (3/512) (1/128) r8bbbbbababba := cutX (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with yl := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def hg8bbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbb : SqPack.T5.Geo22.Se9d73003f1483cb1.fees.valid (3/512) (1/128) r8bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d73003f1483cb1.valid
theorem cents8bbbbbababbb : SqPack.T5.Geo22.Se9d73003f1483cb1.fees.pass 25 44 (select hg8bbbbbababbb hw) (select vg8bbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbababbb : At table 25 44 (3/512) (1/128) r8bbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbb hg8bbbbbababbb vg8bbbbbababbb cents8bbbbbababbb
theorem g8bbbbbababb : At table 25 44 (3/512) (1/128) r8bbbbbababb := cutY (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbabab := cutX (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8bbbbbabbaaa : SqPack.T5.Geo22.Sc91e0108e747eb3c.fees.valid (3/512) (1/128) r8bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc91e0108e747eb3c.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Geo22.Sc91e0108e747eb3c.fees.pass 25 44 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo22.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo22.S744f89eb6e46e6d0.fees.pass 25 44 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 25 44 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 25 44 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaba : SqPack.T5.Geo22.Se4f2baa1092e44a7.fees.valid (3/512) (1/128) r8bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f2baa1092e44a7.valid
theorem cents8bbbbbabbaba : SqPack.T5.Geo22.Se4f2baa1092e44a7.fees.pass 25 44 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 25 44 (3/512) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbabb : SqPack.T5.Geo22.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Geo22.Sf155b6fe177e9806.fees.pass 25 44 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 25 44 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 25 44 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 25 44 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbaa : Panel := {r8bbbbbabbba with yr := r8bbbbbabbba.yl.mid r8bbbbbabbba.yr}
noncomputable def r8bbbbbabbbaaa : Panel := {r8bbbbbabbbaa with xr := r8bbbbbabbbaa.xl.mid r8bbbbbabbbaa.xr}
noncomputable def r8bbbbbabbbaaaa : Panel := {r8bbbbbabbbaaa with yr := r8bbbbbabbbaaa.yl.mid r8bbbbbabbbaaa.yr}
noncomputable def hg8bbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbbbabbbaaaa : SqPack.T5.Geo22.Scd0d46ef42f503d6.fees.valid (3/512) (1/128) r8bbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd0d46ef42f503d6.valid
theorem cents8bbbbbabbbaaaa : SqPack.T5.Geo22.Scd0d46ef42f503d6.fees.pass 25 44 (select hg8bbbbbabbbaaaa hw) (select vg8bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaa hg8bbbbbabbbaaaa vg8bbbbbabbbaaaa cents8bbbbbabbbaaaa
noncomputable def r8bbbbbabbbaaab : Panel := {r8bbbbbabbbaaa with yl := r8bbbbbabbbaaa.yl.mid r8bbbbbabbbaaa.yr}
noncomputable def hg8bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaab : SqPack.T5.Geo22.Scc28cd9c7e0f7557.fees.valid (3/512) (1/128) r8bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc28cd9c7e0f7557.valid
theorem cents8bbbbbabbbaaab : SqPack.T5.Geo22.Scc28cd9c7e0f7557.fees.pass 25 44 (select hg8bbbbbabbbaaab hw) (select vg8bbbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaab hg8bbbbbabbbaaab vg8bbbbbabbbaaab cents8bbbbbabbbaaab
theorem g8bbbbbabbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaa := cutY (region := r8bbbbbabbbaaa) g8bbbbbabbbaaaa g8bbbbbabbbaaab
noncomputable def r8bbbbbabbbaab : Panel := {r8bbbbbabbbaa with xl := r8bbbbbabbbaa.xl.mid r8bbbbbabbbaa.xr}
noncomputable def r8bbbbbabbbaaba : Panel := {r8bbbbbabbbaab with yr := r8bbbbbabbbaab.yl.mid r8bbbbbabbbaab.yr}
noncomputable def hg8bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaba : SqPack.T5.Geo22.S33183939fde53009.fees.valid (3/512) (1/128) r8bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33183939fde53009.valid
theorem cents8bbbbbabbbaaba : SqPack.T5.Geo22.S33183939fde53009.fees.pass 25 44 (select hg8bbbbbabbbaaba hw) (select vg8bbbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbbabbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaba hg8bbbbbabbbaaba vg8bbbbbabbbaaba cents8bbbbbabbbaaba
noncomputable def r8bbbbbabbbaabb : Panel := {r8bbbbbabbbaab with yl := r8bbbbbabbbaab.yl.mid r8bbbbbabbbaab.yr}
noncomputable def hg8bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaabb : SqPack.T5.Geo22.Se5a179e5376313fb.fees.valid (3/512) (1/128) r8bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5a179e5376313fb.valid
theorem cents8bbbbbabbbaabb : SqPack.T5.Geo22.Se5a179e5376313fb.fees.pass 25 44 (select hg8bbbbbabbbaabb hw) (select vg8bbbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbbabbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaabb hg8bbbbbabbbaabb vg8bbbbbabbbaabb cents8bbbbbabbbaabb
theorem g8bbbbbabbbaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbaab := cutY (region := r8bbbbbabbbaab) g8bbbbbabbbaaba g8bbbbbabbbaabb
theorem g8bbbbbabbbaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaa := cutX (region := r8bbbbbabbbaa) g8bbbbbabbbaaa g8bbbbbabbbaab
noncomputable def r8bbbbbabbbab : Panel := {r8bbbbbabbba with yl := r8bbbbbabbba.yl.mid r8bbbbbabbba.yr}
noncomputable def hg8bbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbab : SqPack.T5.Geo22.S6fecf0e3d04cdf92.fees.valid (3/512) (1/128) r8bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fecf0e3d04cdf92.valid
theorem cents8bbbbbabbbab : SqPack.T5.Geo22.S6fecf0e3d04cdf92.fees.pass 25 44 (select hg8bbbbbabbbab hw) (select vg8bbbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbab : At table 25 44 (3/512) (1/128) r8bbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbab hg8bbbbbabbbab vg8bbbbbabbbab cents8bbbbbabbbab
theorem g8bbbbbabbba : At table 25 44 (3/512) (1/128) r8bbbbbabbba := cutY (region := r8bbbbbabbba) g8bbbbbabbbaa g8bbbbbabbbab
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with yr := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with xr := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with yr := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Geo22.S44bd792ed50c4043.fees.valid (3/512) (1/128) r8bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44bd792ed50c4043.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Geo22.S44bd792ed50c4043.fees.pass 25 44 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with yl := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Geo22.S789668df4c1fbc69.fees.valid (3/512) (1/128) r8bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789668df4c1fbc69.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Geo22.S789668df4c1fbc69.fees.pass 25 44 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaa := cutY (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with xl := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaba : Panel := {r8bbbbbabbbbab with yr := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def hg8bbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbaba : SqPack.T5.Geo22.S710de7e38547ae8a.fees.valid (3/512) (1/128) r8bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S710de7e38547ae8a.valid
theorem cents8bbbbbabbbbaba : SqPack.T5.Geo22.S710de7e38547ae8a.fees.pass 25 44 (select hg8bbbbbabbbbaba hw) (select vg8bbbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaba hg8bbbbbabbbbaba vg8bbbbbabbbbaba cents8bbbbbabbbbaba
noncomputable def r8bbbbbabbbbabb : Panel := {r8bbbbbabbbbab with yl := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def hg8bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbabb : SqPack.T5.Geo22.Sfa12bb22be990802.fees.valid (3/512) (1/128) r8bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa12bb22be990802.valid
theorem cents8bbbbbabbbbabb : SqPack.T5.Geo22.Sfa12bb22be990802.fees.pass 25 44 (select hg8bbbbbabbbbabb hw) (select vg8bbbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabb hg8bbbbbabbbbabb vg8bbbbbabbbbabb cents8bbbbbabbbbabb
theorem g8bbbbbabbbbab : At table 25 44 (3/512) (1/128) r8bbbbbabbbbab := cutY (region := r8bbbbbabbbbab) g8bbbbbabbbbaba g8bbbbbabbbbabb
theorem g8bbbbbabbbba : At table 25 44 (3/512) (1/128) r8bbbbbabbbba := cutX (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with yl := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbb : SqPack.T5.Geo22.S673f2a2aa48a19a3.fees.valid (3/512) (1/128) r8bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673f2a2aa48a19a3.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Geo22.S673f2a2aa48a19a3.fees.pass 25 44 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 25 44 (3/512) (1/128) r8bbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 25 44 (3/512) (1/128) r8bbbbbabbbb := cutY (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 25 44 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 25 44 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell22.Cut25N44B0
