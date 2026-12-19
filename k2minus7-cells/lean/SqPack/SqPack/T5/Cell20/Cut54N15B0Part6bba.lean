import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06577
import SqPack.T5.Geo12.P06578
import SqPack.T5.Geo12.P06579
import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P06581
import SqPack.T5.Geo12.P08206
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08462
import SqPack.T5.Geo12.P08895
import SqPack.T5.Geo12.P08897
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P09159
import SqPack.T5.Geo12.P09216
import SqPack.T5.Geo12.P09404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N15B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1]]
theorem geom6bbaaaa : SqPack.T5.Geo12.S2cdccfb40a54a11f.fees.valid (1/1024) (1/512) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdccfb40a54a11f.valid
theorem cents6bbaaaa : SqPack.T5.Geo12.S2cdccfb40a54a11f.fees.pass 54 15 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 54 15 (1/1024) (1/512) r6bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def r6bbaaaba : Panel := {r6bbaaab with yr := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaaba : SqPack.T5.Geo12.S386e03041239f7ae.fees.valid (1/1024) (1/512) r6bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386e03041239f7ae.valid
theorem cents6bbaaaba : SqPack.T5.Geo12.S386e03041239f7ae.fees.pass 54 15 (select hg6bbaaaba hw) (select vg6bbaaaba vw) = true := by decide +kernel
theorem g6bbaaaba : At table 54 15 (1/1024) (1/512) r6bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaba hg6bbaaaba vg6bbaaaba cents6bbaaaba
noncomputable def r6bbaaabb : Panel := {r6bbaaab with yl := r6bbaaab.yl.mid r6bbaaab.yr}
noncomputable def hg6bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[7,0,0],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaaabb : SqPack.T5.Geo12.S1c83c87bb47e5721.fees.valid (1/1024) (1/512) r6bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c83c87bb47e5721.valid
theorem cents6bbaaabb : SqPack.T5.Geo12.S1c83c87bb47e5721.fees.pass 54 15 (select hg6bbaaabb hw) (select vg6bbaaabb vw) = true := by decide +kernel
theorem g6bbaaabb : At table 54 15 (1/1024) (1/512) r6bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaabb hg6bbaaabb vg6bbaaabb cents6bbaaabb
theorem g6bbaaab : At table 54 15 (1/1024) (1/512) r6bbaaab := cutY (region := r6bbaaab) g6bbaaaba g6bbaaabb
theorem g6bbaaa : At table 54 15 (1/1024) (1/512) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0]]
theorem geom6bbaabaa : SqPack.T5.Geo12.S5ba0a05f44f27e4d.fees.valid (1/1024) (1/512) r6bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba0a05f44f27e4d.valid
theorem cents6bbaabaa : SqPack.T5.Geo12.S5ba0a05f44f27e4d.fees.pass 54 15 (select hg6bbaabaa hw) (select vg6bbaabaa vw) = true := by decide +kernel
theorem g6bbaabaa : At table 54 15 (1/1024) (1/512) r6bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaa hg6bbaabaa vg6bbaabaa cents6bbaabaa
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def hg6bbaabab : List (List ℕ) := [[3,1,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbaabab : SqPack.T5.Geo12.S58d9ca14853dc6c3.fees.valid (1/1024) (1/512) r6bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d9ca14853dc6c3.valid
theorem cents6bbaabab : SqPack.T5.Geo12.S58d9ca14853dc6c3.fees.pass 54 15 (select hg6bbaabab hw) (select vg6bbaabab vw) = true := by decide +kernel
theorem g6bbaabab : At table 54 15 (1/1024) (1/512) r6bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabab hg6bbaabab vg6bbaabab cents6bbaabab
theorem g6bbaaba : At table 54 15 (1/1024) (1/512) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbaa : Panel := {r6bbaabba with xr := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7]]
theorem geom6bbaabbaa : SqPack.T5.Geo12.Sca2da6698fa56da2.fees.valid (1/1024) (1/512) r6bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2da6698fa56da2.valid
theorem cents6bbaabbaa : SqPack.T5.Geo12.Sca2da6698fa56da2.fees.pass 54 15 (select hg6bbaabbaa hw) (select vg6bbaabbaa vw) = true := by decide +kernel
theorem g6bbaabbaa : At table 54 15 (1/1024) (1/512) r6bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbaa hg6bbaabbaa vg6bbaabbaa cents6bbaabbaa
noncomputable def r6bbaabbab : Panel := {r6bbaabba with xl := r6bbaabba.xl.mid r6bbaabba.xr}
noncomputable def hg6bbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbab : SqPack.T5.Geo12.S3eff4aedea456308.fees.valid (1/1024) (1/512) r6bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eff4aedea456308.valid
theorem cents6bbaabbab : SqPack.T5.Geo12.S3eff4aedea456308.fees.pass 54 15 (select hg6bbaabbab hw) (select vg6bbaabbab vw) = true := by decide +kernel
theorem g6bbaabbab : At table 54 15 (1/1024) (1/512) r6bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbab hg6bbaabbab vg6bbaabbab cents6bbaabbab
theorem g6bbaabba : At table 54 15 (1/1024) (1/512) r6bbaabba := cutX (region := r6bbaabba) g6bbaabbaa g6bbaabbab
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def r6bbaabbba : Panel := {r6bbaabbb with xr := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def hg6bbaabbba : List (List ℕ) := [[3,1,0,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaabbba : SqPack.T5.Geo12.Sd89030989eca4abb.fees.valid (1/1024) (1/512) r6bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89030989eca4abb.valid
theorem cents6bbaabbba : SqPack.T5.Geo12.Sd89030989eca4abb.fees.pass 54 15 (select hg6bbaabbba hw) (select vg6bbaabbba vw) = true := by decide +kernel
theorem g6bbaabbba : At table 54 15 (1/1024) (1/512) r6bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbba hg6bbaabbba vg6bbaabbba cents6bbaabbba
noncomputable def r6bbaabbbb : Panel := {r6bbaabbb with xl := r6bbaabbb.xl.mid r6bbaabbb.xr}
noncomputable def r6bbaabbbba : Panel := {r6bbaabbbb with yr := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def hg6bbaabbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbbba : SqPack.T5.Geo12.S1ae2d3bb7e2b7811.fees.valid (1/1024) (1/512) r6bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae2d3bb7e2b7811.valid
theorem cents6bbaabbbba : SqPack.T5.Geo12.S1ae2d3bb7e2b7811.fees.pass 54 15 (select hg6bbaabbbba hw) (select vg6bbaabbbba vw) = true := by decide +kernel
theorem g6bbaabbbba : At table 54 15 (1/1024) (1/512) r6bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbba hg6bbaabbbba vg6bbaabbbba cents6bbaabbbba
noncomputable def r6bbaabbbbb : Panel := {r6bbaabbbb with yl := r6bbaabbbb.yl.mid r6bbaabbbb.yr}
noncomputable def r6bbaabbbbba : Panel := {r6bbaabbbbb with xr := r6bbaabbbbb.xl.mid r6bbaabbbbb.xr}
noncomputable def r6bbaabbbbbaa : Panel := {r6bbaabbbbba with yr := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def hg6bbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbbbbaa : SqPack.T5.Geo12.S869c4ded41ed6f85.fees.valid (1/1024) (1/512) r6bbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869c4ded41ed6f85.valid
theorem cents6bbaabbbbbaa : SqPack.T5.Geo12.S869c4ded41ed6f85.fees.pass 54 15 (select hg6bbaabbbbbaa hw) (select vg6bbaabbbbbaa vw) = true := by decide +kernel
theorem g6bbaabbbbbaa : At table 54 15 (1/1024) (1/512) r6bbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaa hg6bbaabbbbbaa vg6bbaabbbbbaa cents6bbaabbbbbaa
noncomputable def r6bbaabbbbbab : Panel := {r6bbaabbbbba with yl := r6bbaabbbbba.yl.mid r6bbaabbbbba.yr}
noncomputable def r6bbaabbbbbaba : Panel := {r6bbaabbbbbab with xr := r6bbaabbbbbab.xl.mid r6bbaabbbbbab.xr}
noncomputable def hg6bbaabbbbbaba : List (List ℕ) := [[3,1,0],[2,3,0,0,0,0,0,0,0],[9],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbaabbbbbaba : SqPack.T5.Geo12.S6ae79adabe7962f6.fees.valid (1/1024) (1/512) r6bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae79adabe7962f6.valid
theorem cents6bbaabbbbbaba : SqPack.T5.Geo12.S6ae79adabe7962f6.fees.pass 54 15 (select hg6bbaabbbbbaba hw) (select vg6bbaabbbbbaba vw) = true := by decide +kernel
theorem g6bbaabbbbbaba : At table 54 15 (1/1024) (1/512) r6bbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbaba hg6bbaabbbbbaba vg6bbaabbbbbaba cents6bbaabbbbbaba
noncomputable def r6bbaabbbbbabb : Panel := {r6bbaabbbbbab with xl := r6bbaabbbbbab.xl.mid r6bbaabbbbbab.xr}
noncomputable def hg6bbaabbbbbabb : List (List ℕ) := [[3,1,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbbbbabb : SqPack.T5.Geo12.Sb8382085ef77b9a3.fees.valid (1/1024) (1/512) r6bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8382085ef77b9a3.valid
theorem cents6bbaabbbbbabb : SqPack.T5.Geo12.Sb8382085ef77b9a3.fees.pass 54 15 (select hg6bbaabbbbbabb hw) (select vg6bbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbaabbbbbabb : At table 54 15 (1/1024) (1/512) r6bbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbabb hg6bbaabbbbbabb vg6bbaabbbbbabb cents6bbaabbbbbabb
theorem g6bbaabbbbbab : At table 54 15 (1/1024) (1/512) r6bbaabbbbbab := cutX (region := r6bbaabbbbbab) g6bbaabbbbbaba g6bbaabbbbbabb
theorem g6bbaabbbbba : At table 54 15 (1/1024) (1/512) r6bbaabbbbba := cutY (region := r6bbaabbbbba) g6bbaabbbbbaa g6bbaabbbbbab
noncomputable def r6bbaabbbbbb : Panel := {r6bbaabbbbb with xl := r6bbaabbbbb.xl.mid r6bbaabbbbb.xr}
noncomputable def hg6bbaabbbbbb : List (List ℕ) := [[3,1,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbaabbbbbb : SqPack.T5.Geo12.S8fb04517aa3f4217.fees.valid (1/1024) (1/512) r6bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb04517aa3f4217.valid
theorem cents6bbaabbbbbb : SqPack.T5.Geo12.S8fb04517aa3f4217.fees.pass 54 15 (select hg6bbaabbbbbb hw) (select vg6bbaabbbbbb vw) = true := by decide +kernel
theorem g6bbaabbbbbb : At table 54 15 (1/1024) (1/512) r6bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbbbbb hg6bbaabbbbbb vg6bbaabbbbbb cents6bbaabbbbbb
theorem g6bbaabbbbb : At table 54 15 (1/1024) (1/512) r6bbaabbbbb := cutX (region := r6bbaabbbbb) g6bbaabbbbba g6bbaabbbbbb
theorem g6bbaabbbb : At table 54 15 (1/1024) (1/512) r6bbaabbbb := cutY (region := r6bbaabbbb) g6bbaabbbba g6bbaabbbbb
theorem g6bbaabbb : At table 54 15 (1/1024) (1/512) r6bbaabbb := cutX (region := r6bbaabbb) g6bbaabbba g6bbaabbbb
theorem g6bbaabb : At table 54 15 (1/1024) (1/512) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 54 15 (1/1024) (1/512) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 54 15 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaaa : Panel := {r6bbabaaa with xr := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabaaaa : SqPack.T5.Geo12.Sfc6ef240f7b10bd8.fees.valid (1/1024) (1/512) r6bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6ef240f7b10bd8.valid
theorem cents6bbabaaaa : SqPack.T5.Geo12.Sfc6ef240f7b10bd8.fees.pass 54 15 (select hg6bbabaaaa hw) (select vg6bbabaaaa vw) = true := by decide +kernel
theorem g6bbabaaaa : At table 54 15 (1/1024) (1/512) r6bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaaa hg6bbabaaaa vg6bbabaaaa cents6bbabaaaa
noncomputable def r6bbabaaab : Panel := {r6bbabaaa with xl := r6bbabaaa.xl.mid r6bbabaaa.xr}
noncomputable def hg6bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbabaaab : SqPack.T5.Geo12.S0f4a5f1bd4178967.fees.valid (1/1024) (1/512) r6bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4a5f1bd4178967.valid
theorem cents6bbabaaab : SqPack.T5.Geo12.S0f4a5f1bd4178967.fees.pass 54 15 (select hg6bbabaaab hw) (select vg6bbabaaab vw) = true := by decide +kernel
theorem g6bbabaaab : At table 54 15 (1/1024) (1/512) r6bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaab hg6bbabaaab vg6bbabaaab cents6bbabaaab
theorem g6bbabaaa : At table 54 15 (1/1024) (1/512) r6bbabaaa := cutX (region := r6bbabaaa) g6bbabaaaa g6bbabaaab
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,1],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabaaba : SqPack.T5.Geo12.S60b0d2e42c279f29.fees.valid (1/1024) (1/512) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b0d2e42c279f29.valid
theorem cents6bbabaaba : SqPack.T5.Geo12.S60b0d2e42c279f29.fees.pass 54 15 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 54 15 (1/1024) (1/512) r6bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaabb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0,0,0,0],[11],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbabaabb : SqPack.T5.Geo12.S30db09a4010fc7d6.fees.valid (1/1024) (1/512) r6bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30db09a4010fc7d6.valid
theorem cents6bbabaabb : SqPack.T5.Geo12.S30db09a4010fc7d6.fees.pass 54 15 (select hg6bbabaabb hw) (select vg6bbabaabb vw) = true := by decide +kernel
theorem g6bbabaabb : At table 54 15 (1/1024) (1/512) r6bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabb hg6bbabaabb vg6bbabaabb cents6bbabaabb
theorem g6bbabaab : At table 54 15 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 54 15 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0],[9],[10,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbabab : SqPack.T5.Geo12.Sa5842db1e2a337d7.fees.valid (1/1024) (1/512) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5842db1e2a337d7.valid
theorem cents6bbabab : SqPack.T5.Geo12.Sa5842db1e2a337d7.fees.pass 54 15 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 54 15 (1/1024) (1/512) r6bbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 54 15 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with xr := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with yr := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[2,3,1,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbaaaa : SqPack.T5.Geo12.S2b038e5bb5e6ebe5.fees.valid (1/1024) (1/512) r6bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b038e5bb5e6ebe5.valid
theorem cents6bbabbaaaa : SqPack.T5.Geo12.S2b038e5bb5e6ebe5.fees.pass 54 15 (select hg6bbabbaaaa hw) (select vg6bbabbaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaa : At table 54 15 (1/1024) (1/512) r6bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaa hg6bbabbaaaa vg6bbabbaaaa cents6bbabbaaaa
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with yl := r6bbabbaaa.yl.mid r6bbabbaaa.yr}
noncomputable def hg6bbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,3,0,0,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbaaab : SqPack.T5.Geo12.S11cbb99514bc71d4.fees.valid (1/1024) (1/512) r6bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cbb99514bc71d4.valid
theorem cents6bbabbaaab : SqPack.T5.Geo12.S11cbb99514bc71d4.fees.pass 54 15 (select hg6bbabbaaab hw) (select vg6bbabbaaab vw) = true := by decide +kernel
theorem g6bbabbaaab : At table 54 15 (1/1024) (1/512) r6bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaab hg6bbabbaaab vg6bbabbaaab cents6bbabbaaab
theorem g6bbabbaaa : At table 54 15 (1/1024) (1/512) r6bbabbaaa := cutY (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with xl := r6bbabbaa.xl.mid r6bbabbaa.xr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Geo12.Sc798ab3df6ea77a0.fees.valid (1/1024) (1/512) r6bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc798ab3df6ea77a0.valid
theorem cents6bbabbaab : SqPack.T5.Geo12.Sc798ab3df6ea77a0.fees.pass 54 15 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 54 15 (1/1024) (1/512) r6bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 54 15 (1/1024) (1/512) r6bbabbaa := cutX (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabbabaaa : SqPack.T5.Geo12.S6145483374a72ed3.fees.valid (1/1024) (1/512) r6bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6145483374a72ed3.valid
theorem cents6bbabbabaaa : SqPack.T5.Geo12.S6145483374a72ed3.fees.pass 54 15 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 54 15 (1/1024) (1/512) r6bbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with yr := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with xr := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Geo12.Sb60a110eea2566ce.fees.valid (1/1024) (1/512) r6bbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60a110eea2566ce.valid
theorem cents6bbabbabaabaa : SqPack.T5.Geo12.Sb60a110eea2566ce.fees.pass 54 15 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 54 15 (1/1024) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with xl := r6bbabbabaaba.xl.mid r6bbabbabaaba.xr}
noncomputable def hg6bbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,4],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom6bbabbabaabab : SqPack.T5.Geo12.S29aa998d3635e5fe.fees.valid (1/1024) (1/512) r6bbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29aa998d3635e5fe.valid
theorem cents6bbabbabaabab : SqPack.T5.Geo12.S29aa998d3635e5fe.fees.pass 54 15 (select hg6bbabbabaabab hw) (select vg6bbabbabaabab vw) = true := by decide +kernel
theorem g6bbabbabaabab : At table 54 15 (1/1024) (1/512) r6bbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabab hg6bbabbabaabab vg6bbabbabaabab cents6bbabbabaabab
theorem g6bbabbabaaba : At table 54 15 (1/1024) (1/512) r6bbabbabaaba := cutX (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with yl := r6bbabbabaab.yl.mid r6bbabbabaab.yr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with xr := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbabaabba : SqPack.T5.Geo12.S5442885bc3061f18.fees.valid (1/1024) (1/512) r6bbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5442885bc3061f18.valid
theorem cents6bbabbabaabba : SqPack.T5.Geo12.S5442885bc3061f18.fees.pass 54 15 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 54 15 (1/1024) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with xl := r6bbabbabaabb.xl.mid r6bbabbabaabb.xr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6bbabbabaabbb : SqPack.T5.Geo12.S6f7ca03af1adc523.fees.valid (1/1024) (1/512) r6bbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7ca03af1adc523.valid
theorem cents6bbabbabaabbb : SqPack.T5.Geo12.S6f7ca03af1adc523.fees.pass 54 15 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 54 15 (1/1024) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 54 15 (1/1024) (1/512) r6bbabbabaabb := cutX (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 54 15 (1/1024) (1/512) r6bbabbabaab := cutY (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 54 15 (1/1024) (1/512) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with xr := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[3,1,0,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbababa : SqPack.T5.Geo12.Sefb583f42ddc7468.fees.valid (1/1024) (1/512) r6bbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb583f42ddc7468.valid
theorem cents6bbabbababa : SqPack.T5.Geo12.Sefb583f42ddc7468.fees.pass 54 15 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 54 15 (1/1024) (1/512) r6bbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with xl := r6bbabbabab.xl.mid r6bbabbabab.xr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with yr := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with xr := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbababbaa : SqPack.T5.Geo12.Sfe56dd0ba57820c8.fees.valid (1/1024) (1/512) r6bbabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe56dd0ba57820c8.valid
theorem cents6bbabbababbaa : SqPack.T5.Geo12.Sfe56dd0ba57820c8.fees.pass 54 15 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 54 15 (1/1024) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with xl := r6bbabbababba.xl.mid r6bbabbababba.xr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[2,0,0,0,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Geo12.S36d250d6f0c9c974.fees.valid (1/1024) (1/512) r6bbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d250d6f0c9c974.valid
theorem cents6bbabbababbab : SqPack.T5.Geo12.S36d250d6f0c9c974.fees.pass 54 15 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 54 15 (1/1024) (1/512) r6bbabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 54 15 (1/1024) (1/512) r6bbabbababba := cutX (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with yl := r6bbabbababb.yl.mid r6bbabbababb.yr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with xr := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[3,1,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbababbba : SqPack.T5.Geo12.S77bba85c3355b062.fees.valid (1/1024) (1/512) r6bbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bba85c3355b062.valid
theorem cents6bbabbababbba : SqPack.T5.Geo12.S77bba85c3355b062.fees.pass 54 15 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 54 15 (1/1024) (1/512) r6bbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with xl := r6bbabbababbb.xl.mid r6bbabbababbb.xr}
noncomputable def r6bbabbababbbba : Panel := {r6bbabbababbbb with yr := r6bbabbababbbb.yl.mid r6bbabbababbbb.yr}
noncomputable def hg6bbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6bbabbababbbba : SqPack.T5.Geo12.S5419153b65b5cf0a.fees.valid (1/1024) (1/512) r6bbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5419153b65b5cf0a.valid
theorem cents6bbabbababbbba : SqPack.T5.Geo12.S5419153b65b5cf0a.fees.pass 54 15 (select hg6bbabbababbbba hw) (select vg6bbabbababbbba vw) = true := by decide +kernel
theorem g6bbabbababbbba : At table 54 15 (1/1024) (1/512) r6bbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbba hg6bbabbababbbba vg6bbabbababbbba cents6bbabbababbbba
noncomputable def r6bbabbababbbbb : Panel := {r6bbabbababbbb with yl := r6bbabbababbbb.yl.mid r6bbabbababbbb.yr}
noncomputable def r6bbabbababbbbba : Panel := {r6bbabbababbbbb with xr := r6bbabbababbbbb.xl.mid r6bbabbababbbbb.xr}
noncomputable def r6bbabbababbbbbaa : Panel := {r6bbabbababbbbba with yr := r6bbabbababbbbba.yl.mid r6bbabbababbbbba.yr}
noncomputable def hg6bbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6bbabbababbbbbaa : SqPack.T5.Geo12.S2be6aee64f047493.fees.valid (1/1024) (1/512) r6bbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be6aee64f047493.valid
theorem cents6bbabbababbbbbaa : SqPack.T5.Geo12.S2be6aee64f047493.fees.pass 54 15 (select hg6bbabbababbbbbaa hw) (select vg6bbabbababbbbbaa vw) = true := by decide +kernel
theorem g6bbabbababbbbbaa : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbaa hg6bbabbababbbbbaa vg6bbabbababbbbbaa cents6bbabbababbbbbaa
noncomputable def r6bbabbababbbbbab : Panel := {r6bbabbababbbbba with yl := r6bbabbababbbbba.yl.mid r6bbabbababbbbba.yr}
noncomputable def r6bbabbababbbbbaba : Panel := {r6bbabbababbbbbab with xr := r6bbabbababbbbbab.xl.mid r6bbabbababbbbbab.xr}
noncomputable def r6bbabbababbbbbabaa : Panel := {r6bbabbababbbbbaba with yr := r6bbabbababbbbbaba.yl.mid r6bbabbababbbbbaba.yr}
noncomputable def hg6bbabbababbbbbabaa : List (List ℕ) := [[3,0,0],[2,3,0,0,0,0,0,0,0],[9],[4,4,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbabbababbbbbabaa : SqPack.T5.Geo12.S1cd9393a29231ef7.fees.valid (1/1024) (1/512) r6bbabbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd9393a29231ef7.valid
theorem cents6bbabbababbbbbabaa : SqPack.T5.Geo12.S1cd9393a29231ef7.fees.pass 54 15 (select hg6bbabbababbbbbabaa hw) (select vg6bbabbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbababbbbbabaa : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbabaa hg6bbabbababbbbbabaa vg6bbabbababbbbbabaa cents6bbabbababbbbbabaa
noncomputable def r6bbabbababbbbbabab : Panel := {r6bbabbababbbbbaba with yl := r6bbabbababbbbbaba.yl.mid r6bbabbababbbbbaba.yr}
noncomputable def r6bbabbababbbbbababa : Panel := {r6bbabbababbbbbabab with xr := r6bbabbababbbbbabab.xl.mid r6bbabbababbbbbabab.xr}
noncomputable def hg6bbabbababbbbbababa : List (List ℕ) := [[5,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbabbababbbbbababa : SqPack.T5.Geo12.S2308aaafd50062f5.fees.valid (1/1024) (1/512) r6bbabbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2308aaafd50062f5.valid
theorem cents6bbabbababbbbbababa : SqPack.T5.Geo12.S2308aaafd50062f5.fees.pass 54 15 (select hg6bbabbababbbbbababa hw) (select vg6bbabbababbbbbababa vw) = true := by decide +kernel
theorem g6bbabbababbbbbababa : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbababa hg6bbabbababbbbbababa vg6bbabbababbbbbababa cents6bbabbababbbbbababa
noncomputable def r6bbabbababbbbbababb : Panel := {r6bbabbababbbbbabab with xl := r6bbabbababbbbbabab.xl.mid r6bbabbababbbbbabab.xr}
noncomputable def hg6bbabbababbbbbababb : List (List ℕ) := [[5,0],[2,5,1,0,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom6bbabbababbbbbababb : SqPack.T5.Geo12.S998ec9f1fe3ac6fd.fees.valid (1/1024) (1/512) r6bbabbababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998ec9f1fe3ac6fd.valid
theorem cents6bbabbababbbbbababb : SqPack.T5.Geo12.S998ec9f1fe3ac6fd.fees.pass 54 15 (select hg6bbabbababbbbbababb hw) (select vg6bbabbababbbbbababb vw) = true := by decide +kernel
theorem g6bbabbababbbbbababb : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbababb hg6bbabbababbbbbababb vg6bbabbababbbbbababb cents6bbabbababbbbbababb
theorem g6bbabbababbbbbabab : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbabab := cutX (region := r6bbabbababbbbbabab) g6bbabbababbbbbababa g6bbabbababbbbbababb
theorem g6bbabbababbbbbaba : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbaba := cutY (region := r6bbabbababbbbbaba) g6bbabbababbbbbabaa g6bbabbababbbbbabab
noncomputable def r6bbabbababbbbbabb : Panel := {r6bbabbababbbbbab with xl := r6bbabbababbbbbab.xl.mid r6bbabbababbbbbab.xr}
noncomputable def hg6bbabbababbbbbabb : List (List ℕ) := [[3,1,0],[2,5,1,0,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbabbababbbbbabb : SqPack.T5.Geo12.S5bea27acb7fe9f65.fees.valid (1/1024) (1/512) r6bbabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bea27acb7fe9f65.valid
theorem cents6bbabbababbbbbabb : SqPack.T5.Geo12.S5bea27acb7fe9f65.fees.pass 54 15 (select hg6bbabbababbbbbabb hw) (select vg6bbabbababbbbbabb vw) = true := by decide +kernel
theorem g6bbabbababbbbbabb : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbabb hg6bbabbababbbbbabb vg6bbabbababbbbbabb cents6bbabbababbbbbabb
theorem g6bbabbababbbbbab : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbab := cutX (region := r6bbabbababbbbbab) g6bbabbababbbbbaba g6bbabbababbbbbabb
theorem g6bbabbababbbbba : At table 54 15 (1/1024) (1/512) r6bbabbababbbbba := cutY (region := r6bbabbababbbbba) g6bbabbababbbbbaa g6bbabbababbbbbab
noncomputable def r6bbabbababbbbbb : Panel := {r6bbabbababbbbb with xl := r6bbabbababbbbb.xl.mid r6bbabbababbbbb.xr}
noncomputable def hg6bbabbababbbbbb : List (List ℕ) := [[3,1,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbabbababbbbbb : SqPack.T5.Geo12.Sf4f26f728dda2238.fees.valid (1/1024) (1/512) r6bbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f26f728dda2238.valid
theorem cents6bbabbababbbbbb : SqPack.T5.Geo12.Sf4f26f728dda2238.fees.pass 54 15 (select hg6bbabbababbbbbb hw) (select vg6bbabbababbbbbb vw) = true := by decide +kernel
theorem g6bbabbababbbbbb : At table 54 15 (1/1024) (1/512) r6bbabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbbbb hg6bbabbababbbbbb vg6bbabbababbbbbb cents6bbabbababbbbbb
theorem g6bbabbababbbbb : At table 54 15 (1/1024) (1/512) r6bbabbababbbbb := cutX (region := r6bbabbababbbbb) g6bbabbababbbbba g6bbabbababbbbbb
theorem g6bbabbababbbb : At table 54 15 (1/1024) (1/512) r6bbabbababbbb := cutY (region := r6bbabbababbbb) g6bbabbababbbba g6bbabbababbbbb
theorem g6bbabbababbb : At table 54 15 (1/1024) (1/512) r6bbabbababbb := cutX (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 54 15 (1/1024) (1/512) r6bbabbababb := cutY (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 54 15 (1/1024) (1/512) r6bbabbabab := cutX (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 54 15 (1/1024) (1/512) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[3,1,0,0],[2,5,2,0],[9],[4,4,0,0,0,0],[4,6,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo12.Sdc628f8a7e77e096.fees.valid (1/1024) (1/512) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc628f8a7e77e096.valid
theorem cents6bbabbabb : SqPack.T5.Geo12.Sdc628f8a7e77e096.fees.pass 54 15 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 54 15 (1/1024) (1/512) r6bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 54 15 (1/1024) (1/512) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 54 15 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def hg6bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo12.S02c42510871eca60.fees.valid (1/1024) (1/512) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c42510871eca60.valid
theorem cents6bbabbba : SqPack.T5.Geo12.S02c42510871eca60.fees.pass 54 15 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 54 15 (1/1024) (1/512) r6bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with yr := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def hg6bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[9],[4,5,0,0,0],[4,7,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbabbbbaa : SqPack.T5.Geo12.S078057d70ddf7622.fees.valid (1/1024) (1/512) r6bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078057d70ddf7622.valid
theorem cents6bbabbbbaa : SqPack.T5.Geo12.S078057d70ddf7622.fees.pass 54 15 (select hg6bbabbbbaa hw) (select vg6bbabbbbaa vw) = true := by decide +kernel
theorem g6bbabbbbaa : At table 54 15 (1/1024) (1/512) r6bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaa hg6bbabbbbaa vg6bbabbbbaa cents6bbabbbbaa
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with yl := r6bbabbbba.yl.mid r6bbabbbba.yr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with xr := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbaba : List (List ℕ) := [[3,1,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6bbabbbbaba : SqPack.T5.Geo12.Sd846d7932fe9adf9.fees.valid (1/1024) (1/512) r6bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd846d7932fe9adf9.valid
theorem cents6bbabbbbaba : SqPack.T5.Geo12.Sd846d7932fe9adf9.fees.pass 54 15 (select hg6bbabbbbaba hw) (select vg6bbabbbbaba vw) = true := by decide +kernel
theorem g6bbabbbbaba : At table 54 15 (1/1024) (1/512) r6bbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaba hg6bbabbbbaba vg6bbabbbbaba cents6bbabbbbaba
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with xl := r6bbabbbbab.xl.mid r6bbabbbbab.xr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[3,1,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,2,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Geo12.Sffa0cae58c645401.fees.valid (1/1024) (1/512) r6bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa0cae58c645401.valid
theorem cents6bbabbbbabb : SqPack.T5.Geo12.Sffa0cae58c645401.fees.pass 54 15 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 54 15 (1/1024) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 54 15 (1/1024) (1/512) r6bbabbbbab := cutX (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 54 15 (1/1024) (1/512) r6bbabbbba := cutY (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbbb : List (List ℕ) := [[3,1,0,0],[8,2,0],[9],[4,5,0,0,0],[12,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbabbbbb : SqPack.T5.Geo12.S1ab55f3b1e8c7595.fees.valid (1/1024) (1/512) r6bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab55f3b1e8c7595.valid
theorem cents6bbabbbbb : SqPack.T5.Geo12.S1ab55f3b1e8c7595.fees.pass 54 15 (select hg6bbabbbbb hw) (select vg6bbabbbbb vw) = true := by decide +kernel
theorem g6bbabbbbb : At table 54 15 (1/1024) (1/512) r6bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbb hg6bbabbbbb vg6bbabbbbb cents6bbabbbbb
theorem g6bbabbbb : At table 54 15 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 54 15 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 54 15 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 54 15 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 54 15 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 54 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell20.Cut54N15B0
