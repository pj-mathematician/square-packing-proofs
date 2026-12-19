import SqPack.T5.Geo12.P06188
import SqPack.T5.Geo12.P06189
import SqPack.T5.Geo12.P06190
import SqPack.T5.Geo12.P06915
import SqPack.T5.Geo12.P08998
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with xr := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def hg1aababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaa : SqPack.T5.Geo12.Scc54654161708977.fees.valid (5/131072) (3/65536) r1aababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc54654161708977.valid
theorem cents1aababbaaaaa : SqPack.T5.Geo12.Scc54654161708977.fees.pass 45 5 (select hg1aababbaaaaa hw) (select vg1aababbaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaa : At table 45 5 (5/131072) (3/65536) r1aababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaa hg1aababbaaaaa vg1aababbaaaaa cents1aababbaaaaa
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with xl := r1aababbaaaa.xl.mid r1aababbaaaa.xr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def r1aababbaaaabaa : Panel := {r1aababbaaaaba with yr := r1aababbaaaaba.yl.mid r1aababbaaaaba.yr}
noncomputable def hg1aababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabaa : SqPack.T5.Geo12.Sd4ee7be54c5e7bce.fees.valid (5/131072) (3/65536) r1aababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ee7be54c5e7bce.valid
theorem cents1aababbaaaabaa : SqPack.T5.Geo12.Sd4ee7be54c5e7bce.fees.pass 45 5 (select hg1aababbaaaabaa hw) (select vg1aababbaaaabaa vw) = true := by decide +kernel
theorem g1aababbaaaabaa : At table 45 5 (5/131072) (3/65536) r1aababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabaa hg1aababbaaaabaa vg1aababbaaaabaa cents1aababbaaaabaa
noncomputable def r1aababbaaaabab : Panel := {r1aababbaaaaba with yl := r1aababbaaaaba.yl.mid r1aababbaaaaba.yr}
noncomputable def hg1aababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabab : SqPack.T5.Geo12.S1e6f7c82a85a40b4.fees.valid (5/131072) (3/65536) r1aababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6f7c82a85a40b4.valid
theorem cents1aababbaaaabab : SqPack.T5.Geo12.S1e6f7c82a85a40b4.fees.pass 45 5 (select hg1aababbaaaabab hw) (select vg1aababbaaaabab vw) = true := by decide +kernel
theorem g1aababbaaaabab : At table 45 5 (5/131072) (3/65536) r1aababbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabab hg1aababbaaaabab vg1aababbaaaabab cents1aababbaaaabab
theorem g1aababbaaaaba : At table 45 5 (5/131072) (3/65536) r1aababbaaaaba := cutY (region := r1aababbaaaaba) g1aababbaaaabaa g1aababbaaaabab
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Geo12.Sfd6cda4459526fe6.fees.valid (5/131072) (3/65536) r1aababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6cda4459526fe6.valid
theorem cents1aababbaaaabb : SqPack.T5.Geo12.Sfd6cda4459526fe6.fees.pass 45 5 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 45 5 (5/131072) (3/65536) r1aababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 45 5 (5/131072) (3/65536) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 45 5 (5/131072) (3/65536) r1aababbaaaa := cutX (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Geo12.S36d97e5cb43e35d0.fees.valid (5/131072) (3/65536) r1aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d97e5cb43e35d0.valid
theorem cents1aababbaaab : SqPack.T5.Geo12.S36d97e5cb43e35d0.fees.pass 45 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 45 5 (5/131072) (3/65536) r1aababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 45 5 (5/131072) (3/65536) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaabaaa : Panel := {r1aababbaabaa with xr := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaa : SqPack.T5.Geo12.S11ed7fc9a1e83ec1.fees.valid (5/131072) (3/65536) r1aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ed7fc9a1e83ec1.valid
theorem cents1aababbaabaaa : SqPack.T5.Geo12.S11ed7fc9a1e83ec1.fees.pass 45 5 (select hg1aababbaabaaa hw) (select vg1aababbaabaaa vw) = true := by decide +kernel
theorem g1aababbaabaaa : At table 45 5 (5/131072) (3/65536) r1aababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaa hg1aababbaabaaa vg1aababbaabaaa cents1aababbaabaaa
noncomputable def r1aababbaabaab : Panel := {r1aababbaabaa with xl := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaab : SqPack.T5.Geo12.Sf1abf0b8b840e622.fees.valid (5/131072) (3/65536) r1aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1abf0b8b840e622.valid
theorem cents1aababbaabaab : SqPack.T5.Geo12.Sf1abf0b8b840e622.fees.pass 45 5 (select hg1aababbaabaab hw) (select vg1aababbaabaab vw) = true := by decide +kernel
theorem g1aababbaabaab : At table 45 5 (5/131072) (3/65536) r1aababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaab hg1aababbaabaab vg1aababbaabaab cents1aababbaabaab
theorem g1aababbaabaa : At table 45 5 (5/131072) (3/65536) r1aababbaabaa := cutX (region := r1aababbaabaa) g1aababbaabaaa g1aababbaabaab
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo12.Sb256ef2cf0d8b2bc.fees.valid (5/131072) (3/65536) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb256ef2cf0d8b2bc.valid
theorem cents1aababbaabab : SqPack.T5.Geo12.Sb256ef2cf0d8b2bc.fees.pass 45 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 45 5 (5/131072) (3/65536) r1aababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 45 5 (5/131072) (3/65536) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabba : SqPack.T5.Geo12.S00bc07c1b92edcad.fees.valid (5/131072) (3/65536) r1aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bc07c1b92edcad.valid
theorem cents1aababbaabba : SqPack.T5.Geo12.S00bc07c1b92edcad.fees.pass 45 5 (select hg1aababbaabba hw) (select vg1aababbaabba vw) = true := by decide +kernel
theorem g1aababbaabba : At table 45 5 (5/131072) (3/65536) r1aababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabba hg1aababbaabba vg1aababbaabba cents1aababbaabba
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbaa : Panel := {r1aababbaabbba with xr := r1aababbaabbba.xl.mid r1aababbaabbba.xr}
noncomputable def hg1aababbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbaa : SqPack.T5.Geo12.Scfd0a03627f30a98.fees.valid (5/131072) (3/65536) r1aababbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd0a03627f30a98.valid
theorem cents1aababbaabbbaa : SqPack.T5.Geo12.Scfd0a03627f30a98.fees.pass 45 5 (select hg1aababbaabbbaa hw) (select vg1aababbaabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbaa : At table 45 5 (5/131072) (3/65536) r1aababbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbaa hg1aababbaabbbaa vg1aababbaabbbaa cents1aababbaabbbaa
noncomputable def r1aababbaabbbab : Panel := {r1aababbaabbba with xl := r1aababbaabbba.xl.mid r1aababbaabbba.xr}
noncomputable def r1aababbaabbbaba : Panel := {r1aababbaabbbab with yr := r1aababbaabbbab.yl.mid r1aababbaabbbab.yr}
noncomputable def hg1aababbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbaba : SqPack.T5.Geo12.Sf19acf5cae7f0958.fees.valid (5/131072) (3/65536) r1aababbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19acf5cae7f0958.valid
theorem cents1aababbaabbbaba : SqPack.T5.Geo12.Sf19acf5cae7f0958.fees.pass 45 5 (select hg1aababbaabbbaba hw) (select vg1aababbaabbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbaba : At table 45 5 (5/131072) (3/65536) r1aababbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbaba hg1aababbaabbbaba vg1aababbaabbbaba cents1aababbaabbbaba
noncomputable def r1aababbaabbbabb : Panel := {r1aababbaabbbab with yl := r1aababbaabbbab.yl.mid r1aababbaabbbab.yr}
noncomputable def r1aababbaabbbabba : Panel := {r1aababbaabbbabb with yr := r1aababbaabbbabb.yl.mid r1aababbaabbbabb.yr}
noncomputable def hg1aababbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbabba : SqPack.T5.Geo12.S969dfaca48863267.fees.valid (5/131072) (3/65536) r1aababbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969dfaca48863267.valid
theorem cents1aababbaabbbabba : SqPack.T5.Geo12.S969dfaca48863267.fees.pass 45 5 (select hg1aababbaabbbabba hw) (select vg1aababbaabbbabba vw) = true := by decide +kernel
theorem g1aababbaabbbabba : At table 45 5 (5/131072) (3/65536) r1aababbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbabba hg1aababbaabbbabba vg1aababbaabbbabba cents1aababbaabbbabba
noncomputable def r1aababbaabbbabbb : Panel := {r1aababbaabbbabb with yl := r1aababbaabbbabb.yl.mid r1aababbaabbbabb.yr}
noncomputable def hg1aababbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbabbb : SqPack.T5.Geo12.S53705ef835b32b97.fees.valid (5/131072) (3/65536) r1aababbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53705ef835b32b97.valid
theorem cents1aababbaabbbabbb : SqPack.T5.Geo12.S53705ef835b32b97.fees.pass 45 5 (select hg1aababbaabbbabbb hw) (select vg1aababbaabbbabbb vw) = true := by decide +kernel
theorem g1aababbaabbbabbb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbabbb hg1aababbaabbbabbb vg1aababbaabbbabbb cents1aababbaabbbabbb
theorem g1aababbaabbbabb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbabb := cutY (region := r1aababbaabbbabb) g1aababbaabbbabba g1aababbaabbbabbb
theorem g1aababbaabbbab : At table 45 5 (5/131072) (3/65536) r1aababbaabbbab := cutY (region := r1aababbaabbbab) g1aababbaabbbaba g1aababbaabbbabb
theorem g1aababbaabbba : At table 45 5 (5/131072) (3/65536) r1aababbaabbba := cutX (region := r1aababbaabbba) g1aababbaabbbaa g1aababbaabbbab
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def r1aababbaabbbbaaa : Panel := {r1aababbaabbbbaa with xr := r1aababbaabbbbaa.xl.mid r1aababbaabbbbaa.xr}
noncomputable def hg1aababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaaa : SqPack.T5.Geo12.S2fbf44d0eb72c1c4.fees.valid (5/131072) (3/65536) r1aababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbf44d0eb72c1c4.valid
theorem cents1aababbaabbbbaaa : SqPack.T5.Geo12.S2fbf44d0eb72c1c4.fees.pass 45 5 (select hg1aababbaabbbbaaa hw) (select vg1aababbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaaa : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaaa hg1aababbaabbbbaaa vg1aababbaabbbbaaa cents1aababbaabbbbaaa
noncomputable def r1aababbaabbbbaab : Panel := {r1aababbaabbbbaa with xl := r1aababbaabbbbaa.xl.mid r1aababbaabbbbaa.xr}
noncomputable def r1aababbaabbbbaaba : Panel := {r1aababbaabbbbaab with xr := r1aababbaabbbbaab.xl.mid r1aababbaabbbbaab.xr}
noncomputable def hg1aababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaaba : SqPack.T5.Geo12.Sc945b5ef1d682b0a.fees.valid (5/131072) (3/65536) r1aababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc945b5ef1d682b0a.valid
theorem cents1aababbaabbbbaaba : SqPack.T5.Geo12.Sc945b5ef1d682b0a.fees.pass 45 5 (select hg1aababbaabbbbaaba hw) (select vg1aababbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbaabbbbaaba : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaaba hg1aababbaabbbbaaba vg1aababbaabbbbaaba cents1aababbaabbbbaaba
noncomputable def r1aababbaabbbbaabb : Panel := {r1aababbaabbbbaab with xl := r1aababbaabbbbaab.xl.mid r1aababbaabbbbaab.xr}
noncomputable def r1aababbaabbbbaabba : Panel := {r1aababbaabbbbaabb with yr := r1aababbaabbbbaabb.yl.mid r1aababbaabbbbaabb.yr}
noncomputable def hg1aababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaabba : SqPack.T5.Geo12.Sa6d447be2dd18063.fees.valid (5/131072) (3/65536) r1aababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d447be2dd18063.valid
theorem cents1aababbaabbbbaabba : SqPack.T5.Geo12.Sa6d447be2dd18063.fees.pass 45 5 (select hg1aababbaabbbbaabba hw) (select vg1aababbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbaabbbbaabba : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaabba hg1aababbaabbbbaabba vg1aababbaabbbbaabba cents1aababbaabbbbaabba
noncomputable def r1aababbaabbbbaabbb : Panel := {r1aababbaabbbbaabb with yl := r1aababbaabbbbaabb.yl.mid r1aababbaabbbbaabb.yr}
noncomputable def hg1aababbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaabbb : SqPack.T5.Geo12.S6dde61d8202eeac3.fees.valid (5/131072) (3/65536) r1aababbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dde61d8202eeac3.valid
theorem cents1aababbaabbbbaabbb : SqPack.T5.Geo12.S6dde61d8202eeac3.fees.pass 45 5 (select hg1aababbaabbbbaabbb hw) (select vg1aababbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbbbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaabbb hg1aababbaabbbbaabbb vg1aababbaabbbbaabbb cents1aababbaabbbbaabbb
theorem g1aababbaabbbbaabb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaabb := cutY (region := r1aababbaabbbbaabb) g1aababbaabbbbaabba g1aababbaabbbbaabbb
theorem g1aababbaabbbbaab : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaab := cutX (region := r1aababbaabbbbaab) g1aababbaabbbbaaba g1aababbaabbbbaabb
theorem g1aababbaabbbbaa : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaa := cutX (region := r1aababbaabbbbaa) g1aababbaabbbbaaa g1aababbaabbbbaab
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def r1aababbaabbbbaba : Panel := {r1aababbaabbbbab with yr := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def r1aababbaabbbbabaa : Panel := {r1aababbaabbbbaba with xr := r1aababbaabbbbaba.xl.mid r1aababbaabbbbaba.xr}
noncomputable def hg1aababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabaa : SqPack.T5.Geo12.Sc56805cc59e1c992.fees.valid (5/131072) (3/65536) r1aababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56805cc59e1c992.valid
theorem cents1aababbaabbbbabaa : SqPack.T5.Geo12.Sc56805cc59e1c992.fees.pass 45 5 (select hg1aababbaabbbbabaa hw) (select vg1aababbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbaabbbbabaa : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabaa hg1aababbaabbbbabaa vg1aababbaabbbbabaa cents1aababbaabbbbabaa
noncomputable def r1aababbaabbbbabab : Panel := {r1aababbaabbbbaba with xl := r1aababbaabbbbaba.xl.mid r1aababbaabbbbaba.xr}
noncomputable def r1aababbaabbbbababa : Panel := {r1aababbaabbbbabab with yr := r1aababbaabbbbabab.yl.mid r1aababbaabbbbabab.yr}
noncomputable def hg1aababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbababa : SqPack.T5.Geo12.Sfb64864052ea91f8.fees.valid (5/131072) (3/65536) r1aababbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb64864052ea91f8.valid
theorem cents1aababbaabbbbababa : SqPack.T5.Geo12.Sfb64864052ea91f8.fees.pass 45 5 (select hg1aababbaabbbbababa hw) (select vg1aababbaabbbbababa vw) = true := by decide +kernel
theorem g1aababbaabbbbababa : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbababa hg1aababbaabbbbababa vg1aababbaabbbbababa cents1aababbaabbbbababa
noncomputable def r1aababbaabbbbababb : Panel := {r1aababbaabbbbabab with yl := r1aababbaabbbbabab.yl.mid r1aababbaabbbbabab.yr}
noncomputable def hg1aababbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbababb : SqPack.T5.Geo12.S3c997547d96d3760.fees.valid (5/131072) (3/65536) r1aababbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c997547d96d3760.valid
theorem cents1aababbaabbbbababb : SqPack.T5.Geo12.S3c997547d96d3760.fees.pass 45 5 (select hg1aababbaabbbbababb hw) (select vg1aababbaabbbbababb vw) = true := by decide +kernel
theorem g1aababbaabbbbababb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbababb hg1aababbaabbbbababb vg1aababbaabbbbababb cents1aababbaabbbbababb
theorem g1aababbaabbbbabab : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbabab := cutY (region := r1aababbaabbbbabab) g1aababbaabbbbababa g1aababbaabbbbababb
theorem g1aababbaabbbbaba : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbaba := cutX (region := r1aababbaabbbbaba) g1aababbaabbbbabaa g1aababbaabbbbabab
noncomputable def r1aababbaabbbbabb : Panel := {r1aababbaabbbbab with yl := r1aababbaabbbbab.yl.mid r1aababbaabbbbab.yr}
noncomputable def hg1aababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbabb : SqPack.T5.Geo12.S60f2cb79ac4e8bbf.fees.valid (5/131072) (3/65536) r1aababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f2cb79ac4e8bbf.valid
theorem cents1aababbaabbbbabb : SqPack.T5.Geo12.S60f2cb79ac4e8bbf.fees.pass 45 5 (select hg1aababbaabbbbabb hw) (select vg1aababbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbabb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbabb hg1aababbaabbbbabb vg1aababbaabbbbabb cents1aababbaabbbbabb
theorem g1aababbaabbbbab : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbab := cutY (region := r1aababbaabbbbab) g1aababbaabbbbaba g1aababbaabbbbabb
theorem g1aababbaabbbba : At table 45 5 (5/131072) (3/65536) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def hg1aababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbb : SqPack.T5.Geo12.Sbb6bb182a7551c50.fees.valid (5/131072) (3/65536) r1aababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6bb182a7551c50.valid
theorem cents1aababbaabbbbb : SqPack.T5.Geo12.Sbb6bb182a7551c50.fees.pass 45 5 (select hg1aababbaabbbbb hw) (select vg1aababbaabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbb hg1aababbaabbbbb vg1aababbaabbbbb cents1aababbaabbbbb
theorem g1aababbaabbbb : At table 45 5 (5/131072) (3/65536) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 45 5 (5/131072) (3/65536) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 45 5 (5/131072) (3/65536) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 45 5 (5/131072) (3/65536) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 45 5 (5/131072) (3/65536) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell20.Alt45N5B0
