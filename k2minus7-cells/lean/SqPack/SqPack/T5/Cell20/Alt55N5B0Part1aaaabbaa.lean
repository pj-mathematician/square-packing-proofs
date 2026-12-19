import SqPack.T5.Geo12.P06092
import SqPack.T5.Geo12.P06095
import SqPack.T5.Geo12.P06099
import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06842
import SqPack.T5.Geo12.P06845
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P09845
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with xr := r1aaaabba.xl.mid r1aaaabba.xr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with yr := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with xr := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def r1aaaabbaaaaa : Panel := {r1aaaabbaaaa with xr := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def hg1aaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaa : SqPack.T5.Geo12.Se72192b89171954c.fees.valid (1/131072) (1/65536) r1aaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72192b89171954c.valid
theorem cents1aaaabbaaaaa : SqPack.T5.Geo12.Se72192b89171954c.fees.pass 55 5 (select hg1aaaabbaaaaa hw) (select vg1aaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaa hg1aaaabbaaaaa vg1aaaabbaaaaa cents1aaaabbaaaaa
noncomputable def r1aaaabbaaaab : Panel := {r1aaaabbaaaa with xl := r1aaaabbaaaa.xl.mid r1aaaabbaaaa.xr}
noncomputable def r1aaaabbaaaaba : Panel := {r1aaaabbaaaab with xr := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaaba : SqPack.T5.Geo12.S9a4b5e62d6f09402.fees.valid (1/131072) (1/65536) r1aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4b5e62d6f09402.valid
theorem cents1aaaabbaaaaba : SqPack.T5.Geo12.S9a4b5e62d6f09402.fees.pass 55 5 (select hg1aaaabbaaaaba hw) (select vg1aaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbaaaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaaba hg1aaaabbaaaaba vg1aaaabbaaaaba cents1aaaabbaaaaba
noncomputable def r1aaaabbaaaabb : Panel := {r1aaaabbaaaab with xl := r1aaaabbaaaab.xl.mid r1aaaabbaaaab.xr}
noncomputable def hg1aaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaaabb : SqPack.T5.Geo12.S213e28c9e04648f8.fees.valid (1/131072) (1/65536) r1aaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213e28c9e04648f8.valid
theorem cents1aaaabbaaaabb : SqPack.T5.Geo12.S213e28c9e04648f8.fees.pass 55 5 (select hg1aaaabbaaaabb hw) (select vg1aaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbaaaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaabb hg1aaaabbaaaabb vg1aaaabbaaaabb cents1aaaabbaaaabb
theorem g1aaaabbaaaab : At table 55 5 (1/131072) (1/65536) r1aaaabbaaaab := cutX (region := r1aaaabbaaaab) g1aaaabbaaaaba g1aaaabbaaaabb
theorem g1aaaabbaaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaaaa := cutX (region := r1aaaabbaaaa) g1aaaabbaaaaa g1aaaabbaaaab
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with xl := r1aaaabbaaa.xl.mid r1aaaabbaaa.xr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Geo12.S9e353f0dfe854caf.fees.valid (1/131072) (1/65536) r1aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e353f0dfe854caf.valid
theorem cents1aaaabbaaab : SqPack.T5.Geo12.S9e353f0dfe854caf.fees.pass 55 5 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 55 5 (1/131072) (1/65536) r1aaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaaa := cutX (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with yl := r1aaaabbaa.yl.mid r1aaaabbaa.yr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with xr := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def hg1aaaabbaaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaaba : SqPack.T5.Geo12.Se20a3ae43ba34135.fees.valid (1/131072) (1/65536) r1aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a3ae43ba34135.valid
theorem cents1aaaabbaaba : SqPack.T5.Geo12.Se20a3ae43ba34135.fees.pass 55 5 (select hg1aaaabbaaba hw) (select vg1aaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaba hg1aaaabbaaba vg1aaaabbaaba cents1aaaabbaaba
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with xl := r1aaaabbaab.xl.mid r1aaaabbaab.xr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabba : SqPack.T5.Geo12.Sebad6ec200404d57.fees.valid (1/131072) (1/65536) r1aaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebad6ec200404d57.valid
theorem cents1aaaabbaabba : SqPack.T5.Geo12.Sebad6ec200404d57.fees.pass 55 5 (select hg1aaaabbaabba hw) (select vg1aaaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbaabba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabba hg1aaaabbaabba vg1aaaabbaabba cents1aaaabbaabba
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbba : Panel := {r1aaaabbaabbb with xr := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbaa : Panel := {r1aaaabbaabbba with yr := r1aaaabbaabbba.yl.mid r1aaaabbaabbba.yr}
noncomputable def hg1aaaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbaa : SqPack.T5.Geo12.S0a71381e4456899a.fees.valid (1/131072) (1/65536) r1aaaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a71381e4456899a.valid
theorem cents1aaaabbaabbbaa : SqPack.T5.Geo12.S0a71381e4456899a.fees.pass 55 5 (select hg1aaaabbaabbbaa hw) (select vg1aaaabbaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbaa hg1aaaabbaabbbaa vg1aaaabbaabbbaa cents1aaaabbaabbbaa
noncomputable def r1aaaabbaabbbab : Panel := {r1aaaabbaabbba with yl := r1aaaabbaabbba.yl.mid r1aaaabbaabbba.yr}
noncomputable def r1aaaabbaabbbaba : Panel := {r1aaaabbaabbbab with yr := r1aaaabbaabbbab.yl.mid r1aaaabbaabbbab.yr}
noncomputable def hg1aaaabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbaba : SqPack.T5.Geo12.Sf5c56abca87836ba.fees.valid (1/131072) (1/65536) r1aaaabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c56abca87836ba.valid
theorem cents1aaaabbaabbbaba : SqPack.T5.Geo12.Sf5c56abca87836ba.fees.pass 55 5 (select hg1aaaabbaabbbaba hw) (select vg1aaaabbaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbaba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbaba hg1aaaabbaabbbaba vg1aaaabbaabbbaba cents1aaaabbaabbbaba
noncomputable def r1aaaabbaabbbabb : Panel := {r1aaaabbaabbbab with yl := r1aaaabbaabbbab.yl.mid r1aaaabbaabbbab.yr}
noncomputable def r1aaaabbaabbbabba : Panel := {r1aaaabbaabbbabb with xr := r1aaaabbaabbbabb.xl.mid r1aaaabbaabbbabb.xr}
noncomputable def hg1aaaabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbabba : SqPack.T5.Geo12.S08cf883560a0ced0.fees.valid (1/131072) (1/65536) r1aaaabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cf883560a0ced0.valid
theorem cents1aaaabbaabbbabba : SqPack.T5.Geo12.S08cf883560a0ced0.fees.pass 55 5 (select hg1aaaabbaabbbabba hw) (select vg1aaaabbaabbbabba vw) = true := by decide +kernel
theorem g1aaaabbaabbbabba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbabba hg1aaaabbaabbbabba vg1aaaabbaabbbabba cents1aaaabbaabbbabba
noncomputable def r1aaaabbaabbbabbb : Panel := {r1aaaabbaabbbabb with xl := r1aaaabbaabbbabb.xl.mid r1aaaabbaabbbabb.xr}
noncomputable def hg1aaaabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbabbb : SqPack.T5.Geo12.S58d742157fb6e1eb.fees.valid (1/131072) (1/65536) r1aaaabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d742157fb6e1eb.valid
theorem cents1aaaabbaabbbabbb : SqPack.T5.Geo12.S58d742157fb6e1eb.fees.pass 55 5 (select hg1aaaabbaabbbabbb hw) (select vg1aaaabbaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbabbb hg1aaaabbaabbbabbb vg1aaaabbaabbbabbb cents1aaaabbaabbbabbb
theorem g1aaaabbaabbbabb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbabb := cutX (region := r1aaaabbaabbbabb) g1aaaabbaabbbabba g1aaaabbaabbbabbb
theorem g1aaaabbaabbbab : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbab := cutY (region := r1aaaabbaabbbab) g1aaaabbaabbbaba g1aaaabbaabbbabb
theorem g1aaaabbaabbba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbba := cutY (region := r1aaaabbaabbba) g1aaaabbaabbbaa g1aaaabbaabbbab
noncomputable def r1aaaabbaabbbb : Panel := {r1aaaabbaabbb with xl := r1aaaabbaabbb.xl.mid r1aaaabbaabbb.xr}
noncomputable def r1aaaabbaabbbba : Panel := {r1aaaabbaabbbb with yr := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def r1aaaabbaabbbbaa : Panel := {r1aaaabbaabbbba with xr := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def r1aaaabbaabbbbaaa : Panel := {r1aaaabbaabbbbaa with xr := r1aaaabbaabbbbaa.xl.mid r1aaaabbaabbbbaa.xr}
noncomputable def hg1aaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaaa : SqPack.T5.Geo12.S10374ae81a1bd820.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10374ae81a1bd820.valid
theorem cents1aaaabbaabbbbaaa : SqPack.T5.Geo12.S10374ae81a1bd820.fees.pass 55 5 (select hg1aaaabbaabbbbaaa hw) (select vg1aaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaaa hg1aaaabbaabbbbaaa vg1aaaabbaabbbbaaa cents1aaaabbaabbbbaaa
noncomputable def r1aaaabbaabbbbaab : Panel := {r1aaaabbaabbbbaa with xl := r1aaaabbaabbbbaa.xl.mid r1aaaabbaabbbbaa.xr}
noncomputable def r1aaaabbaabbbbaaba : Panel := {r1aaaabbaabbbbaab with yr := r1aaaabbaabbbbaab.yl.mid r1aaaabbaabbbbaab.yr}
noncomputable def hg1aaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaaba : SqPack.T5.Geo12.S79e314e558400f35.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e314e558400f35.valid
theorem cents1aaaabbaabbbbaaba : SqPack.T5.Geo12.S79e314e558400f35.fees.pass 55 5 (select hg1aaaabbaabbbbaaba hw) (select vg1aaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaaba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaaba hg1aaaabbaabbbbaaba vg1aaaabbaabbbbaaba cents1aaaabbaabbbbaaba
noncomputable def r1aaaabbaabbbbaabb : Panel := {r1aaaabbaabbbbaab with yl := r1aaaabbaabbbbaab.yl.mid r1aaaabbaabbbbaab.yr}
noncomputable def r1aaaabbaabbbbaabba : Panel := {r1aaaabbaabbbbaabb with yr := r1aaaabbaabbbbaabb.yl.mid r1aaaabbaabbbbaabb.yr}
noncomputable def hg1aaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaabba : SqPack.T5.Geo12.Sd669e1be2cd71d5a.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd669e1be2cd71d5a.valid
theorem cents1aaaabbaabbbbaabba : SqPack.T5.Geo12.Sd669e1be2cd71d5a.fees.pass 55 5 (select hg1aaaabbaabbbbaabba hw) (select vg1aaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaabba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaabba hg1aaaabbaabbbbaabba vg1aaaabbaabbbbaabba cents1aaaabbaabbbbaabba
noncomputable def r1aaaabbaabbbbaabbb : Panel := {r1aaaabbaabbbbaabb with yl := r1aaaabbaabbbbaabb.yl.mid r1aaaabbaabbbbaabb.yr}
noncomputable def hg1aaaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbaabbb : SqPack.T5.Geo12.S8b28928c034655be.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b28928c034655be.valid
theorem cents1aaaabbaabbbbaabbb : SqPack.T5.Geo12.S8b28928c034655be.fees.pass 55 5 (select hg1aaaabbaabbbbaabbb hw) (select vg1aaaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbaabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbaabbb hg1aaaabbaabbbbaabbb vg1aaaabbaabbbbaabbb cents1aaaabbaabbbbaabbb
theorem g1aaaabbaabbbbaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaabb := cutY (region := r1aaaabbaabbbbaabb) g1aaaabbaabbbbaabba g1aaaabbaabbbbaabbb
theorem g1aaaabbaabbbbaab : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaab := cutY (region := r1aaaabbaabbbbaab) g1aaaabbaabbbbaaba g1aaaabbaabbbbaabb
theorem g1aaaabbaabbbbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaa := cutX (region := r1aaaabbaabbbbaa) g1aaaabbaabbbbaaa g1aaaabbaabbbbaab
noncomputable def r1aaaabbaabbbbab : Panel := {r1aaaabbaabbbba with xl := r1aaaabbaabbbba.xl.mid r1aaaabbaabbbba.xr}
noncomputable def r1aaaabbaabbbbaba : Panel := {r1aaaabbaabbbbab with yr := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def r1aaaabbaabbbbabaa : Panel := {r1aaaabbaabbbbaba with xr := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def hg1aaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabaa : SqPack.T5.Geo12.S9c376ce8e2be65ce.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c376ce8e2be65ce.valid
theorem cents1aaaabbaabbbbabaa : SqPack.T5.Geo12.S9c376ce8e2be65ce.fees.pass 55 5 (select hg1aaaabbaabbbbabaa hw) (select vg1aaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabaa hg1aaaabbaabbbbabaa vg1aaaabbaabbbbabaa cents1aaaabbaabbbbabaa
noncomputable def r1aaaabbaabbbbabab : Panel := {r1aaaabbaabbbbaba with xl := r1aaaabbaabbbbaba.xl.mid r1aaaabbaabbbbaba.xr}
noncomputable def r1aaaabbaabbbbababa : Panel := {r1aaaabbaabbbbabab with yr := r1aaaabbaabbbbabab.yl.mid r1aaaabbaabbbbabab.yr}
noncomputable def hg1aaaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbababa : SqPack.T5.Geo12.S456e7366b09574b5.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S456e7366b09574b5.valid
theorem cents1aaaabbaabbbbababa : SqPack.T5.Geo12.S456e7366b09574b5.fees.pass 55 5 (select hg1aaaabbaabbbbababa hw) (select vg1aaaabbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbaabbbbababa : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbababa hg1aaaabbaabbbbababa vg1aaaabbaabbbbababa cents1aaaabbaabbbbababa
noncomputable def r1aaaabbaabbbbababb : Panel := {r1aaaabbaabbbbabab with yl := r1aaaabbaabbbbabab.yl.mid r1aaaabbaabbbbabab.yr}
noncomputable def hg1aaaabbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbababb : SqPack.T5.Geo12.Se04d9d83853a4aef.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04d9d83853a4aef.valid
theorem cents1aaaabbaabbbbababb : SqPack.T5.Geo12.Se04d9d83853a4aef.fees.pass 55 5 (select hg1aaaabbaabbbbababb hw) (select vg1aaaabbaabbbbababb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbababb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbababb hg1aaaabbaabbbbababb vg1aaaabbaabbbbababb cents1aaaabbaabbbbababb
theorem g1aaaabbaabbbbabab : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbabab := cutY (region := r1aaaabbaabbbbabab) g1aaaabbaabbbbababa g1aaaabbaabbbbababb
theorem g1aaaabbaabbbbaba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbaba := cutX (region := r1aaaabbaabbbbaba) g1aaaabbaabbbbabaa g1aaaabbaabbbbabab
noncomputable def r1aaaabbaabbbbabb : Panel := {r1aaaabbaabbbbab with yl := r1aaaabbaabbbbab.yl.mid r1aaaabbaabbbbab.yr}
noncomputable def hg1aaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbabb : SqPack.T5.Geo12.Sabb96ddf078f879a.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb96ddf078f879a.valid
theorem cents1aaaabbaabbbbabb : SqPack.T5.Geo12.Sabb96ddf078f879a.fees.pass 55 5 (select hg1aaaabbaabbbbabb hw) (select vg1aaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbabb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbabb hg1aaaabbaabbbbabb vg1aaaabbaabbbbabb cents1aaaabbaabbbbabb
theorem g1aaaabbaabbbbab : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbab := cutY (region := r1aaaabbaabbbbab) g1aaaabbaabbbbaba g1aaaabbaabbbbabb
theorem g1aaaabbaabbbba : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbba := cutX (region := r1aaaabbaabbbba) g1aaaabbaabbbbaa g1aaaabbaabbbbab
noncomputable def r1aaaabbaabbbbb : Panel := {r1aaaabbaabbbb with yl := r1aaaabbaabbbb.yl.mid r1aaaabbaabbbb.yr}
noncomputable def hg1aaaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbbbb : SqPack.T5.Geo12.Sca94be93745f24a4.fees.valid (1/131072) (1/65536) r1aaaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca94be93745f24a4.valid
theorem cents1aaaabbaabbbbb : SqPack.T5.Geo12.Sca94be93745f24a4.fees.pass 55 5 (select hg1aaaabbaabbbbb hw) (select vg1aaaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbaabbbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbbbb hg1aaaabbaabbbbb vg1aaaabbaabbbbb cents1aaaabbaabbbbb
theorem g1aaaabbaabbbb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbbb := cutY (region := r1aaaabbaabbbb) g1aaaabbaabbbba g1aaaabbaabbbbb
theorem g1aaaabbaabbb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabbb := cutX (region := r1aaaabbaabbb) g1aaaabbaabbba g1aaaabbaabbbb
theorem g1aaaabbaabb : At table 55 5 (1/131072) (1/65536) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 55 5 (1/131072) (1/65536) r1aaaabbaab := cutX (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 55 5 (1/131072) (1/65536) r1aaaabbaa := cutY (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
#print axioms g1aaaabbaa
end SqPack.T5.Cell20.Alt55N5B0
