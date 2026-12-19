import SqPack.T5.Geo12.P06579
import SqPack.T5.Geo12.P06580
import SqPack.T5.Geo12.P06581
import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P08208
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08898
import SqPack.T5.Geo12.P09160
import SqPack.T5.Geo12.P09901
import SqPack.T5.Geo12.P10036
import SqPack.T5.Geo12.P10078
import SqPack.T5.Geo12.P10336
import SqPack.T5.Geo12.P10337
import SqPack.T5.Geo12.P10587
import SqPack.T5.Geo12.P11382
import SqPack.T5.Geo12.P11383
import SqPack.T5.Geo12.P11478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B0
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbaaa : SqPack.T5.Geo12.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd1afefcb485048.valid
theorem cents6bbaaa : SqPack.T5.Geo12.S0bd1afefcb485048.fees.pass 14 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 14 25 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[3,8],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbaab : SqPack.T5.Geo12.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7341f75a318dc1b4.valid
theorem cents6bbaab : SqPack.T5.Geo12.S7341f75a318dc1b4.fees.pass 14 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 14 25 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 14 25 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with yr := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabaaa : SqPack.T5.Geo12.Sda59c125daa715d5.fees.valid (1/1024) (1/512) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda59c125daa715d5.valid
theorem cents6bbabaaa : SqPack.T5.Geo12.Sda59c125daa715d5.fees.pass 14 25 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 14 25 (1/1024) (1/512) r6bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with yl := r6bbabaa.yl.mid r6bbabaa.yr}
noncomputable def r6bbabaaba : Panel := {r6bbabaab with xr := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def hg6bbabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbabaaba : SqPack.T5.Geo12.S60b0d2e42c279f29.fees.valid (1/1024) (1/512) r6bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b0d2e42c279f29.valid
theorem cents6bbabaaba : SqPack.T5.Geo12.S60b0d2e42c279f29.fees.pass 14 25 (select hg6bbabaaba hw) (select vg6bbabaaba vw) = true := by decide +kernel
theorem g6bbabaaba : At table 14 25 (1/1024) (1/512) r6bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaba hg6bbabaaba vg6bbabaaba cents6bbabaaba
noncomputable def r6bbabaabb : Panel := {r6bbabaab with xl := r6bbabaab.xl.mid r6bbabaab.xr}
noncomputable def r6bbabaabba : Panel := {r6bbabaabb with yr := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabaabba : SqPack.T5.Geo12.S92ab8854ce72727d.fees.valid (1/1024) (1/512) r6bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ab8854ce72727d.valid
theorem cents6bbabaabba : SqPack.T5.Geo12.S92ab8854ce72727d.fees.pass 14 25 (select hg6bbabaabba hw) (select vg6bbabaabba vw) = true := by decide +kernel
theorem g6bbabaabba : At table 14 25 (1/1024) (1/512) r6bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabba hg6bbabaabba vg6bbabaabba cents6bbabaabba
noncomputable def r6bbabaabbb : Panel := {r6bbabaabb with yl := r6bbabaabb.yl.mid r6bbabaabb.yr}
noncomputable def hg6bbabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabaabbb : SqPack.T5.Geo12.Sb291f8400a211cd2.fees.valid (1/1024) (1/512) r6bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb291f8400a211cd2.valid
theorem cents6bbabaabbb : SqPack.T5.Geo12.Sb291f8400a211cd2.fees.pass 14 25 (select hg6bbabaabbb hw) (select vg6bbabaabbb vw) = true := by decide +kernel
theorem g6bbabaabbb : At table 14 25 (1/1024) (1/512) r6bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaabbb hg6bbabaabbb vg6bbabaabbb cents6bbabaabbb
theorem g6bbabaabb : At table 14 25 (1/1024) (1/512) r6bbabaabb := cutY (region := r6bbabaabb) g6bbabaabba g6bbabaabbb
theorem g6bbabaab : At table 14 25 (1/1024) (1/512) r6bbabaab := cutX (region := r6bbabaab) g6bbabaaba g6bbabaabb
theorem g6bbabaa : At table 14 25 (1/1024) (1/512) r6bbabaa := cutY (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with yr := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def hg6bbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,1],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababa : SqPack.T5.Geo12.S14898048ad3aad45.fees.valid (1/1024) (1/512) r6bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14898048ad3aad45.valid
theorem cents6bbababa : SqPack.T5.Geo12.S14898048ad3aad45.fees.pass 14 25 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 14 25 (1/1024) (1/512) r6bbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with yl := r6bbabab.yl.mid r6bbabab.yr}
noncomputable def r6bbababba : Panel := {r6bbababb with xr := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbaa : Panel := {r6bbababba with yr := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbaa : SqPack.T5.Geo12.S741f90dd16952983.fees.valid (1/1024) (1/512) r6bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741f90dd16952983.valid
theorem cents6bbababbaa : SqPack.T5.Geo12.S741f90dd16952983.fees.pass 14 25 (select hg6bbababbaa hw) (select vg6bbababbaa vw) = true := by decide +kernel
theorem g6bbababbaa : At table 14 25 (1/1024) (1/512) r6bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbaa hg6bbababbaa vg6bbababbaa cents6bbababbaa
noncomputable def r6bbababbab : Panel := {r6bbababba with yl := r6bbababba.yl.mid r6bbababba.yr}
noncomputable def hg6bbababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbab : SqPack.T5.Geo12.S7b760e35cef4cdae.fees.valid (1/1024) (1/512) r6bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b760e35cef4cdae.valid
theorem cents6bbababbab : SqPack.T5.Geo12.S7b760e35cef4cdae.fees.pass 14 25 (select hg6bbababbab hw) (select vg6bbababbab vw) = true := by decide +kernel
theorem g6bbababbab : At table 14 25 (1/1024) (1/512) r6bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbab hg6bbababbab vg6bbababbab cents6bbababbab
theorem g6bbababba : At table 14 25 (1/1024) (1/512) r6bbababba := cutY (region := r6bbababba) g6bbababbaa g6bbababbab
noncomputable def r6bbababbb : Panel := {r6bbababb with xl := r6bbababb.xl.mid r6bbababb.xr}
noncomputable def r6bbababbba : Panel := {r6bbababbb with yr := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbba : SqPack.T5.Geo12.Sa906589f1ff5cf57.fees.valid (1/1024) (1/512) r6bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa906589f1ff5cf57.valid
theorem cents6bbababbba : SqPack.T5.Geo12.Sa906589f1ff5cf57.fees.pass 14 25 (select hg6bbababbba hw) (select vg6bbababbba vw) = true := by decide +kernel
theorem g6bbababbba : At table 14 25 (1/1024) (1/512) r6bbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbba hg6bbababbba vg6bbababbba cents6bbababbba
noncomputable def r6bbababbbb : Panel := {r6bbababbb with yl := r6bbababbb.yl.mid r6bbababbb.yr}
noncomputable def hg6bbababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbababbbb : SqPack.T5.Geo12.Scf1f4f46293f085a.fees.valid (1/1024) (1/512) r6bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1f4f46293f085a.valid
theorem cents6bbababbbb : SqPack.T5.Geo12.Scf1f4f46293f085a.fees.pass 14 25 (select hg6bbababbbb hw) (select vg6bbababbbb vw) = true := by decide +kernel
theorem g6bbababbbb : At table 14 25 (1/1024) (1/512) r6bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababbbb hg6bbababbbb vg6bbababbbb cents6bbababbbb
theorem g6bbababbb : At table 14 25 (1/1024) (1/512) r6bbababbb := cutY (region := r6bbababbb) g6bbababbba g6bbababbbb
theorem g6bbababb : At table 14 25 (1/1024) (1/512) r6bbababb := cutX (region := r6bbababb) g6bbababba g6bbababbb
theorem g6bbabab : At table 14 25 (1/1024) (1/512) r6bbabab := cutY (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 14 25 (1/1024) (1/512) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo12.S1b2a679053681d12.fees.valid (1/1024) (1/512) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2a679053681d12.valid
theorem cents6bbabbaa : SqPack.T5.Geo12.S1b2a679053681d12.fees.pass 14 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 14 25 (1/1024) (1/512) r6bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo12.S1edfb99507364444.fees.valid (1/1024) (1/512) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edfb99507364444.valid
theorem cents6bbabbab : SqPack.T5.Geo12.S1edfb99507364444.fees.pass 14 25 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 14 25 (1/1024) (1/512) r6bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 14 25 (1/1024) (1/512) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with yr := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with xr := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaaa : Panel := {r6bbabbbaa with yr := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaaa : SqPack.T5.Geo12.S7a766c04b08ed513.fees.valid (1/1024) (1/512) r6bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a766c04b08ed513.valid
theorem cents6bbabbbaaa : SqPack.T5.Geo12.S7a766c04b08ed513.fees.pass 14 25 (select hg6bbabbbaaa hw) (select vg6bbabbbaaa vw) = true := by decide +kernel
theorem g6bbabbbaaa : At table 14 25 (1/1024) (1/512) r6bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaaa hg6bbabbbaaa vg6bbabbbaaa cents6bbabbbaaa
noncomputable def r6bbabbbaab : Panel := {r6bbabbbaa with yl := r6bbabbbaa.yl.mid r6bbabbbaa.yr}
noncomputable def hg6bbabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbaab : SqPack.T5.Geo12.S8fa5b88a8698288a.fees.valid (1/1024) (1/512) r6bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa5b88a8698288a.valid
theorem cents6bbabbbaab : SqPack.T5.Geo12.S8fa5b88a8698288a.fees.pass 14 25 (select hg6bbabbbaab hw) (select vg6bbabbbaab vw) = true := by decide +kernel
theorem g6bbabbbaab : At table 14 25 (1/1024) (1/512) r6bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaab hg6bbabbbaab vg6bbabbbaab cents6bbabbbaab
theorem g6bbabbbaa : At table 14 25 (1/1024) (1/512) r6bbabbbaa := cutY (region := r6bbabbbaa) g6bbabbbaaa g6bbabbbaab
noncomputable def r6bbabbbab : Panel := {r6bbabbba with xl := r6bbabbba.xl.mid r6bbabbba.xr}
noncomputable def r6bbabbbaba : Panel := {r6bbabbbab with yr := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def r6bbabbbabaa : Panel := {r6bbabbbaba with xr := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbabaaa : Panel := {r6bbabbbabaa with yr := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def hg6bbabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabaaa : SqPack.T5.Geo12.S544e219bac512055.fees.valid (1/1024) (1/512) r6bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544e219bac512055.valid
theorem cents6bbabbbabaaa : SqPack.T5.Geo12.S544e219bac512055.fees.pass 14 25 (select hg6bbabbbabaaa hw) (select vg6bbabbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbabaaa : At table 14 25 (1/1024) (1/512) r6bbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaa hg6bbabbbabaaa vg6bbabbbabaaa cents6bbabbbabaaa
noncomputable def r6bbabbbabaab : Panel := {r6bbabbbabaa with yl := r6bbabbbabaa.yl.mid r6bbabbbabaa.yr}
noncomputable def r6bbabbbabaaba : Panel := {r6bbabbbabaab with xr := r6bbabbbabaab.xl.mid r6bbabbbabaab.xr}
noncomputable def hg6bbabbbabaaba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabaaba : SqPack.T5.Geo12.S4bf3fa8d9ac872b1.fees.valid (1/1024) (1/512) r6bbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf3fa8d9ac872b1.valid
theorem cents6bbabbbabaaba : SqPack.T5.Geo12.S4bf3fa8d9ac872b1.fees.pass 14 25 (select hg6bbabbbabaaba hw) (select vg6bbabbbabaaba vw) = true := by decide +kernel
theorem g6bbabbbabaaba : At table 14 25 (1/1024) (1/512) r6bbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaaba hg6bbabbbabaaba vg6bbabbbabaaba cents6bbabbbabaaba
noncomputable def r6bbabbbabaabb : Panel := {r6bbabbbabaab with xl := r6bbabbbabaab.xl.mid r6bbabbbabaab.xr}
noncomputable def r6bbabbbabaabba : Panel := {r6bbabbbabaabb with yr := r6bbabbbabaabb.yl.mid r6bbabbbabaabb.yr}
noncomputable def hg6bbabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabaabba : SqPack.T5.Geo12.S18f965227594d9e5.fees.valid (1/1024) (1/512) r6bbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f965227594d9e5.valid
theorem cents6bbabbbabaabba : SqPack.T5.Geo12.S18f965227594d9e5.fees.pass 14 25 (select hg6bbabbbabaabba hw) (select vg6bbabbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbabaabba : At table 14 25 (1/1024) (1/512) r6bbabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabba hg6bbabbbabaabba vg6bbabbbabaabba cents6bbabbbabaabba
noncomputable def r6bbabbbabaabbb : Panel := {r6bbabbbabaabb with yl := r6bbabbbabaabb.yl.mid r6bbabbbabaabb.yr}
noncomputable def hg6bbabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabaabbb : SqPack.T5.Geo12.Sf607123944debd83.fees.valid (1/1024) (1/512) r6bbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf607123944debd83.valid
theorem cents6bbabbbabaabbb : SqPack.T5.Geo12.Sf607123944debd83.fees.pass 14 25 (select hg6bbabbbabaabbb hw) (select vg6bbabbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbabaabbb : At table 14 25 (1/1024) (1/512) r6bbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabaabbb hg6bbabbbabaabbb vg6bbabbbabaabbb cents6bbabbbabaabbb
theorem g6bbabbbabaabb : At table 14 25 (1/1024) (1/512) r6bbabbbabaabb := cutY (region := r6bbabbbabaabb) g6bbabbbabaabba g6bbabbbabaabbb
theorem g6bbabbbabaab : At table 14 25 (1/1024) (1/512) r6bbabbbabaab := cutX (region := r6bbabbbabaab) g6bbabbbabaaba g6bbabbbabaabb
theorem g6bbabbbabaa : At table 14 25 (1/1024) (1/512) r6bbabbbabaa := cutY (region := r6bbabbbabaa) g6bbabbbabaaa g6bbabbbabaab
noncomputable def r6bbabbbabab : Panel := {r6bbabbbaba with xl := r6bbabbbaba.xl.mid r6bbabbbaba.xr}
noncomputable def r6bbabbbababa : Panel := {r6bbabbbabab with yr := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def hg6bbabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababa : SqPack.T5.Geo12.S414967bbfb66681c.fees.valid (1/1024) (1/512) r6bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414967bbfb66681c.valid
theorem cents6bbabbbababa : SqPack.T5.Geo12.S414967bbfb66681c.fees.pass 14 25 (select hg6bbabbbababa hw) (select vg6bbabbbababa vw) = true := by decide +kernel
theorem g6bbabbbababa : At table 14 25 (1/1024) (1/512) r6bbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababa hg6bbabbbababa vg6bbabbbababa cents6bbabbbababa
noncomputable def r6bbabbbababb : Panel := {r6bbabbbabab with yl := r6bbabbbabab.yl.mid r6bbabbbabab.yr}
noncomputable def r6bbabbbababba : Panel := {r6bbabbbababb with xr := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbaa : Panel := {r6bbabbbababba with yr := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbaa : SqPack.T5.Geo12.Saee6c124d2aa1b1b.fees.valid (1/1024) (1/512) r6bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee6c124d2aa1b1b.valid
theorem cents6bbabbbababbaa : SqPack.T5.Geo12.Saee6c124d2aa1b1b.fees.pass 14 25 (select hg6bbabbbababbaa hw) (select vg6bbabbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbababbaa : At table 14 25 (1/1024) (1/512) r6bbabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbaa hg6bbabbbababbaa vg6bbabbbababbaa cents6bbabbbababbaa
noncomputable def r6bbabbbababbab : Panel := {r6bbabbbababba with yl := r6bbabbbababba.yl.mid r6bbabbbababba.yr}
noncomputable def hg6bbabbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbab : SqPack.T5.Geo12.S5ca9beb43d88c7d3.fees.valid (1/1024) (1/512) r6bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca9beb43d88c7d3.valid
theorem cents6bbabbbababbab : SqPack.T5.Geo12.S5ca9beb43d88c7d3.fees.pass 14 25 (select hg6bbabbbababbab hw) (select vg6bbabbbababbab vw) = true := by decide +kernel
theorem g6bbabbbababbab : At table 14 25 (1/1024) (1/512) r6bbabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbab hg6bbabbbababbab vg6bbabbbababbab cents6bbabbbababbab
theorem g6bbabbbababba : At table 14 25 (1/1024) (1/512) r6bbabbbababba := cutY (region := r6bbabbbababba) g6bbabbbababbaa g6bbabbbababbab
noncomputable def r6bbabbbababbb : Panel := {r6bbabbbababb with xl := r6bbabbbababb.xl.mid r6bbabbbababb.xr}
noncomputable def r6bbabbbababbba : Panel := {r6bbabbbababbb with yr := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def hg6bbabbbababbba : List (List ℕ) := [[1,0,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbba : SqPack.T5.Geo12.Sa7738b11213683ae.fees.valid (1/1024) (1/512) r6bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7738b11213683ae.valid
theorem cents6bbabbbababbba : SqPack.T5.Geo12.Sa7738b11213683ae.fees.pass 14 25 (select hg6bbabbbababbba hw) (select vg6bbabbbababbba vw) = true := by decide +kernel
theorem g6bbabbbababbba : At table 14 25 (1/1024) (1/512) r6bbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbba hg6bbabbbababbba vg6bbabbbababbba cents6bbabbbababbba
noncomputable def r6bbabbbababbbb : Panel := {r6bbabbbababbb with yl := r6bbabbbababbb.yl.mid r6bbabbbababbb.yr}
noncomputable def r6bbabbbababbbba : Panel := {r6bbabbbababbbb with xr := r6bbabbbababbbb.xl.mid r6bbabbbababbbb.xr}
noncomputable def hg6bbabbbababbbba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbba : SqPack.T5.Geo12.Sa172711dd2af0a68.fees.valid (1/1024) (1/512) r6bbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa172711dd2af0a68.valid
theorem cents6bbabbbababbbba : SqPack.T5.Geo12.Sa172711dd2af0a68.fees.pass 14 25 (select hg6bbabbbababbbba hw) (select vg6bbabbbababbbba vw) = true := by decide +kernel
theorem g6bbabbbababbbba : At table 14 25 (1/1024) (1/512) r6bbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbba hg6bbabbbababbbba vg6bbabbbababbbba cents6bbabbbababbbba
noncomputable def r6bbabbbababbbbb : Panel := {r6bbabbbababbbb with xl := r6bbabbbababbbb.xl.mid r6bbabbbababbbb.xr}
noncomputable def r6bbabbbababbbbba : Panel := {r6bbabbbababbbbb with yr := r6bbabbbababbbbb.yl.mid r6bbabbbababbbbb.yr}
noncomputable def r6bbabbbababbbbbaa : Panel := {r6bbabbbababbbbba with xr := r6bbabbbababbbbba.xl.mid r6bbabbbababbbbba.xr}
noncomputable def r6bbabbbababbbbbaaa : Panel := {r6bbabbbababbbbbaa with yr := r6bbabbbababbbbbaa.yl.mid r6bbabbbababbbbbaa.yr}
noncomputable def hg6bbabbbababbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbaaa : SqPack.T5.Geo12.S286969362db8fca1.fees.valid (1/1024) (1/512) r6bbabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286969362db8fca1.valid
theorem cents6bbabbbababbbbbaaa : SqPack.T5.Geo12.S286969362db8fca1.fees.pass 14 25 (select hg6bbabbbababbbbbaaa hw) (select vg6bbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbababbbbbaaa : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbaaa hg6bbabbbababbbbbaaa vg6bbabbbababbbbbaaa cents6bbabbbababbbbbaaa
noncomputable def r6bbabbbababbbbbaab : Panel := {r6bbabbbababbbbbaa with yl := r6bbabbbababbbbbaa.yl.mid r6bbabbbababbbbbaa.yr}
noncomputable def hg6bbabbbababbbbbaab : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbaab : SqPack.T5.Geo12.S1ca1cb3d1e92c8b7.fees.valid (1/1024) (1/512) r6bbabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca1cb3d1e92c8b7.valid
theorem cents6bbabbbababbbbbaab : SqPack.T5.Geo12.S1ca1cb3d1e92c8b7.fees.pass 14 25 (select hg6bbabbbababbbbbaab hw) (select vg6bbabbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbababbbbbaab : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbaab hg6bbabbbababbbbbaab vg6bbabbbababbbbbaab cents6bbabbbababbbbbaab
theorem g6bbabbbababbbbbaa : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbaa := cutY (region := r6bbabbbababbbbbaa) g6bbabbbababbbbbaaa g6bbabbbababbbbbaab
noncomputable def r6bbabbbababbbbbab : Panel := {r6bbabbbababbbbba with xl := r6bbabbbababbbbba.xl.mid r6bbabbbababbbbba.xr}
noncomputable def r6bbabbbababbbbbaba : Panel := {r6bbabbbababbbbbab with yr := r6bbabbbababbbbbab.yl.mid r6bbabbbababbbbbab.yr}
noncomputable def r6bbabbbababbbbbabaa : Panel := {r6bbabbbababbbbbaba with xr := r6bbabbbababbbbbaba.xl.mid r6bbabbbababbbbbaba.xr}
noncomputable def hg6bbabbbababbbbbabaa : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbabaa : SqPack.T5.Geo12.Sae21e3575fd0e709.fees.valid (1/1024) (1/512) r6bbabbbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae21e3575fd0e709.valid
theorem cents6bbabbbababbbbbabaa : SqPack.T5.Geo12.Sae21e3575fd0e709.fees.pass 14 25 (select hg6bbabbbababbbbbabaa hw) (select vg6bbabbbababbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbababbbbbabaa : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbabaa hg6bbabbbababbbbbabaa vg6bbabbbababbbbbabaa cents6bbabbbababbbbbabaa
noncomputable def r6bbabbbababbbbbabab : Panel := {r6bbabbbababbbbbaba with xl := r6bbabbbababbbbbaba.xl.mid r6bbabbbababbbbbaba.xr}
noncomputable def hg6bbabbbababbbbbabab : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbabab : SqPack.T5.Geo12.S75a78e5d2cbc3c0e.fees.valid (1/1024) (1/512) r6bbabbbababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a78e5d2cbc3c0e.valid
theorem cents6bbabbbababbbbbabab : SqPack.T5.Geo12.S75a78e5d2cbc3c0e.fees.pass 14 25 (select hg6bbabbbababbbbbabab hw) (select vg6bbabbbababbbbbabab vw) = true := by decide +kernel
theorem g6bbabbbababbbbbabab : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbabab hg6bbabbbababbbbbabab vg6bbabbbababbbbbabab cents6bbabbbababbbbbabab
theorem g6bbabbbababbbbbaba : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbaba := cutX (region := r6bbabbbababbbbbaba) g6bbabbbababbbbbabaa g6bbabbbababbbbbabab
noncomputable def r6bbabbbababbbbbabb : Panel := {r6bbabbbababbbbbab with yl := r6bbabbbababbbbbab.yl.mid r6bbabbbababbbbbab.yr}
noncomputable def hg6bbabbbababbbbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbabb : SqPack.T5.Geo12.S91b2150abcc4e620.fees.valid (1/1024) (1/512) r6bbabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2150abcc4e620.valid
theorem cents6bbabbbababbbbbabb : SqPack.T5.Geo12.S91b2150abcc4e620.fees.pass 14 25 (select hg6bbabbbababbbbbabb hw) (select vg6bbabbbababbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbababbbbbabb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbabb hg6bbabbbababbbbbabb vg6bbabbbababbbbbabb cents6bbabbbababbbbbabb
theorem g6bbabbbababbbbbab : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbab := cutY (region := r6bbabbbababbbbbab) g6bbabbbababbbbbaba g6bbabbbababbbbbabb
theorem g6bbabbbababbbbba : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbba := cutX (region := r6bbabbbababbbbba) g6bbabbbababbbbbaa g6bbabbbababbbbbab
noncomputable def r6bbabbbababbbbbb : Panel := {r6bbabbbababbbbb with yl := r6bbabbbababbbbb.yl.mid r6bbabbbababbbbb.yr}
noncomputable def hg6bbabbbababbbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbababbbbbb : SqPack.T5.Geo12.S703d75ca6c39f581.fees.valid (1/1024) (1/512) r6bbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703d75ca6c39f581.valid
theorem cents6bbabbbababbbbbb : SqPack.T5.Geo12.S703d75ca6c39f581.fees.pass 14 25 (select hg6bbabbbababbbbbb hw) (select vg6bbabbbababbbbbb vw) = true := by decide +kernel
theorem g6bbabbbababbbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbababbbbbb hg6bbabbbababbbbbb vg6bbabbbababbbbbb cents6bbabbbababbbbbb
theorem g6bbabbbababbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbbb := cutY (region := r6bbabbbababbbbb) g6bbabbbababbbbba g6bbabbbababbbbbb
theorem g6bbabbbababbbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbbb := cutX (region := r6bbabbbababbbb) g6bbabbbababbbba g6bbabbbababbbbb
theorem g6bbabbbababbb : At table 14 25 (1/1024) (1/512) r6bbabbbababbb := cutY (region := r6bbabbbababbb) g6bbabbbababbba g6bbabbbababbbb
theorem g6bbabbbababb : At table 14 25 (1/1024) (1/512) r6bbabbbababb := cutX (region := r6bbabbbababb) g6bbabbbababba g6bbabbbababbb
theorem g6bbabbbabab : At table 14 25 (1/1024) (1/512) r6bbabbbabab := cutY (region := r6bbabbbabab) g6bbabbbababa g6bbabbbababb
theorem g6bbabbbaba : At table 14 25 (1/1024) (1/512) r6bbabbbaba := cutX (region := r6bbabbbaba) g6bbabbbabaa g6bbabbbabab
noncomputable def r6bbabbbabb : Panel := {r6bbabbbab with yl := r6bbabbbab.yl.mid r6bbabbbab.yr}
noncomputable def hg6bbabbbabb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbabb : SqPack.T5.Geo12.S2adf01872bb11c93.fees.valid (1/1024) (1/512) r6bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2adf01872bb11c93.valid
theorem cents6bbabbbabb : SqPack.T5.Geo12.S2adf01872bb11c93.fees.pass 14 25 (select hg6bbabbbabb hw) (select vg6bbabbbabb vw) = true := by decide +kernel
theorem g6bbabbbabb : At table 14 25 (1/1024) (1/512) r6bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbabb hg6bbabbbabb vg6bbabbbabb cents6bbabbbabb
theorem g6bbabbbab : At table 14 25 (1/1024) (1/512) r6bbabbbab := cutY (region := r6bbabbbab) g6bbabbbaba g6bbabbbabb
theorem g6bbabbba : At table 14 25 (1/1024) (1/512) r6bbabbba := cutX (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with yl := r6bbabbb.yl.mid r6bbabbb.yr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbba : SqPack.T5.Geo12.Se7ae32d0eb2d2567.fees.valid (1/1024) (1/512) r6bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ae32d0eb2d2567.valid
theorem cents6bbabbbba : SqPack.T5.Geo12.Se7ae32d0eb2d2567.fees.pass 14 25 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 14 25 (1/1024) (1/512) r6bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with yr := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with xr := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with yr := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Geo12.S29c95b320cc69ef5.fees.valid (1/1024) (1/512) r6bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c95b320cc69ef5.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Geo12.S29c95b320cc69ef5.fees.pass 14 25 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with yl := r6bbabbbbbaa.yl.mid r6bbabbbbbaa.yr}
noncomputable def hg6bbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaab : SqPack.T5.Geo12.S3127080000d5ad27.fees.valid (1/1024) (1/512) r6bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3127080000d5ad27.valid
theorem cents6bbabbbbbaab : SqPack.T5.Geo12.S3127080000d5ad27.fees.pass 14 25 (select hg6bbabbbbbaab hw) (select vg6bbabbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbaab : At table 14 25 (1/1024) (1/512) r6bbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaab hg6bbabbbbbaab vg6bbabbbbbaab cents6bbabbbbbaab
theorem g6bbabbbbbaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbaa := cutY (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with xl := r6bbabbbbba.xl.mid r6bbabbbbba.xr}
noncomputable def r6bbabbbbbaba : Panel := {r6bbabbbbbab with yr := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def r6bbabbbbbabaa : Panel := {r6bbabbbbbaba with xr := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def hg6bbabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbabaa : SqPack.T5.Geo12.S01ef97af143bc6ab.fees.valid (1/1024) (1/512) r6bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ef97af143bc6ab.valid
theorem cents6bbabbbbbabaa : SqPack.T5.Geo12.S01ef97af143bc6ab.fees.pass 14 25 (select hg6bbabbbbbabaa hw) (select vg6bbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbbabaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabaa hg6bbabbbbbabaa vg6bbabbbbbabaa cents6bbabbbbbabaa
noncomputable def r6bbabbbbbabab : Panel := {r6bbabbbbbaba with xl := r6bbabbbbbaba.xl.mid r6bbabbbbbaba.xr}
noncomputable def r6bbabbbbbababa : Panel := {r6bbabbbbbabab with yr := r6bbabbbbbabab.yl.mid r6bbabbbbbabab.yr}
noncomputable def hg6bbabbbbbababa : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababa : SqPack.T5.Geo12.S7e1397855870902b.fees.valid (1/1024) (1/512) r6bbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1397855870902b.valid
theorem cents6bbabbbbbababa : SqPack.T5.Geo12.S7e1397855870902b.fees.pass 14 25 (select hg6bbabbbbbababa hw) (select vg6bbabbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbababa : At table 14 25 (1/1024) (1/512) r6bbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababa hg6bbabbbbbababa vg6bbabbbbbababa cents6bbabbbbbababa
noncomputable def r6bbabbbbbababb : Panel := {r6bbabbbbbabab with yl := r6bbabbbbbabab.yl.mid r6bbabbbbbabab.yr}
noncomputable def r6bbabbbbbababba : Panel := {r6bbabbbbbababb with xr := r6bbabbbbbababb.xl.mid r6bbabbbbbababb.xr}
noncomputable def r6bbabbbbbababbaa : Panel := {r6bbabbbbbababba with yr := r6bbabbbbbababba.yl.mid r6bbabbbbbababba.yr}
noncomputable def hg6bbabbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababbaa : SqPack.T5.Geo12.Scabc5a19485c7a3e.fees.valid (1/1024) (1/512) r6bbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabc5a19485c7a3e.valid
theorem cents6bbabbbbbababbaa : SqPack.T5.Geo12.Scabc5a19485c7a3e.fees.pass 14 25 (select hg6bbabbbbbababbaa hw) (select vg6bbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbbababbaa : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbaa hg6bbabbbbbababbaa vg6bbabbbbbababbaa cents6bbabbbbbababbaa
noncomputable def r6bbabbbbbababbab : Panel := {r6bbabbbbbababba with yl := r6bbabbbbbababba.yl.mid r6bbabbbbbababba.yr}
noncomputable def hg6bbabbbbbababbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababbab : SqPack.T5.Geo12.Sc857ab18a492f3b4.fees.valid (1/1024) (1/512) r6bbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc857ab18a492f3b4.valid
theorem cents6bbabbbbbababbab : SqPack.T5.Geo12.Sc857ab18a492f3b4.fees.pass 14 25 (select hg6bbabbbbbababbab hw) (select vg6bbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbbababbab : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbab hg6bbabbbbbababbab vg6bbabbbbbababbab cents6bbabbbbbababbab
theorem g6bbabbbbbababba : At table 14 25 (1/1024) (1/512) r6bbabbbbbababba := cutY (region := r6bbabbbbbababba) g6bbabbbbbababbaa g6bbabbbbbababbab
noncomputable def r6bbabbbbbababbb : Panel := {r6bbabbbbbababb with xl := r6bbabbbbbababb.xl.mid r6bbabbbbbababb.xr}
noncomputable def r6bbabbbbbababbba : Panel := {r6bbabbbbbababbb with yr := r6bbabbbbbababbb.yl.mid r6bbabbbbbababbb.yr}
noncomputable def hg6bbabbbbbababbba : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababbba : SqPack.T5.Geo12.S53dadc84074bdd5b.fees.valid (1/1024) (1/512) r6bbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53dadc84074bdd5b.valid
theorem cents6bbabbbbbababbba : SqPack.T5.Geo12.S53dadc84074bdd5b.fees.pass 14 25 (select hg6bbabbbbbababbba hw) (select vg6bbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbbababbba : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbba hg6bbabbbbbababbba vg6bbabbbbbababbba cents6bbabbbbbababbba
noncomputable def r6bbabbbbbababbbb : Panel := {r6bbabbbbbababbb with yl := r6bbabbbbbababbb.yl.mid r6bbabbbbbababbb.yr}
noncomputable def hg6bbabbbbbababbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbababbbb : SqPack.T5.Geo12.Sd899f01a769396c8.fees.valid (1/1024) (1/512) r6bbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd899f01a769396c8.valid
theorem cents6bbabbbbbababbbb : SqPack.T5.Geo12.Sd899f01a769396c8.fees.pass 14 25 (select hg6bbabbbbbababbbb hw) (select vg6bbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbbababbbb : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbababbbb hg6bbabbbbbababbbb vg6bbabbbbbababbbb cents6bbabbbbbababbbb
theorem g6bbabbbbbababbb : At table 14 25 (1/1024) (1/512) r6bbabbbbbababbb := cutY (region := r6bbabbbbbababbb) g6bbabbbbbababbba g6bbabbbbbababbbb
theorem g6bbabbbbbababb : At table 14 25 (1/1024) (1/512) r6bbabbbbbababb := cutX (region := r6bbabbbbbababb) g6bbabbbbbababba g6bbabbbbbababbb
theorem g6bbabbbbbabab : At table 14 25 (1/1024) (1/512) r6bbabbbbbabab := cutY (region := r6bbabbbbbabab) g6bbabbbbbababa g6bbabbbbbababb
theorem g6bbabbbbbaba : At table 14 25 (1/1024) (1/512) r6bbabbbbbaba := cutX (region := r6bbabbbbbaba) g6bbabbbbbabaa g6bbabbbbbabab
noncomputable def r6bbabbbbbabb : Panel := {r6bbabbbbbab with yl := r6bbabbbbbab.yl.mid r6bbabbbbbab.yr}
noncomputable def hg6bbabbbbbabb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbabb : SqPack.T5.Geo12.S00d7486178fb956c.fees.valid (1/1024) (1/512) r6bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d7486178fb956c.valid
theorem cents6bbabbbbbabb : SqPack.T5.Geo12.S00d7486178fb956c.fees.pass 14 25 (select hg6bbabbbbbabb hw) (select vg6bbabbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbabb : At table 14 25 (1/1024) (1/512) r6bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbabb hg6bbabbbbbabb vg6bbabbbbbabb cents6bbabbbbbabb
theorem g6bbabbbbbab : At table 14 25 (1/1024) (1/512) r6bbabbbbbab := cutY (region := r6bbabbbbbab) g6bbabbbbbaba g6bbabbbbbabb
theorem g6bbabbbbba : At table 14 25 (1/1024) (1/512) r6bbabbbbba := cutX (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with yl := r6bbabbbbb.yl.mid r6bbabbbbb.yr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[8,0,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Geo12.S44274a7bbc42a3f3.fees.valid (1/1024) (1/512) r6bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44274a7bbc42a3f3.valid
theorem cents6bbabbbbbb : SqPack.T5.Geo12.S44274a7bbc42a3f3.fees.pass 14 25 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 14 25 (1/1024) (1/512) r6bbabbbbb := cutY (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 25 (1/1024) (1/512) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 25 (1/1024) (1/512) r6bbabbb := cutY (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 25 (1/1024) (1/512) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 25 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 14 25 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 20 14 25 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell20.Cut14N25B0
