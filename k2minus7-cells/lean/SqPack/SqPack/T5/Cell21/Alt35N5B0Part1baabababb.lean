import SqPack.T5.Geo12.P04990
import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P04995
import SqPack.T5.Geo12.P04996
import SqPack.T5.Geo12.P04997
import SqPack.T5.Geo12.P06124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Geo12.S88194f644103476c.fees.valid (3/8192) (7/16384) r1baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88194f644103476c.valid
theorem cents1baabababba : SqPack.T5.Geo12.S88194f644103476c.fees.pass 35 5 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 35 5 (3/8192) (7/16384) r1baabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaaa : Panel := {r1baabababbbaa with yr := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def hg1baabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaa : SqPack.T5.Geo12.S1b7a43ebf5c8690f.fees.valid (3/8192) (7/16384) r1baabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7a43ebf5c8690f.valid
theorem cents1baabababbbaaa : SqPack.T5.Geo12.S1b7a43ebf5c8690f.fees.pass 35 5 (select hg1baabababbbaaa hw) (select vg1baabababbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaa hg1baabababbbaaa vg1baabababbbaaa cents1baabababbbaaa
noncomputable def r1baabababbbaab : Panel := {r1baabababbbaa with yl := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def r1baabababbbaaba : Panel := {r1baabababbbaab with xr := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def hg1baabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaba : SqPack.T5.Geo12.Sce77b757458d91d0.fees.valid (3/8192) (7/16384) r1baabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce77b757458d91d0.valid
theorem cents1baabababbbaaba : SqPack.T5.Geo12.Sce77b757458d91d0.fees.pass 35 5 (select hg1baabababbbaaba hw) (select vg1baabababbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaba hg1baabababbbaaba vg1baabababbbaaba cents1baabababbbaaba
noncomputable def r1baabababbbaabb : Panel := {r1baabababbbaab with xl := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def r1baabababbbaabba : Panel := {r1baabababbbaabb with xr := r1baabababbbaabb.xl.mid r1baabababbbaabb.xr}
noncomputable def hg1baabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabba : SqPack.T5.Geo12.Sbda430c85b07c6f1.fees.valid (3/8192) (7/16384) r1baabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda430c85b07c6f1.valid
theorem cents1baabababbbaabba : SqPack.T5.Geo12.Sbda430c85b07c6f1.fees.pass 35 5 (select hg1baabababbbaabba hw) (select vg1baabababbbaabba vw) = true := by decide +kernel
theorem g1baabababbbaabba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabba hg1baabababbbaabba vg1baabababbbaabba cents1baabababbbaabba
noncomputable def r1baabababbbaabbb : Panel := {r1baabababbbaabb with xl := r1baabababbbaabb.xl.mid r1baabababbbaabb.xr}
noncomputable def r1baabababbbaabbba : Panel := {r1baabababbbaabbb with xr := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def r1baabababbbaabbbaa : Panel := {r1baabababbbaabbba with yr := r1baabababbbaabbba.yl.mid r1baabababbbaabbba.yr}
noncomputable def hg1baabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbaa : SqPack.T5.Geo12.S3cce325cb627a593.fees.valid (3/8192) (7/16384) r1baabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cce325cb627a593.valid
theorem cents1baabababbbaabbbaa : SqPack.T5.Geo12.S3cce325cb627a593.fees.pass 35 5 (select hg1baabababbbaabbbaa hw) (select vg1baabababbbaabbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbaa hg1baabababbbaabbbaa vg1baabababbbaabbbaa cents1baabababbbaabbbaa
noncomputable def r1baabababbbaabbbab : Panel := {r1baabababbbaabbba with yl := r1baabababbbaabbba.yl.mid r1baabababbbaabbba.yr}
noncomputable def r1baabababbbaabbbaba : Panel := {r1baabababbbaabbbab with yr := r1baabababbbaabbbab.yl.mid r1baabababbbaabbbab.yr}
noncomputable def hg1baabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbaba : SqPack.T5.Geo12.Se687fbd33a157fb4.fees.valid (3/8192) (7/16384) r1baabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se687fbd33a157fb4.valid
theorem cents1baabababbbaabbbaba : SqPack.T5.Geo12.Se687fbd33a157fb4.fees.pass 35 5 (select hg1baabababbbaabbbaba hw) (select vg1baabababbbaabbbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbaba hg1baabababbbaabbbaba vg1baabababbbaabbbaba cents1baabababbbaabbbaba
noncomputable def r1baabababbbaabbbabb : Panel := {r1baabababbbaabbbab with yl := r1baabababbbaabbbab.yl.mid r1baabababbbaabbbab.yr}
noncomputable def r1baabababbbaabbbabba : Panel := {r1baabababbbaabbbabb with xr := r1baabababbbaabbbabb.xl.mid r1baabababbbaabbbabb.xr}
noncomputable def hg1baabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbabba : SqPack.T5.Geo12.S944160ab15bc139a.fees.valid (3/8192) (7/16384) r1baabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944160ab15bc139a.valid
theorem cents1baabababbbaabbbabba : SqPack.T5.Geo12.S944160ab15bc139a.fees.pass 35 5 (select hg1baabababbbaabbbabba hw) (select vg1baabababbbaabbbabba vw) = true := by decide +kernel
theorem g1baabababbbaabbbabba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbabba hg1baabababbbaabbbabba vg1baabababbbaabbbabba cents1baabababbbaabbbabba
noncomputable def r1baabababbbaabbbabbb : Panel := {r1baabababbbaabbbabb with xl := r1baabababbbaabbbabb.xl.mid r1baabababbbaabbbabb.xr}
noncomputable def hg1baabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbabbb : SqPack.T5.Geo12.Sb7ebf5bec1c42c59.fees.valid (3/8192) (7/16384) r1baabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ebf5bec1c42c59.valid
theorem cents1baabababbbaabbbabbb : SqPack.T5.Geo12.Sb7ebf5bec1c42c59.fees.pass 35 5 (select hg1baabababbbaabbbabbb hw) (select vg1baabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbabbb hg1baabababbbaabbbabbb vg1baabababbbaabbbabbb cents1baabababbbaabbbabbb
theorem g1baabababbbaabbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbabb := cutX (region := r1baabababbbaabbbabb) g1baabababbbaabbbabba g1baabababbbaabbbabbb
theorem g1baabababbbaabbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbab := cutY (region := r1baabababbbaabbbab) g1baabababbbaabbbaba g1baabababbbaabbbabb
theorem g1baabababbbaabbba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbba := cutY (region := r1baabababbbaabbba) g1baabababbbaabbbaa g1baabababbbaabbbab
noncomputable def r1baabababbbaabbbb : Panel := {r1baabababbbaabbb with xl := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def r1baabababbbaabbbba : Panel := {r1baabababbbaabbbb with yr := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def r1baabababbbaabbbbaa : Panel := {r1baabababbbaabbbba with xr := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def hg1baabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaa : SqPack.T5.Geo12.Scac003360fb73cd1.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac003360fb73cd1.valid
theorem cents1baabababbbaabbbbaa : SqPack.T5.Geo12.Scac003360fb73cd1.fees.pass 35 5 (select hg1baabababbbaabbbbaa hw) (select vg1baabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaa hg1baabababbbaabbbbaa vg1baabababbbaabbbbaa cents1baabababbbaabbbbaa
noncomputable def r1baabababbbaabbbbab : Panel := {r1baabababbbaabbbba with xl := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def r1baabababbbaabbbbaba : Panel := {r1baabababbbaabbbbab with yr := r1baabababbbaabbbbab.yl.mid r1baabababbbaabbbbab.yr}
noncomputable def hg1baabababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaba : SqPack.T5.Geo12.S98ce0b70c5856329.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ce0b70c5856329.valid
theorem cents1baabababbbaabbbbaba : SqPack.T5.Geo12.S98ce0b70c5856329.fees.pass 35 5 (select hg1baabababbbaabbbbaba hw) (select vg1baabababbbaabbbbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaba hg1baabababbbaabbbbaba vg1baabababbbaabbbbaba cents1baabababbbaabbbbaba
noncomputable def r1baabababbbaabbbbabb : Panel := {r1baabababbbaabbbbab with yl := r1baabababbbaabbbbab.yl.mid r1baabababbbaabbbbab.yr}
noncomputable def hg1baabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbabb : SqPack.T5.Geo12.S33bc9dabfa262fd8.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bc9dabfa262fd8.valid
theorem cents1baabababbbaabbbbabb : SqPack.T5.Geo12.S33bc9dabfa262fd8.fees.pass 35 5 (select hg1baabababbbaabbbbabb hw) (select vg1baabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbabb hg1baabababbbaabbbbabb vg1baabababbbaabbbbabb cents1baabababbbaabbbbabb
theorem g1baabababbbaabbbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbab := cutY (region := r1baabababbbaabbbbab) g1baabababbbaabbbbaba g1baabababbbaabbbbabb
theorem g1baabababbbaabbbba : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbba := cutX (region := r1baabababbbaabbbba) g1baabababbbaabbbbaa g1baabababbbaabbbbab
noncomputable def r1baabababbbaabbbbb : Panel := {r1baabababbbaabbbb with yl := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def hg1baabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbb : SqPack.T5.Geo12.Scf0af9070b55f5da.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0af9070b55f5da.valid
theorem cents1baabababbbaabbbbb : SqPack.T5.Geo12.Scf0af9070b55f5da.fees.pass 35 5 (select hg1baabababbbaabbbbb hw) (select vg1baabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbb hg1baabababbbaabbbbb vg1baabababbbaabbbbb cents1baabababbbaabbbbb
theorem g1baabababbbaabbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbbb := cutY (region := r1baabababbbaabbbb) g1baabababbbaabbbba g1baabababbbaabbbbb
theorem g1baabababbbaabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabbb := cutX (region := r1baabababbbaabbb) g1baabababbbaabbba g1baabababbbaabbbb
theorem g1baabababbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbaabb := cutX (region := r1baabababbbaabb) g1baabababbbaabba g1baabababbbaabbb
theorem g1baabababbbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbaab := cutX (region := r1baabababbbaab) g1baabababbbaaba g1baabababbbaabb
theorem g1baabababbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbaa := cutY (region := r1baabababbbaa) g1baabababbbaaa g1baabababbbaab
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabaa : Panel := {r1baabababbbaba with xr := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def r1baabababbbabaaa : Panel := {r1baabababbbabaa with xr := r1baabababbbabaa.xl.mid r1baabababbbabaa.xr}
noncomputable def r1baabababbbabaaaa : Panel := {r1baabababbbabaaa with xr := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def r1baabababbbabaaaaa : Panel := {r1baabababbbabaaaa with yr := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def hg1baabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaa : SqPack.T5.Geo12.S391fea1de7787cb6.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S391fea1de7787cb6.valid
theorem cents1baabababbbabaaaaa : SqPack.T5.Geo12.S391fea1de7787cb6.fees.pass 35 5 (select hg1baabababbbabaaaaa hw) (select vg1baabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaa hg1baabababbbabaaaaa vg1baabababbbabaaaaa cents1baabababbbabaaaaa
noncomputable def r1baabababbbabaaaab : Panel := {r1baabababbbabaaaa with yl := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaba : Panel := {r1baabababbbabaaaab with xr := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def r1baabababbbabaaaabaa : Panel := {r1baabababbbabaaaaba with yr := r1baabababbbabaaaaba.yl.mid r1baabababbbabaaaaba.yr}
noncomputable def hg1baabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabaa : SqPack.T5.Geo12.S6c7140c870286bc2.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7140c870286bc2.valid
theorem cents1baabababbbabaaaabaa : SqPack.T5.Geo12.S6c7140c870286bc2.fees.pass 35 5 (select hg1baabababbbabaaaabaa hw) (select vg1baabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabaa hg1baabababbbabaaaabaa vg1baabababbbabaaaabaa cents1baabababbbabaaaabaa
noncomputable def r1baabababbbabaaaabab : Panel := {r1baabababbbabaaaaba with yl := r1baabababbbabaaaaba.yl.mid r1baabababbbabaaaaba.yr}
noncomputable def hg1baabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabab : SqPack.T5.Geo12.S6661734b868379ba.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6661734b868379ba.valid
theorem cents1baabababbbabaaaabab : SqPack.T5.Geo12.S6661734b868379ba.fees.pass 35 5 (select hg1baabababbbabaaaabab hw) (select vg1baabababbbabaaaabab vw) = true := by decide +kernel
theorem g1baabababbbabaaaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabab hg1baabababbbabaaaabab vg1baabababbbabaaaabab cents1baabababbbabaaaabab
theorem g1baabababbbabaaaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaaba := cutY (region := r1baabababbbabaaaaba) g1baabababbbabaaaabaa g1baabababbbabaaaabab
noncomputable def r1baabababbbabaaaabb : Panel := {r1baabababbbabaaaab with xl := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def hg1baabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabb : SqPack.T5.Geo12.Sced3ceaac06d4612.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced3ceaac06d4612.valid
theorem cents1baabababbbabaaaabb : SqPack.T5.Geo12.Sced3ceaac06d4612.fees.pass 35 5 (select hg1baabababbbabaaaabb hw) (select vg1baabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabb hg1baabababbbabaaaabb vg1baabababbbabaaaabb cents1baabababbbabaaaabb
theorem g1baabababbbabaaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaab := cutX (region := r1baabababbbabaaaab) g1baabababbbabaaaaba g1baabababbbabaaaabb
theorem g1baabababbbabaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaa := cutY (region := r1baabababbbabaaaa) g1baabababbbabaaaaa g1baabababbbabaaaab
noncomputable def r1baabababbbabaaab : Panel := {r1baabababbbabaaa with xl := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def r1baabababbbabaaaba : Panel := {r1baabababbbabaaab with xr := r1baabababbbabaaab.xl.mid r1baabababbbabaaab.xr}
noncomputable def r1baabababbbabaaabaa : Panel := {r1baabababbbabaaaba with yr := r1baabababbbabaaaba.yl.mid r1baabababbbabaaaba.yr}
noncomputable def r1baabababbbabaaabaaa : Panel := {r1baabababbbabaaabaa with yr := r1baabababbbabaaabaa.yl.mid r1baabababbbabaaabaa.yr}
noncomputable def hg1baabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaabaaa : SqPack.T5.Geo12.Sca4fb6aab2e8e35b.fees.valid (3/8192) (7/16384) r1baabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4fb6aab2e8e35b.valid
theorem cents1baabababbbabaaabaaa : SqPack.T5.Geo12.Sca4fb6aab2e8e35b.fees.pass 35 5 (select hg1baabababbbabaaabaaa hw) (select vg1baabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabababbbabaaabaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaabaaa hg1baabababbbabaaabaaa vg1baabababbbabaaabaaa cents1baabababbbabaaabaaa
noncomputable def r1baabababbbabaaabaab : Panel := {r1baabababbbabaaabaa with yl := r1baabababbbabaaabaa.yl.mid r1baabababbbabaaabaa.yr}
noncomputable def hg1baabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaabaab : SqPack.T5.Geo12.Scf3434e1230f0d05.fees.valid (3/8192) (7/16384) r1baabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3434e1230f0d05.valid
theorem cents1baabababbbabaaabaab : SqPack.T5.Geo12.Scf3434e1230f0d05.fees.pass 35 5 (select hg1baabababbbabaaabaab hw) (select vg1baabababbbabaaabaab vw) = true := by decide +kernel
theorem g1baabababbbabaaabaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaabaab hg1baabababbbabaaabaab vg1baabababbbabaaabaab cents1baabababbbabaaabaab
theorem g1baabababbbabaaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaabaa := cutY (region := r1baabababbbabaaabaa) g1baabababbbabaaabaaa g1baabababbbabaaabaab
noncomputable def r1baabababbbabaaabab : Panel := {r1baabababbbabaaaba with yl := r1baabababbbabaaaba.yl.mid r1baabababbbabaaaba.yr}
noncomputable def hg1baabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaabab : SqPack.T5.Geo12.Sad4d631b5a6cbd0d.fees.valid (3/8192) (7/16384) r1baabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4d631b5a6cbd0d.valid
theorem cents1baabababbbabaaabab : SqPack.T5.Geo12.Sad4d631b5a6cbd0d.fees.pass 35 5 (select hg1baabababbbabaaabab hw) (select vg1baabababbbabaaabab vw) = true := by decide +kernel
theorem g1baabababbbabaaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaabab hg1baabababbbabaaabab vg1baabababbbabaaabab cents1baabababbbabaaabab
theorem g1baabababbbabaaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaaba := cutY (region := r1baabababbbabaaaba) g1baabababbbabaaabaa g1baabababbbabaaabab
noncomputable def r1baabababbbabaaabb : Panel := {r1baabababbbabaaab with xl := r1baabababbbabaaab.xl.mid r1baabababbbabaaab.xr}
noncomputable def hg1baabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaabb : SqPack.T5.Geo12.S08cb83a4e7712d55.fees.valid (3/8192) (7/16384) r1baabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cb83a4e7712d55.valid
theorem cents1baabababbbabaaabb : SqPack.T5.Geo12.S08cb83a4e7712d55.fees.pass 35 5 (select hg1baabababbbabaaabb hw) (select vg1baabababbbabaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaabb hg1baabababbbabaaabb vg1baabababbbabaaabb cents1baabababbbabaaabb
theorem g1baabababbbabaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaab := cutX (region := r1baabababbbabaaab) g1baabababbbabaaaba g1baabababbbabaaabb
theorem g1baabababbbabaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaaa := cutX (region := r1baabababbbabaaa) g1baabababbbabaaaa g1baabababbbabaaab
noncomputable def r1baabababbbabaab : Panel := {r1baabababbbabaa with xl := r1baabababbbabaa.xl.mid r1baabababbbabaa.xr}
noncomputable def hg1baabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaab : SqPack.T5.Geo12.S87eb7b1976cf8afe.fees.valid (3/8192) (7/16384) r1baabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87eb7b1976cf8afe.valid
theorem cents1baabababbbabaab : SqPack.T5.Geo12.S87eb7b1976cf8afe.fees.pass 35 5 (select hg1baabababbbabaab hw) (select vg1baabababbbabaab vw) = true := by decide +kernel
theorem g1baabababbbabaab : At table 35 5 (3/8192) (7/16384) r1baabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaab hg1baabababbbabaab vg1baabababbbabaab cents1baabababbbabaab
theorem g1baabababbbabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbabaa := cutX (region := r1baabababbbabaa) g1baabababbbabaaa g1baabababbbabaab
noncomputable def r1baabababbbabab : Panel := {r1baabababbbaba with xl := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def hg1baabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabab : SqPack.T5.Geo12.S9e091bf463cea930.fees.valid (3/8192) (7/16384) r1baabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e091bf463cea930.valid
theorem cents1baabababbbabab : SqPack.T5.Geo12.S9e091bf463cea930.fees.pass 35 5 (select hg1baabababbbabab hw) (select vg1baabababbbabab vw) = true := by decide +kernel
theorem g1baabababbbabab : At table 35 5 (3/8192) (7/16384) r1baabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabab hg1baabababbbabab vg1baabababbbabab cents1baabababbbabab
theorem g1baabababbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbaba := cutX (region := r1baabababbbaba) g1baabababbbabaa g1baabababbbabab
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabb : SqPack.T5.Geo12.Scb6d73dbe4eecf21.fees.valid (3/8192) (7/16384) r1baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6d73dbe4eecf21.valid
theorem cents1baabababbbabb : SqPack.T5.Geo12.Scb6d73dbe4eecf21.fees.pass 35 5 (select hg1baabababbbabb hw) (select vg1baabababbbabb vw) = true := by decide +kernel
theorem g1baabababbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabb hg1baabababbbabb vg1baabababbbabb cents1baabababbbabb
theorem g1baabababbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 35 5 (3/8192) (7/16384) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaaa : Panel := {r1baabababbbbaa with xr := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def hg1baabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaaa : SqPack.T5.Geo12.S6f50b7feb36a3d49.fees.valid (3/8192) (7/16384) r1baabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f50b7feb36a3d49.valid
theorem cents1baabababbbbaaa : SqPack.T5.Geo12.S6f50b7feb36a3d49.fees.pass 35 5 (select hg1baabababbbbaaa hw) (select vg1baabababbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaaa hg1baabababbbbaaa vg1baabababbbbaaa cents1baabababbbbaaa
noncomputable def r1baabababbbbaab : Panel := {r1baabababbbbaa with xl := r1baabababbbbaa.xl.mid r1baabababbbbaa.xr}
noncomputable def r1baabababbbbaaba : Panel := {r1baabababbbbaab with xr := r1baabababbbbaab.xl.mid r1baabababbbbaab.xr}
noncomputable def r1baabababbbbaabaa : Panel := {r1baabababbbbaaba with yr := r1baabababbbbaaba.yl.mid r1baabababbbbaaba.yr}
noncomputable def hg1baabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabaa : SqPack.T5.Geo12.S6199cf52b6505327.fees.valid (3/8192) (7/16384) r1baabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6199cf52b6505327.valid
theorem cents1baabababbbbaabaa : SqPack.T5.Geo12.S6199cf52b6505327.fees.pass 35 5 (select hg1baabababbbbaabaa hw) (select vg1baabababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababbbbaabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabaa hg1baabababbbbaabaa vg1baabababbbbaabaa cents1baabababbbbaabaa
noncomputable def r1baabababbbbaabab : Panel := {r1baabababbbbaaba with yl := r1baabababbbbaaba.yl.mid r1baabababbbbaaba.yr}
noncomputable def r1baabababbbbaababa : Panel := {r1baabababbbbaabab with xr := r1baabababbbbaabab.xl.mid r1baabababbbbaabab.xr}
noncomputable def hg1baabababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababa : SqPack.T5.Geo12.Sa2afdd741057091f.fees.valid (3/8192) (7/16384) r1baabababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2afdd741057091f.valid
theorem cents1baabababbbbaababa : SqPack.T5.Geo12.Sa2afdd741057091f.fees.pass 35 5 (select hg1baabababbbbaababa hw) (select vg1baabababbbbaababa vw) = true := by decide +kernel
theorem g1baabababbbbaababa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababa hg1baabababbbbaababa vg1baabababbbbaababa cents1baabababbbbaababa
noncomputable def r1baabababbbbaababb : Panel := {r1baabababbbbaabab with xl := r1baabababbbbaabab.xl.mid r1baabababbbbaabab.xr}
noncomputable def r1baabababbbbaababba : Panel := {r1baabababbbbaababb with xr := r1baabababbbbaababb.xl.mid r1baabababbbbaababb.xr}
noncomputable def r1baabababbbbaababbaa : Panel := {r1baabababbbbaababba with xr := r1baabababbbbaababba.xl.mid r1baabababbbbaababba.xr}
noncomputable def hg1baabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababbaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababbaa : SqPack.T5.Geo12.S7c0924e72fb10b9e.fees.valid (3/8192) (7/16384) r1baabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0924e72fb10b9e.valid
theorem cents1baabababbbbaababbaa : SqPack.T5.Geo12.S7c0924e72fb10b9e.fees.pass 35 5 (select hg1baabababbbbaababbaa hw) (select vg1baabababbbbaababbaa vw) = true := by decide +kernel
theorem g1baabababbbbaababbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababbaa hg1baabababbbbaababbaa vg1baabababbbbaababbaa cents1baabababbbbaababbaa
noncomputable def r1baabababbbbaababbab : Panel := {r1baabababbbbaababba with xl := r1baabababbbbaababba.xl.mid r1baabababbbbaababba.xr}
noncomputable def hg1baabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababbab : SqPack.T5.Geo12.S5fc88dfd8646499b.fees.valid (3/8192) (7/16384) r1baabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc88dfd8646499b.valid
theorem cents1baabababbbbaababbab : SqPack.T5.Geo12.S5fc88dfd8646499b.fees.pass 35 5 (select hg1baabababbbbaababbab hw) (select vg1baabababbbbaababbab vw) = true := by decide +kernel
theorem g1baabababbbbaababbab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababbab hg1baabababbbbaababbab vg1baabababbbbaababbab cents1baabababbbbaababbab
theorem g1baabababbbbaababba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaababba := cutX (region := r1baabababbbbaababba) g1baabababbbbaababbaa g1baabababbbbaababbab
noncomputable def r1baabababbbbaababbb : Panel := {r1baabababbbbaababb with xl := r1baabababbbbaababb.xl.mid r1baabababbbbaababb.xr}
noncomputable def hg1baabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaababbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaababbb : SqPack.T5.Geo12.Sf5d1a6a3f4e9c5f0.fees.valid (3/8192) (7/16384) r1baabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d1a6a3f4e9c5f0.valid
theorem cents1baabababbbbaababbb : SqPack.T5.Geo12.Sf5d1a6a3f4e9c5f0.fees.pass 35 5 (select hg1baabababbbbaababbb hw) (select vg1baabababbbbaababbb vw) = true := by decide +kernel
theorem g1baabababbbbaababbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaababbb hg1baabababbbbaababbb vg1baabababbbbaababbb cents1baabababbbbaababbb
theorem g1baabababbbbaababb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaababb := cutX (region := r1baabababbbbaababb) g1baabababbbbaababba g1baabababbbbaababbb
theorem g1baabababbbbaabab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabab := cutX (region := r1baabababbbbaabab) g1baabababbbbaababa g1baabababbbbaababb
theorem g1baabababbbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaaba := cutY (region := r1baabababbbbaaba) g1baabababbbbaabaa g1baabababbbbaabab
noncomputable def r1baabababbbbaabb : Panel := {r1baabababbbbaab with xl := r1baabababbbbaab.xl.mid r1baabababbbbaab.xr}
noncomputable def hg1baabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaabb : SqPack.T5.Geo12.Scbcb1cc676844992.fees.valid (3/8192) (7/16384) r1baabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcb1cc676844992.valid
theorem cents1baabababbbbaabb : SqPack.T5.Geo12.Scbcb1cc676844992.fees.pass 35 5 (select hg1baabababbbbaabb hw) (select vg1baabababbbbaabb vw) = true := by decide +kernel
theorem g1baabababbbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaabb hg1baabababbbbaabb vg1baabababbbbaabb cents1baabababbbbaabb
theorem g1baabababbbbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbaab := cutX (region := r1baabababbbbaab) g1baabababbbbaaba g1baabababbbbaabb
theorem g1baabababbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbaa := cutX (region := r1baabababbbbaa) g1baabababbbbaaa g1baabababbbbaab
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabaa : Panel := {r1baabababbbbaba with yr := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def hg1baabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabaa : SqPack.T5.Geo12.S3b30db78a4d21a53.fees.valid (3/8192) (7/16384) r1baabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b30db78a4d21a53.valid
theorem cents1baabababbbbabaa : SqPack.T5.Geo12.S3b30db78a4d21a53.fees.pass 35 5 (select hg1baabababbbbabaa hw) (select vg1baabababbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbbabaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabaa hg1baabababbbbabaa vg1baabababbbbabaa cents1baabababbbbabaa
noncomputable def r1baabababbbbabab : Panel := {r1baabababbbbaba with yl := r1baabababbbbaba.yl.mid r1baabababbbbaba.yr}
noncomputable def r1baabababbbbababa : Panel := {r1baabababbbbabab with xr := r1baabababbbbabab.xl.mid r1baabababbbbabab.xr}
noncomputable def hg1baabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababa : SqPack.T5.Geo12.S8f53927213c44b1c.fees.valid (3/8192) (7/16384) r1baabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f53927213c44b1c.valid
theorem cents1baabababbbbababa : SqPack.T5.Geo12.S8f53927213c44b1c.fees.pass 35 5 (select hg1baabababbbbababa hw) (select vg1baabababbbbababa vw) = true := by decide +kernel
theorem g1baabababbbbababa : At table 35 5 (3/8192) (7/16384) r1baabababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababa hg1baabababbbbababa vg1baabababbbbababa cents1baabababbbbababa
noncomputable def r1baabababbbbababb : Panel := {r1baabababbbbabab with xl := r1baabababbbbabab.xl.mid r1baabababbbbabab.xr}
noncomputable def r1baabababbbbababba : Panel := {r1baabababbbbababb with yr := r1baabababbbbababb.yl.mid r1baabababbbbababb.yr}
noncomputable def hg1baabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababba : SqPack.T5.Geo12.Sb507bb91f8955d20.fees.valid (3/8192) (7/16384) r1baabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb507bb91f8955d20.valid
theorem cents1baabababbbbababba : SqPack.T5.Geo12.Sb507bb91f8955d20.fees.pass 35 5 (select hg1baabababbbbababba hw) (select vg1baabababbbbababba vw) = true := by decide +kernel
theorem g1baabababbbbababba : At table 35 5 (3/8192) (7/16384) r1baabababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababba hg1baabababbbbababba vg1baabababbbbababba cents1baabababbbbababba
noncomputable def r1baabababbbbababbb : Panel := {r1baabababbbbababb with yl := r1baabababbbbababb.yl.mid r1baabababbbbababb.yr}
noncomputable def r1baabababbbbababbba : Panel := {r1baabababbbbababbb with xr := r1baabababbbbababbb.xl.mid r1baabababbbbababbb.xr}
noncomputable def hg1baabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbba : SqPack.T5.Geo12.S057296af6538e873.fees.valid (3/8192) (7/16384) r1baabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057296af6538e873.valid
theorem cents1baabababbbbababbba : SqPack.T5.Geo12.S057296af6538e873.fees.pass 35 5 (select hg1baabababbbbababbba hw) (select vg1baabababbbbababbba vw) = true := by decide +kernel
theorem g1baabababbbbababbba : At table 35 5 (3/8192) (7/16384) r1baabababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbba hg1baabababbbbababbba vg1baabababbbbababbba cents1baabababbbbababbba
noncomputable def r1baabababbbbababbbb : Panel := {r1baabababbbbababbb with xl := r1baabababbbbababbb.xl.mid r1baabababbbbababbb.xr}
noncomputable def hg1baabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[8,3,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[3,0],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbababbbb : SqPack.T5.Geo12.Sbf06a548e1e0075c.fees.valid (3/8192) (7/16384) r1baabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf06a548e1e0075c.valid
theorem cents1baabababbbbababbbb : SqPack.T5.Geo12.Sbf06a548e1e0075c.fees.pass 35 5 (select hg1baabababbbbababbbb hw) (select vg1baabababbbbababbbb vw) = true := by decide +kernel
theorem g1baabababbbbababbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbababbbb hg1baabababbbbababbbb vg1baabababbbbababbbb cents1baabababbbbababbbb
theorem g1baabababbbbababbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbababbb := cutX (region := r1baabababbbbababbb) g1baabababbbbababbba g1baabababbbbababbbb
theorem g1baabababbbbababb : At table 35 5 (3/8192) (7/16384) r1baabababbbbababb := cutY (region := r1baabababbbbababb) g1baabababbbbababba g1baabababbbbababbb
theorem g1baabababbbbabab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabab := cutX (region := r1baabababbbbabab) g1baabababbbbababa g1baabababbbbababb
theorem g1baabababbbbaba : At table 35 5 (3/8192) (7/16384) r1baabababbbbaba := cutY (region := r1baabababbbbaba) g1baabababbbbabaa g1baabababbbbabab
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def r1baabababbbbabba : Panel := {r1baabababbbbabb with yr := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def r1baabababbbbabbaa : Panel := {r1baabababbbbabba with xr := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def r1baabababbbbabbaaa : Panel := {r1baabababbbbabbaa with xr := r1baabababbbbabbaa.xl.mid r1baabababbbbabbaa.xr}
noncomputable def r1baabababbbbabbaaaa : Panel := {r1baabababbbbabbaaa with xr := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def hg1baabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaaa : SqPack.T5.Geo12.Sde3d0943440a6f80.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3d0943440a6f80.valid
theorem cents1baabababbbbabbaaaa : SqPack.T5.Geo12.Sde3d0943440a6f80.fees.pass 35 5 (select hg1baabababbbbabbaaaa hw) (select vg1baabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baabababbbbabbaaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaaa hg1baabababbbbabbaaaa vg1baabababbbbabbaaaa cents1baabababbbbabbaaaa
noncomputable def r1baabababbbbabbaaab : Panel := {r1baabababbbbabbaaa with xl := r1baabababbbbabbaaa.xl.mid r1baabababbbbabbaaa.xr}
noncomputable def hg1baabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaaab : SqPack.T5.Geo12.S918ae6826ebf7f84.fees.valid (3/8192) (7/16384) r1baabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918ae6826ebf7f84.valid
theorem cents1baabababbbbabbaaab : SqPack.T5.Geo12.S918ae6826ebf7f84.fees.pass 35 5 (select hg1baabababbbbabbaaab hw) (select vg1baabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaaab hg1baabababbbbabbaaab vg1baabababbbbabbaaab cents1baabababbbbabbaaab
theorem g1baabababbbbabbaaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaaa := cutX (region := r1baabababbbbabbaaa) g1baabababbbbabbaaaa g1baabababbbbabbaaab
noncomputable def r1baabababbbbabbaab : Panel := {r1baabababbbbabbaa with xl := r1baabababbbbabbaa.xl.mid r1baabababbbbabbaa.xr}
noncomputable def hg1baabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbaab : SqPack.T5.Geo12.S7ebd1b0579474d8c.fees.valid (3/8192) (7/16384) r1baabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebd1b0579474d8c.valid
theorem cents1baabababbbbabbaab : SqPack.T5.Geo12.S7ebd1b0579474d8c.fees.pass 35 5 (select hg1baabababbbbabbaab hw) (select vg1baabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabababbbbabbaab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbaab hg1baabababbbbabbaab vg1baabababbbbabbaab cents1baabababbbbabbaab
theorem g1baabababbbbabbaa : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbaa := cutX (region := r1baabababbbbabbaa) g1baabababbbbabbaaa g1baabababbbbabbaab
noncomputable def r1baabababbbbabbab : Panel := {r1baabababbbbabba with xl := r1baabababbbbabba.xl.mid r1baabababbbbabba.xr}
noncomputable def hg1baabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbab : SqPack.T5.Geo12.S71a67873abeae629.fees.valid (3/8192) (7/16384) r1baabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a67873abeae629.valid
theorem cents1baabababbbbabbab : SqPack.T5.Geo12.S71a67873abeae629.fees.pass 35 5 (select hg1baabababbbbabbab hw) (select vg1baabababbbbabbab vw) = true := by decide +kernel
theorem g1baabababbbbabbab : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbab hg1baabababbbbabbab vg1baabababbbbabbab cents1baabababbbbabbab
theorem g1baabababbbbabba : At table 35 5 (3/8192) (7/16384) r1baabababbbbabba := cutX (region := r1baabababbbbabba) g1baabababbbbabbaa g1baabababbbbabbab
noncomputable def r1baabababbbbabbb : Panel := {r1baabababbbbabb with yl := r1baabababbbbabb.yl.mid r1baabababbbbabb.yr}
noncomputable def hg1baabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabbb : SqPack.T5.Geo12.S544ae4d87efdeea1.fees.valid (3/8192) (7/16384) r1baabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544ae4d87efdeea1.valid
theorem cents1baabababbbbabbb : SqPack.T5.Geo12.S544ae4d87efdeea1.fees.pass 35 5 (select hg1baabababbbbabbb hw) (select vg1baabababbbbabbb vw) = true := by decide +kernel
theorem g1baabababbbbabbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabbb hg1baabababbbbabbb vg1baabababbbbabbb cents1baabababbbbabbb
theorem g1baabababbbbabb : At table 35 5 (3/8192) (7/16384) r1baabababbbbabb := cutY (region := r1baabababbbbabb) g1baabababbbbabba g1baabababbbbabbb
theorem g1baabababbbbab : At table 35 5 (3/8192) (7/16384) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 35 5 (3/8192) (7/16384) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Geo12.S3b72c9552e581edc.fees.valid (3/8192) (7/16384) r1baabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b72c9552e581edc.valid
theorem cents1baabababbbbb : SqPack.T5.Geo12.S3b72c9552e581edc.fees.pass 35 5 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 35 5 (3/8192) (7/16384) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 35 5 (3/8192) (7/16384) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 35 5 (3/8192) (7/16384) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
#print axioms g1baabababb
end SqPack.T5.Cell21.Alt35N5B0
