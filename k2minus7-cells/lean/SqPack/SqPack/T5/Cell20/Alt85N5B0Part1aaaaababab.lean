import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06070
import SqPack.T5.Geo12.P06079
import SqPack.T5.Geo12.P06080
import SqPack.T5.Geo12.P06086
import SqPack.T5.Geo12.P06183
import SqPack.T5.Geo12.P06204
import SqPack.T5.Geo12.P06214
import SqPack.T5.Geo12.P06215
import SqPack.T5.Geo12.P06918
import SqPack.T5.Geo12.P06923
import SqPack.T5.Geo12.P06927
import SqPack.T5.Geo12.P06931
import SqPack.T5.Geo12.P08015
import SqPack.T5.Geo12.P09572
import SqPack.T5.Geo12.P09573
import SqPack.T5.Geo12.P09574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaabababa : Panel := {r1aaaaababab with yr := r1aaaaababab.yl.mid r1aaaaababab.yr}
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with xr := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def hg1aaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaa : SqPack.T5.Geo12.Sa4398d83320a1e24.fees.valid 0 (1/131072) r1aaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4398d83320a1e24.valid
theorem cents1aaaaabababaa : SqPack.T5.Geo12.Sa4398d83320a1e24.fees.pass 85 5 (select hg1aaaaabababaa hw) (select vg1aaaaabababaa vw) = true := by decide +kernel
theorem g1aaaaabababaa : At table 85 5 0 (1/131072) r1aaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaa hg1aaaaabababaa vg1aaaaabababaa cents1aaaaabababaa
noncomputable def r1aaaaabababab : Panel := {r1aaaaabababa with xl := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def r1aaaaababababa : Panel := {r1aaaaabababab with yr := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababaa : Panel := {r1aaaaababababa with xr := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def hg1aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaa : SqPack.T5.Geo12.S7e32d414cb236978.fees.valid 0 (1/131072) r1aaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e32d414cb236978.valid
theorem cents1aaaaababababaa : SqPack.T5.Geo12.S7e32d414cb236978.fees.pass 85 5 (select hg1aaaaababababaa hw) (select vg1aaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaababababaa : At table 85 5 0 (1/131072) r1aaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaa hg1aaaaababababaa vg1aaaaababababaa cents1aaaaababababaa
noncomputable def r1aaaaababababab : Panel := {r1aaaaababababa with xl := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def r1aaaaabababababa : Panel := {r1aaaaababababab with yr := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababaa : Panel := {r1aaaaabababababa with xr := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def hg1aaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababaa : SqPack.T5.Geo12.S140677b2fe699224.fees.valid 0 (1/131072) r1aaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140677b2fe699224.valid
theorem cents1aaaaabababababaa : SqPack.T5.Geo12.S140677b2fe699224.fees.pass 85 5 (select hg1aaaaabababababaa hw) (select vg1aaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababaa : At table 85 5 0 (1/131072) r1aaaaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababaa hg1aaaaabababababaa vg1aaaaabababababaa cents1aaaaabababababaa
noncomputable def r1aaaaabababababab : Panel := {r1aaaaabababababa with xl := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with xr := r1aaaaabababababab.xl.mid r1aaaaabababababab.xr}
noncomputable def hg1aaaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababa : SqPack.T5.Geo12.S6f5a4b72e7abc415.fees.valid 0 (1/131072) r1aaaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5a4b72e7abc415.valid
theorem cents1aaaaababababababa : SqPack.T5.Geo12.S6f5a4b72e7abc415.fees.pass 85 5 (select hg1aaaaababababababa hw) (select vg1aaaaababababababa vw) = true := by decide +kernel
theorem g1aaaaababababababa : At table 85 5 0 (1/131072) r1aaaaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababa hg1aaaaababababababa vg1aaaaababababababa cents1aaaaababababababa
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with xl := r1aaaaabababababab.xl.mid r1aaaaabababababab.xr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbaa : Panel := {r1aaaaababababababba with xr := r1aaaaababababababba.xl.mid r1aaaaababababababba.xr}
noncomputable def hg1aaaaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbaa : SqPack.T5.Geo12.Scc89dc7390f6661f.fees.valid 0 (1/131072) r1aaaaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc89dc7390f6661f.valid
theorem cents1aaaaababababababbaa : SqPack.T5.Geo12.Scc89dc7390f6661f.fees.pass 85 5 (select hg1aaaaababababababbaa hw) (select vg1aaaaababababababbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbaa : At table 85 5 0 (1/131072) r1aaaaababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbaa hg1aaaaababababababbaa vg1aaaaababababababbaa cents1aaaaababababababbaa
noncomputable def r1aaaaababababababbab : Panel := {r1aaaaababababababba with xl := r1aaaaababababababba.xl.mid r1aaaaababababababba.xr}
noncomputable def r1aaaaababababababbaba : Panel := {r1aaaaababababababbab with yr := r1aaaaababababababbab.yl.mid r1aaaaababababababbab.yr}
noncomputable def hg1aaaaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbaba : SqPack.T5.Geo12.Se5de19cf86d934d8.fees.valid 0 (1/131072) r1aaaaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5de19cf86d934d8.valid
theorem cents1aaaaababababababbaba : SqPack.T5.Geo12.Se5de19cf86d934d8.fees.pass 85 5 (select hg1aaaaababababababbaba hw) (select vg1aaaaababababababbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbaba : At table 85 5 0 (1/131072) r1aaaaababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbaba hg1aaaaababababababbaba vg1aaaaababababababbaba cents1aaaaababababababbaba
noncomputable def r1aaaaababababababbabb : Panel := {r1aaaaababababababbab with yl := r1aaaaababababababbab.yl.mid r1aaaaababababababbab.yr}
noncomputable def r1aaaaababababababbabba : Panel := {r1aaaaababababababbabb with yr := r1aaaaababababababbabb.yl.mid r1aaaaababababababbabb.yr}
noncomputable def hg1aaaaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbabba : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbabba : SqPack.T5.Geo12.S0168dcad3c4581bc.fees.valid 0 (1/131072) r1aaaaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0168dcad3c4581bc.valid
theorem cents1aaaaababababababbabba : SqPack.T5.Geo12.S0168dcad3c4581bc.fees.pass 85 5 (select hg1aaaaababababababbabba hw) (select vg1aaaaababababababbabba vw) = true := by decide +kernel
theorem g1aaaaababababababbabba : At table 85 5 0 (1/131072) r1aaaaababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbabba hg1aaaaababababababbabba vg1aaaaababababababbabba cents1aaaaababababababbabba
noncomputable def r1aaaaababababababbabbb : Panel := {r1aaaaababababababbabb with yl := r1aaaaababababababbabb.yl.mid r1aaaaababababababbabb.yr}
noncomputable def hg1aaaaababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbabbb : SqPack.T5.Geo12.Sbbb0719679cea777.fees.valid 0 (1/131072) r1aaaaababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb0719679cea777.valid
theorem cents1aaaaababababababbabbb : SqPack.T5.Geo12.Sbbb0719679cea777.fees.pass 85 5 (select hg1aaaaababababababbabbb hw) (select vg1aaaaababababababbabbb vw) = true := by decide +kernel
theorem g1aaaaababababababbabbb : At table 85 5 0 (1/131072) r1aaaaababababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbabbb hg1aaaaababababababbabbb vg1aaaaababababababbabbb cents1aaaaababababababbabbb
theorem g1aaaaababababababbabb : At table 85 5 0 (1/131072) r1aaaaababababababbabb := cutY (region := r1aaaaababababababbabb) g1aaaaababababababbabba g1aaaaababababababbabbb
theorem g1aaaaababababababbab : At table 85 5 0 (1/131072) r1aaaaababababababbab := cutY (region := r1aaaaababababababbab) g1aaaaababababababbaba g1aaaaababababababbabb
theorem g1aaaaababababababba : At table 85 5 0 (1/131072) r1aaaaababababababba := cutX (region := r1aaaaababababababba) g1aaaaababababababbaa g1aaaaababababababbab
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with yr := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def hg1aaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaa : SqPack.T5.Geo12.Scb45e036dd84fa09.fees.valid 0 (1/131072) r1aaaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb45e036dd84fa09.valid
theorem cents1aaaaababababababbbaa : SqPack.T5.Geo12.Scb45e036dd84fa09.fees.pass 85 5 (select hg1aaaaababababababbbaa hw) (select vg1aaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaa : At table 85 5 0 (1/131072) r1aaaaababababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaa hg1aaaaababababababbbaa vg1aaaaababababababbbaa cents1aaaaababababababbbaa
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def r1aaaaababababababbbaba : Panel := {r1aaaaababababababbbab with yr := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def r1aaaaababababababbbabaa : Panel := {r1aaaaababababababbbaba with yr := r1aaaaababababababbbaba.yl.mid r1aaaaababababababbbaba.yr}
noncomputable def hg1aaaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabaa : SqPack.T5.Geo12.S559a3ad49e828dc6.fees.valid 0 (1/131072) r1aaaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559a3ad49e828dc6.valid
theorem cents1aaaaababababababbbabaa : SqPack.T5.Geo12.S559a3ad49e828dc6.fees.pass 85 5 (select hg1aaaaababababababbbabaa hw) (select vg1aaaaababababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbabaa : At table 85 5 0 (1/131072) r1aaaaababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabaa hg1aaaaababababababbbabaa vg1aaaaababababababbbabaa cents1aaaaababababababbbabaa
noncomputable def r1aaaaababababababbbabab : Panel := {r1aaaaababababababbbaba with yl := r1aaaaababababababbbaba.yl.mid r1aaaaababababababbbaba.yr}
noncomputable def hg1aaaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[5],[10,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabab : SqPack.T5.Geo12.S91124e3948df50ec.fees.valid 0 (1/131072) r1aaaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91124e3948df50ec.valid
theorem cents1aaaaababababababbbabab : SqPack.T5.Geo12.S91124e3948df50ec.fees.pass 85 5 (select hg1aaaaababababababbbabab hw) (select vg1aaaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbabab : At table 85 5 0 (1/131072) r1aaaaababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabab hg1aaaaababababababbbabab vg1aaaaababababababbbabab cents1aaaaababababababbbabab
theorem g1aaaaababababababbbaba : At table 85 5 0 (1/131072) r1aaaaababababababbbaba := cutY (region := r1aaaaababababababbbaba) g1aaaaababababababbbabaa g1aaaaababababababbbabab
noncomputable def r1aaaaababababababbbabb : Panel := {r1aaaaababababababbbab with yl := r1aaaaababababababbbab.yl.mid r1aaaaababababababbbab.yr}
noncomputable def hg1aaaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbabb : SqPack.T5.Geo12.Sc2197840d27dee1f.fees.valid 0 (1/131072) r1aaaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2197840d27dee1f.valid
theorem cents1aaaaababababababbbabb : SqPack.T5.Geo12.Sc2197840d27dee1f.fees.pass 85 5 (select hg1aaaaababababababbbabb hw) (select vg1aaaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbabb : At table 85 5 0 (1/131072) r1aaaaababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbabb hg1aaaaababababababbbabb vg1aaaaababababababbbabb cents1aaaaababababababbbabb
theorem g1aaaaababababababbbab : At table 85 5 0 (1/131072) r1aaaaababababababbbab := cutY (region := r1aaaaababababababbbab) g1aaaaababababababbbaba g1aaaaababababababbbabb
theorem g1aaaaababababababbba : At table 85 5 0 (1/131072) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with yl := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def hg1aaaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbb : SqPack.T5.Geo12.S908db41ee0109f82.fees.valid 0 (1/131072) r1aaaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908db41ee0109f82.valid
theorem cents1aaaaababababababbbb : SqPack.T5.Geo12.S908db41ee0109f82.fees.pass 85 5 (select hg1aaaaababababababbbb hw) (select vg1aaaaababababababbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbb : At table 85 5 0 (1/131072) r1aaaaababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbb hg1aaaaababababababbbb vg1aaaaababababababbbb cents1aaaaababababababbbb
theorem g1aaaaababababababbb : At table 85 5 0 (1/131072) r1aaaaababababababbb := cutY (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 85 5 0 (1/131072) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
theorem g1aaaaabababababab : At table 85 5 0 (1/131072) r1aaaaabababababab := cutX (region := r1aaaaabababababab) g1aaaaababababababa g1aaaaababababababb
theorem g1aaaaabababababa : At table 85 5 0 (1/131072) r1aaaaabababababa := cutX (region := r1aaaaabababababa) g1aaaaabababababaa g1aaaaabababababab
noncomputable def r1aaaaabababababb : Panel := {r1aaaaababababab with yl := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababba : Panel := {r1aaaaabababababb with xr := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def hg1aaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababba : SqPack.T5.Geo12.S4d2aee56350f85ae.fees.valid 0 (1/131072) r1aaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2aee56350f85ae.valid
theorem cents1aaaaabababababba : SqPack.T5.Geo12.S4d2aee56350f85ae.fees.pass 85 5 (select hg1aaaaabababababba hw) (select vg1aaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaabababababba : At table 85 5 0 (1/131072) r1aaaaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababba hg1aaaaabababababba vg1aaaaabababababba cents1aaaaabababababba
noncomputable def r1aaaaabababababbb : Panel := {r1aaaaabababababb with xl := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def r1aaaaabababababbba : Panel := {r1aaaaabababababbb with yr := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbaa : Panel := {r1aaaaabababababbba with xr := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def hg1aaaaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaa : SqPack.T5.Geo12.Sb850e399a44ba5c0.fees.valid 0 (1/131072) r1aaaaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb850e399a44ba5c0.valid
theorem cents1aaaaabababababbbaa : SqPack.T5.Geo12.Sb850e399a44ba5c0.fees.pass 85 5 (select hg1aaaaabababababbbaa hw) (select vg1aaaaabababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaa : At table 85 5 0 (1/131072) r1aaaaabababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaa hg1aaaaabababababbbaa vg1aaaaabababababbbaa cents1aaaaabababababbbaa
noncomputable def r1aaaaabababababbbab : Panel := {r1aaaaabababababbba with xl := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaba : Panel := {r1aaaaabababababbbab with yr := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def r1aaaaabababababbbabaa : Panel := {r1aaaaabababababbbaba with xr := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def r1aaaaabababababbbabaaa : Panel := {r1aaaaabababababbbabaa with yr := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def r1aaaaabababababbbabaaaa : Panel := {r1aaaaabababababbbabaaa with xr := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaa : List (List ℕ) := [[10],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaa : SqPack.T5.Geo12.S91987c00c3337b21.fees.valid 0 (1/131072) r1aaaaabababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91987c00c3337b21.valid
theorem cents1aaaaabababababbbabaaaa : SqPack.T5.Geo12.S91987c00c3337b21.fees.pass 85 5 (select hg1aaaaabababababbbabaaaa hw) (select vg1aaaaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaa : At table 85 5 0 (1/131072) r1aaaaabababababbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaa hg1aaaaabababababbbabaaaa vg1aaaaabababababbbabaaaa cents1aaaaabababababbbabaaaa
noncomputable def r1aaaaabababababbbabaaab : Panel := {r1aaaaabababababbbabaaa with xl := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaab : SqPack.T5.Geo12.Sfec02979c504c07d.fees.valid 0 (1/131072) r1aaaaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec02979c504c07d.valid
theorem cents1aaaaabababababbbabaaab : SqPack.T5.Geo12.Sfec02979c504c07d.fees.pass 85 5 (select hg1aaaaabababababbbabaaab hw) (select vg1aaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaab : At table 85 5 0 (1/131072) r1aaaaabababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaab hg1aaaaabababababbbabaaab vg1aaaaabababababbbabaaab cents1aaaaabababababbbabaaab
theorem g1aaaaabababababbbabaaa : At table 85 5 0 (1/131072) r1aaaaabababababbbabaaa := cutX (region := r1aaaaabababababbbabaaa) g1aaaaabababababbbabaaaa g1aaaaabababababbbabaaab
noncomputable def r1aaaaabababababbbabaab : Panel := {r1aaaaabababababbbabaa with yl := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def hg1aaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaab : SqPack.T5.Geo12.Seeaca99cbb98b4d9.fees.valid 0 (1/131072) r1aaaaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaca99cbb98b4d9.valid
theorem cents1aaaaabababababbbabaab : SqPack.T5.Geo12.Seeaca99cbb98b4d9.fees.pass 85 5 (select hg1aaaaabababababbbabaab hw) (select vg1aaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaab : At table 85 5 0 (1/131072) r1aaaaabababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaab hg1aaaaabababababbbabaab vg1aaaaabababababbbabaab cents1aaaaabababababbbabaab
theorem g1aaaaabababababbbabaa : At table 85 5 0 (1/131072) r1aaaaabababababbbabaa := cutY (region := r1aaaaabababababbbabaa) g1aaaaabababababbbabaaa g1aaaaabababababbbabaab
noncomputable def r1aaaaabababababbbabab : Panel := {r1aaaaabababababbbaba with xl := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def hg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabab : SqPack.T5.Geo12.S13771916db9ed8c5.fees.valid 0 (1/131072) r1aaaaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13771916db9ed8c5.valid
theorem cents1aaaaabababababbbabab : SqPack.T5.Geo12.S13771916db9ed8c5.fees.pass 85 5 (select hg1aaaaabababababbbabab hw) (select vg1aaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabab : At table 85 5 0 (1/131072) r1aaaaabababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabab hg1aaaaabababababbbabab vg1aaaaabababababbbabab cents1aaaaabababababbbabab
theorem g1aaaaabababababbbaba : At table 85 5 0 (1/131072) r1aaaaabababababbbaba := cutX (region := r1aaaaabababababbbaba) g1aaaaabababababbbabaa g1aaaaabababababbbabab
noncomputable def r1aaaaabababababbbabb : Panel := {r1aaaaabababababbbab with yl := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def hg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabb : SqPack.T5.Geo12.Sd23416687f1f75f2.fees.valid 0 (1/131072) r1aaaaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23416687f1f75f2.valid
theorem cents1aaaaabababababbbabb : SqPack.T5.Geo12.Sd23416687f1f75f2.fees.pass 85 5 (select hg1aaaaabababababbbabb hw) (select vg1aaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabb : At table 85 5 0 (1/131072) r1aaaaabababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabb hg1aaaaabababababbbabb vg1aaaaabababababbbabb cents1aaaaabababababbbabb
theorem g1aaaaabababababbbab : At table 85 5 0 (1/131072) r1aaaaabababababbbab := cutY (region := r1aaaaabababababbbab) g1aaaaabababababbbaba g1aaaaabababababbbabb
theorem g1aaaaabababababbba : At table 85 5 0 (1/131072) r1aaaaabababababbba := cutX (region := r1aaaaabababababbba) g1aaaaabababababbbaa g1aaaaabababababbbab
noncomputable def r1aaaaabababababbbb : Panel := {r1aaaaabababababbb with yl := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbba : Panel := {r1aaaaabababababbbb with xr := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def r1aaaaabababababbbbaa : Panel := {r1aaaaabababababbbba with xr := r1aaaaabababababbbba.xl.mid r1aaaaabababababbbba.xr}
noncomputable def hg1aaaaabababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaa : SqPack.T5.Geo12.S8871a893ff322ae7.fees.valid 0 (1/131072) r1aaaaabababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8871a893ff322ae7.valid
theorem cents1aaaaabababababbbbaa : SqPack.T5.Geo12.S8871a893ff322ae7.fees.pass 85 5 (select hg1aaaaabababababbbbaa hw) (select vg1aaaaabababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaa : At table 85 5 0 (1/131072) r1aaaaabababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaa hg1aaaaabababababbbbaa vg1aaaaabababababbbbaa cents1aaaaabababababbbbaa
noncomputable def r1aaaaabababababbbbab : Panel := {r1aaaaabababababbbba with xl := r1aaaaabababababbbba.xl.mid r1aaaaabababababbbba.xr}
noncomputable def r1aaaaabababababbbbaba : Panel := {r1aaaaabababababbbbab with xr := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def r1aaaaabababababbbbabaa : Panel := {r1aaaaabababababbbbaba with yr := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def hg1aaaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabaa : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabaa : SqPack.T5.Geo12.S7944a56793033957.fees.valid 0 (1/131072) r1aaaaabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7944a56793033957.valid
theorem cents1aaaaabababababbbbabaa : SqPack.T5.Geo12.S7944a56793033957.fees.pass 85 5 (select hg1aaaaabababababbbbabaa hw) (select vg1aaaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabaa : At table 85 5 0 (1/131072) r1aaaaabababababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabaa hg1aaaaabababababbbbabaa vg1aaaaabababababbbbabaa cents1aaaaabababababbbbabaa
noncomputable def r1aaaaabababababbbbabab : Panel := {r1aaaaabababababbbbaba with yl := r1aaaaabababababbbbaba.yl.mid r1aaaaabababababbbbaba.yr}
noncomputable def hg1aaaaabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabab : SqPack.T5.Geo12.S0f897d963fd0f0ca.fees.valid 0 (1/131072) r1aaaaabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f897d963fd0f0ca.valid
theorem cents1aaaaabababababbbbabab : SqPack.T5.Geo12.S0f897d963fd0f0ca.fees.pass 85 5 (select hg1aaaaabababababbbbabab hw) (select vg1aaaaabababababbbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabab : At table 85 5 0 (1/131072) r1aaaaabababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabab hg1aaaaabababababbbbabab vg1aaaaabababababbbbabab cents1aaaaabababababbbbabab
theorem g1aaaaabababababbbbaba : At table 85 5 0 (1/131072) r1aaaaabababababbbbaba := cutY (region := r1aaaaabababababbbbaba) g1aaaaabababababbbbabaa g1aaaaabababababbbbabab
noncomputable def r1aaaaabababababbbbabb : Panel := {r1aaaaabababababbbbab with xl := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabb : SqPack.T5.Geo12.S6c279b486cab1e39.fees.valid 0 (1/131072) r1aaaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c279b486cab1e39.valid
theorem cents1aaaaabababababbbbabb : SqPack.T5.Geo12.S6c279b486cab1e39.fees.pass 85 5 (select hg1aaaaabababababbbbabb hw) (select vg1aaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabb : At table 85 5 0 (1/131072) r1aaaaabababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabb hg1aaaaabababababbbbabb vg1aaaaabababababbbbabb cents1aaaaabababababbbbabb
theorem g1aaaaabababababbbbab : At table 85 5 0 (1/131072) r1aaaaabababababbbbab := cutX (region := r1aaaaabababababbbbab) g1aaaaabababababbbbaba g1aaaaabababababbbbabb
theorem g1aaaaabababababbbba : At table 85 5 0 (1/131072) r1aaaaabababababbbba := cutX (region := r1aaaaabababababbbba) g1aaaaabababababbbbaa g1aaaaabababababbbbab
noncomputable def r1aaaaabababababbbbb : Panel := {r1aaaaabababababbbb with xl := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def hg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbb : SqPack.T5.Geo12.S5ffb4344e9829b18.fees.valid 0 (1/131072) r1aaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffb4344e9829b18.valid
theorem cents1aaaaabababababbbbb : SqPack.T5.Geo12.S5ffb4344e9829b18.fees.pass 85 5 (select hg1aaaaabababababbbbb hw) (select vg1aaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbb : At table 85 5 0 (1/131072) r1aaaaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbb hg1aaaaabababababbbbb vg1aaaaabababababbbbb cents1aaaaabababababbbbb
theorem g1aaaaabababababbbb : At table 85 5 0 (1/131072) r1aaaaabababababbbb := cutX (region := r1aaaaabababababbbb) g1aaaaabababababbbba g1aaaaabababababbbbb
theorem g1aaaaabababababbb : At table 85 5 0 (1/131072) r1aaaaabababababbb := cutY (region := r1aaaaabababababbb) g1aaaaabababababbba g1aaaaabababababbbb
theorem g1aaaaabababababb : At table 85 5 0 (1/131072) r1aaaaabababababb := cutX (region := r1aaaaabababababb) g1aaaaabababababba g1aaaaabababababbb
theorem g1aaaaababababab : At table 85 5 0 (1/131072) r1aaaaababababab := cutY (region := r1aaaaababababab) g1aaaaabababababa g1aaaaabababababb
theorem g1aaaaababababa : At table 85 5 0 (1/131072) r1aaaaababababa := cutX (region := r1aaaaababababa) g1aaaaababababaa g1aaaaababababab
noncomputable def r1aaaaababababb : Panel := {r1aaaaabababab with yl := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababba : Panel := {r1aaaaababababb with xr := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def hg1aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababba : SqPack.T5.Geo12.Sd4b96667b76436b0.fees.valid 0 (1/131072) r1aaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4b96667b76436b0.valid
theorem cents1aaaaababababba : SqPack.T5.Geo12.Sd4b96667b76436b0.fees.pass 85 5 (select hg1aaaaababababba hw) (select vg1aaaaababababba vw) = true := by decide +kernel
theorem g1aaaaababababba : At table 85 5 0 (1/131072) r1aaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababba hg1aaaaababababba vg1aaaaababababba cents1aaaaababababba
noncomputable def r1aaaaababababbb : Panel := {r1aaaaababababb with xl := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def r1aaaaababababbba : Panel := {r1aaaaababababbb with xr := r1aaaaababababbb.xl.mid r1aaaaababababbb.xr}
noncomputable def r1aaaaababababbbaa : Panel := {r1aaaaababababbba with xr := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def hg1aaaaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaa : SqPack.T5.Geo12.S338a155f89d59a84.fees.valid 0 (1/131072) r1aaaaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338a155f89d59a84.valid
theorem cents1aaaaababababbbaa : SqPack.T5.Geo12.S338a155f89d59a84.fees.pass 85 5 (select hg1aaaaababababbbaa hw) (select vg1aaaaababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaa : At table 85 5 0 (1/131072) r1aaaaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaa hg1aaaaababababbbaa vg1aaaaababababbbaa cents1aaaaababababbbaa
noncomputable def r1aaaaababababbbab : Panel := {r1aaaaababababbba with xl := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaba : Panel := {r1aaaaababababbbab with yr := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def r1aaaaababababbbabaa : Panel := {r1aaaaababababbbaba with xr := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def hg1aaaaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaa : SqPack.T5.Geo12.S7fb58546d4c96a6e.fees.valid 0 (1/131072) r1aaaaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb58546d4c96a6e.valid
theorem cents1aaaaababababbbabaa : SqPack.T5.Geo12.S7fb58546d4c96a6e.fees.pass 85 5 (select hg1aaaaababababbbabaa hw) (select vg1aaaaababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaa : At table 85 5 0 (1/131072) r1aaaaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaa hg1aaaaababababbbabaa vg1aaaaababababbbabaa cents1aaaaababababbbabaa
noncomputable def r1aaaaababababbbabab : Panel := {r1aaaaababababbbaba with xl := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def r1aaaaababababbbababa : Panel := {r1aaaaababababbbabab with xr := r1aaaaababababbbabab.xl.mid r1aaaaababababbbabab.xr}
noncomputable def hg1aaaaababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbababa : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbababa : SqPack.T5.Geo12.Sd84b61b33308618d.fees.valid 0 (1/131072) r1aaaaababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84b61b33308618d.valid
theorem cents1aaaaababababbbababa : SqPack.T5.Geo12.Sd84b61b33308618d.fees.pass 85 5 (select hg1aaaaababababbbababa hw) (select vg1aaaaababababbbababa vw) = true := by decide +kernel
theorem g1aaaaababababbbababa : At table 85 5 0 (1/131072) r1aaaaababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbababa hg1aaaaababababbbababa vg1aaaaababababbbababa cents1aaaaababababbbababa
noncomputable def r1aaaaababababbbababb : Panel := {r1aaaaababababbbabab with xl := r1aaaaababababbbabab.xl.mid r1aaaaababababbbabab.xr}
noncomputable def r1aaaaababababbbababba : Panel := {r1aaaaababababbbababb with yr := r1aaaaababababbbababb.yl.mid r1aaaaababababbbababb.yr}
noncomputable def hg1aaaaababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbababba : List (List ℕ) := [[5,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbababba : SqPack.T5.Geo12.S5c5426dc753abd8c.fees.valid 0 (1/131072) r1aaaaababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5426dc753abd8c.valid
theorem cents1aaaaababababbbababba : SqPack.T5.Geo12.S5c5426dc753abd8c.fees.pass 85 5 (select hg1aaaaababababbbababba hw) (select vg1aaaaababababbbababba vw) = true := by decide +kernel
theorem g1aaaaababababbbababba : At table 85 5 0 (1/131072) r1aaaaababababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbababba hg1aaaaababababbbababba vg1aaaaababababbbababba cents1aaaaababababbbababba
noncomputable def r1aaaaababababbbababbb : Panel := {r1aaaaababababbbababb with yl := r1aaaaababababbbababb.yl.mid r1aaaaababababbbababb.yr}
noncomputable def hg1aaaaababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbababbb : List (List ℕ) := [[1,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbababbb : SqPack.T5.Geo12.S5697bafc988d140f.fees.valid 0 (1/131072) r1aaaaababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5697bafc988d140f.valid
theorem cents1aaaaababababbbababbb : SqPack.T5.Geo12.S5697bafc988d140f.fees.pass 85 5 (select hg1aaaaababababbbababbb hw) (select vg1aaaaababababbbababbb vw) = true := by decide +kernel
theorem g1aaaaababababbbababbb : At table 85 5 0 (1/131072) r1aaaaababababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbababbb hg1aaaaababababbbababbb vg1aaaaababababbbababbb cents1aaaaababababbbababbb
theorem g1aaaaababababbbababb : At table 85 5 0 (1/131072) r1aaaaababababbbababb := cutY (region := r1aaaaababababbbababb) g1aaaaababababbbababba g1aaaaababababbbababbb
theorem g1aaaaababababbbabab : At table 85 5 0 (1/131072) r1aaaaababababbbabab := cutX (region := r1aaaaababababbbabab) g1aaaaababababbbababa g1aaaaababababbbababb
theorem g1aaaaababababbbaba : At table 85 5 0 (1/131072) r1aaaaababababbbaba := cutX (region := r1aaaaababababbbaba) g1aaaaababababbbabaa g1aaaaababababbbabab
noncomputable def r1aaaaababababbbabb : Panel := {r1aaaaababababbbab with yl := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def r1aaaaababababbbabba : Panel := {r1aaaaababababbbabb with xr := r1aaaaababababbbabb.xl.mid r1aaaaababababbbabb.xr}
noncomputable def r1aaaaababababbbabbaa : Panel := {r1aaaaababababbbabba with yr := r1aaaaababababbbabba.yl.mid r1aaaaababababbbabba.yr}
noncomputable def hg1aaaaababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabbaa : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabbaa : SqPack.T5.Geo12.Sda7fd7f881050fcd.fees.valid 0 (1/131072) r1aaaaababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7fd7f881050fcd.valid
theorem cents1aaaaababababbbabbaa : SqPack.T5.Geo12.Sda7fd7f881050fcd.fees.pass 85 5 (select hg1aaaaababababbbabbaa hw) (select vg1aaaaababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabbaa : At table 85 5 0 (1/131072) r1aaaaababababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabbaa hg1aaaaababababbbabbaa vg1aaaaababababbbabbaa cents1aaaaababababbbabbaa
noncomputable def r1aaaaababababbbabbab : Panel := {r1aaaaababababbbabba with yl := r1aaaaababababbbabba.yl.mid r1aaaaababababbbabba.yr}
noncomputable def hg1aaaaababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabbab : SqPack.T5.Geo12.Se227207ab2c890f3.fees.valid 0 (1/131072) r1aaaaababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se227207ab2c890f3.valid
theorem cents1aaaaababababbbabbab : SqPack.T5.Geo12.Se227207ab2c890f3.fees.pass 85 5 (select hg1aaaaababababbbabbab hw) (select vg1aaaaababababbbabbab vw) = true := by decide +kernel
theorem g1aaaaababababbbabbab : At table 85 5 0 (1/131072) r1aaaaababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabbab hg1aaaaababababbbabbab vg1aaaaababababbbabbab cents1aaaaababababbbabbab
theorem g1aaaaababababbbabba : At table 85 5 0 (1/131072) r1aaaaababababbbabba := cutY (region := r1aaaaababababbbabba) g1aaaaababababbbabbaa g1aaaaababababbbabbab
noncomputable def r1aaaaababababbbabbb : Panel := {r1aaaaababababbbabb with xl := r1aaaaababababbbabb.xl.mid r1aaaaababababbbabb.xr}
noncomputable def hg1aaaaababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabbb : SqPack.T5.Geo12.S14f9c58db60c836b.fees.valid 0 (1/131072) r1aaaaababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f9c58db60c836b.valid
theorem cents1aaaaababababbbabbb : SqPack.T5.Geo12.S14f9c58db60c836b.fees.pass 85 5 (select hg1aaaaababababbbabbb hw) (select vg1aaaaababababbbabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbabbb : At table 85 5 0 (1/131072) r1aaaaababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabbb hg1aaaaababababbbabbb vg1aaaaababababbbabbb cents1aaaaababababbbabbb
theorem g1aaaaababababbbabb : At table 85 5 0 (1/131072) r1aaaaababababbbabb := cutX (region := r1aaaaababababbbabb) g1aaaaababababbbabba g1aaaaababababbbabbb
theorem g1aaaaababababbbab : At table 85 5 0 (1/131072) r1aaaaababababbbab := cutY (region := r1aaaaababababbbab) g1aaaaababababbbaba g1aaaaababababbbabb
theorem g1aaaaababababbba : At table 85 5 0 (1/131072) r1aaaaababababbba := cutX (region := r1aaaaababababbba) g1aaaaababababbbaa g1aaaaababababbbab
noncomputable def r1aaaaababababbbb : Panel := {r1aaaaababababbb with xl := r1aaaaababababbb.xl.mid r1aaaaababababbb.xr}
noncomputable def r1aaaaababababbbba : Panel := {r1aaaaababababbbb with xr := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def r1aaaaababababbbbaa : Panel := {r1aaaaababababbbba with xr := r1aaaaababababbbba.xl.mid r1aaaaababababbbba.xr}
noncomputable def r1aaaaababababbbbaaa : Panel := {r1aaaaababababbbbaa with yr := r1aaaaababababbbbaa.yl.mid r1aaaaababababbbbaa.yr}
noncomputable def r1aaaaababababbbbaaaa : Panel := {r1aaaaababababbbbaaa with yr := r1aaaaababababbbbaaa.yl.mid r1aaaaababababbbbaaa.yr}
noncomputable def r1aaaaababababbbbaaaaa : Panel := {r1aaaaababababbbbaaaa with xr := r1aaaaababababbbbaaaa.xl.mid r1aaaaababababbbbaaaa.xr}
noncomputable def hg1aaaaababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaaaa : List (List ℕ) := [[1,1,6],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaaaa : SqPack.T5.Geo12.S5f87e05b02717f3a.fees.valid 0 (1/131072) r1aaaaababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f87e05b02717f3a.valid
theorem cents1aaaaababababbbbaaaaa : SqPack.T5.Geo12.S5f87e05b02717f3a.fees.pass 85 5 (select hg1aaaaababababbbbaaaaa hw) (select vg1aaaaababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaaaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaaaa hg1aaaaababababbbbaaaaa vg1aaaaababababbbbaaaaa cents1aaaaababababbbbaaaaa
noncomputable def r1aaaaababababbbbaaaab : Panel := {r1aaaaababababbbbaaaa with xl := r1aaaaababababbbbaaaa.xl.mid r1aaaaababababbbbaaaa.xr}
noncomputable def hg1aaaaababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaaab : SqPack.T5.Geo12.Sc9a5231c629cccc5.fees.valid 0 (1/131072) r1aaaaababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a5231c629cccc5.valid
theorem cents1aaaaababababbbbaaaab : SqPack.T5.Geo12.Sc9a5231c629cccc5.fees.pass 85 5 (select hg1aaaaababababbbbaaaab hw) (select vg1aaaaababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaaab : At table 85 5 0 (1/131072) r1aaaaababababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaaab hg1aaaaababababbbbaaaab vg1aaaaababababbbbaaaab cents1aaaaababababbbbaaaab
theorem g1aaaaababababbbbaaaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaaaa := cutX (region := r1aaaaababababbbbaaaa) g1aaaaababababbbbaaaaa g1aaaaababababbbbaaaab
noncomputable def r1aaaaababababbbbaaab : Panel := {r1aaaaababababbbbaaa with yl := r1aaaaababababbbbaaa.yl.mid r1aaaaababababbbbaaa.yr}
noncomputable def hg1aaaaababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaab : SqPack.T5.Geo12.Sd04707f41d1e44a5.fees.valid 0 (1/131072) r1aaaaababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04707f41d1e44a5.valid
theorem cents1aaaaababababbbbaaab : SqPack.T5.Geo12.Sd04707f41d1e44a5.fees.pass 85 5 (select hg1aaaaababababbbbaaab hw) (select vg1aaaaababababbbbaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaab : At table 85 5 0 (1/131072) r1aaaaababababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaab hg1aaaaababababbbbaaab vg1aaaaababababbbbaaab cents1aaaaababababbbbaaab
theorem g1aaaaababababbbbaaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaaa := cutY (region := r1aaaaababababbbbaaa) g1aaaaababababbbbaaaa g1aaaaababababbbbaaab
noncomputable def r1aaaaababababbbbaab : Panel := {r1aaaaababababbbbaa with yl := r1aaaaababababbbbaa.yl.mid r1aaaaababababbbbaa.yr}
noncomputable def hg1aaaaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaab : SqPack.T5.Geo12.S2c7994ac7166b529.fees.valid 0 (1/131072) r1aaaaababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7994ac7166b529.valid
theorem cents1aaaaababababbbbaab : SqPack.T5.Geo12.S2c7994ac7166b529.fees.pass 85 5 (select hg1aaaaababababbbbaab hw) (select vg1aaaaababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaab : At table 85 5 0 (1/131072) r1aaaaababababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaab hg1aaaaababababbbbaab vg1aaaaababababbbbaab cents1aaaaababababbbbaab
theorem g1aaaaababababbbbaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaa := cutY (region := r1aaaaababababbbbaa) g1aaaaababababbbbaaa g1aaaaababababbbbaab
noncomputable def r1aaaaababababbbbab : Panel := {r1aaaaababababbbba with xl := r1aaaaababababbbba.xl.mid r1aaaaababababbbba.xr}
noncomputable def hg1aaaaababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbab : SqPack.T5.Geo12.Sd9bf204585e396f0.fees.valid 0 (1/131072) r1aaaaababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bf204585e396f0.valid
theorem cents1aaaaababababbbbab : SqPack.T5.Geo12.Sd9bf204585e396f0.fees.pass 85 5 (select hg1aaaaababababbbbab hw) (select vg1aaaaababababbbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbbab : At table 85 5 0 (1/131072) r1aaaaababababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbab hg1aaaaababababbbbab vg1aaaaababababbbbab cents1aaaaababababbbbab
theorem g1aaaaababababbbba : At table 85 5 0 (1/131072) r1aaaaababababbbba := cutX (region := r1aaaaababababbbba) g1aaaaababababbbbaa g1aaaaababababbbbab
noncomputable def r1aaaaababababbbbb : Panel := {r1aaaaababababbbb with xl := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def hg1aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbb : SqPack.T5.Geo12.S84ba0279781adf2a.fees.valid 0 (1/131072) r1aaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ba0279781adf2a.valid
theorem cents1aaaaababababbbbb : SqPack.T5.Geo12.S84ba0279781adf2a.fees.pass 85 5 (select hg1aaaaababababbbbb hw) (select vg1aaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbb : At table 85 5 0 (1/131072) r1aaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbb hg1aaaaababababbbbb vg1aaaaababababbbbb cents1aaaaababababbbbb
theorem g1aaaaababababbbb : At table 85 5 0 (1/131072) r1aaaaababababbbb := cutX (region := r1aaaaababababbbb) g1aaaaababababbbba g1aaaaababababbbbb
theorem g1aaaaababababbb : At table 85 5 0 (1/131072) r1aaaaababababbb := cutX (region := r1aaaaababababbb) g1aaaaababababbba g1aaaaababababbbb
theorem g1aaaaababababb : At table 85 5 0 (1/131072) r1aaaaababababb := cutX (region := r1aaaaababababb) g1aaaaababababba g1aaaaababababbb
theorem g1aaaaabababab : At table 85 5 0 (1/131072) r1aaaaabababab := cutY (region := r1aaaaabababab) g1aaaaababababa g1aaaaababababb
theorem g1aaaaabababa : At table 85 5 0 (1/131072) r1aaaaabababa := cutX (region := r1aaaaabababa) g1aaaaabababaa g1aaaaabababab
noncomputable def r1aaaaabababb : Panel := {r1aaaaababab with yl := r1aaaaababab.yl.mid r1aaaaababab.yr}
noncomputable def r1aaaaabababba : Panel := {r1aaaaabababb with xr := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def hg1aaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababba : SqPack.T5.Geo12.S0462d1564d8f5766.fees.valid 0 (1/131072) r1aaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0462d1564d8f5766.valid
theorem cents1aaaaabababba : SqPack.T5.Geo12.S0462d1564d8f5766.fees.pass 85 5 (select hg1aaaaabababba hw) (select vg1aaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabababba : At table 85 5 0 (1/131072) r1aaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababba hg1aaaaabababba vg1aaaaabababba cents1aaaaabababba
noncomputable def r1aaaaabababbb : Panel := {r1aaaaabababb with xl := r1aaaaabababb.xl.mid r1aaaaabababb.xr}
noncomputable def r1aaaaabababbba : Panel := {r1aaaaabababbb with yr := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbaa : Panel := {r1aaaaabababbba with xr := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaaa : Panel := {r1aaaaabababbbaa with yr := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def hg1aaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaa : SqPack.T5.Geo12.Sc1af35dc6763894c.fees.valid 0 (1/131072) r1aaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1af35dc6763894c.valid
theorem cents1aaaaabababbbaaa : SqPack.T5.Geo12.Sc1af35dc6763894c.fees.pass 85 5 (select hg1aaaaabababbbaaa hw) (select vg1aaaaabababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaaa : At table 85 5 0 (1/131072) r1aaaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaa hg1aaaaabababbbaaa vg1aaaaabababbbaaa cents1aaaaabababbbaaa
noncomputable def r1aaaaabababbbaab : Panel := {r1aaaaabababbbaa with yl := r1aaaaabababbbaa.yl.mid r1aaaaabababbbaa.yr}
noncomputable def r1aaaaabababbbaaba : Panel := {r1aaaaabababbbaab with xr := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def hg1aaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaaba : SqPack.T5.Geo12.Scf3db6f436d8a4a4.fees.valid 0 (1/131072) r1aaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3db6f436d8a4a4.valid
theorem cents1aaaaabababbbaaba : SqPack.T5.Geo12.Scf3db6f436d8a4a4.fees.pass 85 5 (select hg1aaaaabababbbaaba hw) (select vg1aaaaabababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbaaba : At table 85 5 0 (1/131072) r1aaaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaaba hg1aaaaabababbbaaba vg1aaaaabababbbaaba cents1aaaaabababbbaaba
noncomputable def r1aaaaabababbbaabb : Panel := {r1aaaaabababbbaab with xl := r1aaaaabababbbaab.xl.mid r1aaaaabababbbaab.xr}
noncomputable def r1aaaaabababbbaabba : Panel := {r1aaaaabababbbaabb with xr := r1aaaaabababbbaabb.xl.mid r1aaaaabababbbaabb.xr}
noncomputable def hg1aaaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabba : SqPack.T5.Geo12.Sb2de2af117e9ab16.fees.valid 0 (1/131072) r1aaaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2de2af117e9ab16.valid
theorem cents1aaaaabababbbaabba : SqPack.T5.Geo12.Sb2de2af117e9ab16.fees.pass 85 5 (select hg1aaaaabababbbaabba hw) (select vg1aaaaabababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabba : At table 85 5 0 (1/131072) r1aaaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabba hg1aaaaabababbbaabba vg1aaaaabababbbaabba cents1aaaaabababbbaabba
noncomputable def r1aaaaabababbbaabbb : Panel := {r1aaaaabababbbaabb with xl := r1aaaaabababbbaabb.xl.mid r1aaaaabababbbaabb.xr}
noncomputable def r1aaaaabababbbaabbba : Panel := {r1aaaaabababbbaabbb with xr := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def hg1aaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbba : SqPack.T5.Geo12.S8478c04eabe85573.fees.valid 0 (1/131072) r1aaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8478c04eabe85573.valid
theorem cents1aaaaabababbbaabbba : SqPack.T5.Geo12.S8478c04eabe85573.fees.pass 85 5 (select hg1aaaaabababbbaabbba hw) (select vg1aaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbba : At table 85 5 0 (1/131072) r1aaaaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbba hg1aaaaabababbbaabbba vg1aaaaabababbbaabbba cents1aaaaabababbbaabbba
noncomputable def r1aaaaabababbbaabbbb : Panel := {r1aaaaabababbbaabbb with xl := r1aaaaabababbbaabbb.xl.mid r1aaaaabababbbaabbb.xr}
noncomputable def r1aaaaabababbbaabbbba : Panel := {r1aaaaabababbbaabbbb with yr := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def r1aaaaabababbbaabbbbaa : Panel := {r1aaaaabababbbaabbbba with xr := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.S0123c0eedf68492f.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123c0eedf68492f.valid
theorem cents1aaaaabababbbaabbbbaa : SqPack.T5.Geo12.S0123c0eedf68492f.fees.pass 85 5 (select hg1aaaaabababbbaabbbbaa hw) (select vg1aaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbaa : At table 85 5 0 (1/131072) r1aaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbaa hg1aaaaabababbbaabbbbaa vg1aaaaabababbbaabbbbaa cents1aaaaabababbbaabbbbaa
noncomputable def r1aaaaabababbbaabbbbab : Panel := {r1aaaaabababbbaabbbba with xl := r1aaaaabababbbaabbbba.xl.mid r1aaaaabababbbaabbbba.xr}
noncomputable def hg1aaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbab : SqPack.T5.Geo12.Sa5f4b58e482f7244.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f4b58e482f7244.valid
theorem cents1aaaaabababbbaabbbbab : SqPack.T5.Geo12.Sa5f4b58e482f7244.fees.pass 85 5 (select hg1aaaaabababbbaabbbbab hw) (select vg1aaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbab : At table 85 5 0 (1/131072) r1aaaaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbab hg1aaaaabababbbaabbbbab vg1aaaaabababbbaabbbbab cents1aaaaabababbbaabbbbab
theorem g1aaaaabababbbaabbbba : At table 85 5 0 (1/131072) r1aaaaabababbbaabbbba := cutX (region := r1aaaaabababbbaabbbba) g1aaaaabababbbaabbbbaa g1aaaaabababbbaabbbbab
noncomputable def r1aaaaabababbbaabbbbb : Panel := {r1aaaaabababbbaabbbb with yl := r1aaaaabababbbaabbbb.yl.mid r1aaaaabababbbaabbbb.yr}
noncomputable def hg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbaabbbbb : SqPack.T5.Geo12.Sdb591fa624489ecf.fees.valid 0 (1/131072) r1aaaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb591fa624489ecf.valid
theorem cents1aaaaabababbbaabbbbb : SqPack.T5.Geo12.Sdb591fa624489ecf.fees.pass 85 5 (select hg1aaaaabababbbaabbbbb hw) (select vg1aaaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbaabbbbb : At table 85 5 0 (1/131072) r1aaaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbaabbbbb hg1aaaaabababbbaabbbbb vg1aaaaabababbbaabbbbb cents1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbbb : At table 85 5 0 (1/131072) r1aaaaabababbbaabbbb := cutY (region := r1aaaaabababbbaabbbb) g1aaaaabababbbaabbbba g1aaaaabababbbaabbbbb
theorem g1aaaaabababbbaabbb : At table 85 5 0 (1/131072) r1aaaaabababbbaabbb := cutX (region := r1aaaaabababbbaabbb) g1aaaaabababbbaabbba g1aaaaabababbbaabbbb
theorem g1aaaaabababbbaabb : At table 85 5 0 (1/131072) r1aaaaabababbbaabb := cutX (region := r1aaaaabababbbaabb) g1aaaaabababbbaabba g1aaaaabababbbaabbb
theorem g1aaaaabababbbaab : At table 85 5 0 (1/131072) r1aaaaabababbbaab := cutX (region := r1aaaaabababbbaab) g1aaaaabababbbaaba g1aaaaabababbbaabb
theorem g1aaaaabababbbaa : At table 85 5 0 (1/131072) r1aaaaabababbbaa := cutY (region := r1aaaaabababbbaa) g1aaaaabababbbaaa g1aaaaabababbbaab
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with xr := r1aaaaabababbbabaa.xl.mid r1aaaaabababbbabaa.xr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with yr := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def hg1aaaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaa : SqPack.T5.Geo12.Sdd36ad6a6a614042.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd36ad6a6a614042.valid
theorem cents1aaaaabababbbabaaaaa : SqPack.T5.Geo12.Sdd36ad6a6a614042.fees.pass 85 5 (select hg1aaaaabababbbabaaaaa hw) (select vg1aaaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaa : At table 85 5 0 (1/131072) r1aaaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaa hg1aaaaabababbbabaaaaa vg1aaaaabababbbabaaaaa cents1aaaaabababbbabaaaaa
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with yl := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaba : List (List ℕ) := [[8,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaba : SqPack.T5.Geo12.Sedc6904b78b4ff8d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc6904b78b4ff8d.valid
theorem cents1aaaaabababbbabaaaaba : SqPack.T5.Geo12.Sedc6904b78b4ff8d.fees.pass 85 5 (select hg1aaaaabababbbabaaaaba hw) (select vg1aaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaba : At table 85 5 0 (1/131072) r1aaaaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaba hg1aaaaabababbbabaaaaba vg1aaaaabababbbabaaaaba cents1aaaaabababbbabaaaaba
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Geo12.Sd4baff5809446a0d.fees.valid 0 (1/131072) r1aaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4baff5809446a0d.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Geo12.Sd4baff5809446a0d.fees.pass 85 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 85 5 0 (1/131072) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 85 5 0 (1/131072) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 85 5 0 (1/131072) r1aaaaabababbbabaaaa := cutY (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def hg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaab : List (List ℕ) := [[1,1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaab : SqPack.T5.Geo12.S6f4f7dffdd0c29f3.fees.valid 0 (1/131072) r1aaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4f7dffdd0c29f3.valid
theorem cents1aaaaabababbbabaaab : SqPack.T5.Geo12.S6f4f7dffdd0c29f3.fees.pass 85 5 (select hg1aaaaabababbbabaaab hw) (select vg1aaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaab : At table 85 5 0 (1/131072) r1aaaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaab hg1aaaaabababbbabaaab vg1aaaaabababbbabaaab cents1aaaaabababbbabaaab
theorem g1aaaaabababbbabaaa : At table 85 5 0 (1/131072) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with xl := r1aaaaabababbbabaa.xl.mid r1aaaaabababbbabaa.xr}
noncomputable def hg1aaaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaab : SqPack.T5.Geo12.Seda6ab8bd7ba6877.fees.valid 0 (1/131072) r1aaaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda6ab8bd7ba6877.valid
theorem cents1aaaaabababbbabaab : SqPack.T5.Geo12.Seda6ab8bd7ba6877.fees.pass 85 5 (select hg1aaaaabababbbabaab hw) (select vg1aaaaabababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaab : At table 85 5 0 (1/131072) r1aaaaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaab hg1aaaaabababbbabaab vg1aaaaabababbbabaab cents1aaaaabababbbabaab
theorem g1aaaaabababbbabaa : At table 85 5 0 (1/131072) r1aaaaabababbbabaa := cutX (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Geo12.S82a1e8d850f40e15.fees.valid 0 (1/131072) r1aaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a1e8d850f40e15.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Geo12.S82a1e8d850f40e15.fees.pass 85 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 85 5 0 (1/131072) r1aaaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 85 5 0 (1/131072) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Geo12.Sd45225a012251f8c.fees.valid 0 (1/131072) r1aaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45225a012251f8c.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Geo12.Sd45225a012251f8c.fees.pass 85 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 85 5 0 (1/131072) r1aaaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 85 5 0 (1/131072) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
theorem g1aaaaabababbba : At table 85 5 0 (1/131072) r1aaaaabababbba := cutX (region := r1aaaaabababbba) g1aaaaabababbbaa g1aaaaabababbbab
noncomputable def r1aaaaabababbbb : Panel := {r1aaaaabababbb with yl := r1aaaaabababbb.yl.mid r1aaaaabababbb.yr}
noncomputable def r1aaaaabababbbba : Panel := {r1aaaaabababbbb with xr := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def r1aaaaabababbbbaa : Panel := {r1aaaaabababbbba with xr := r1aaaaabababbbba.xl.mid r1aaaaabababbbba.xr}
noncomputable def hg1aaaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbaa : SqPack.T5.Geo12.S0562ef22f874249f.fees.valid 0 (1/131072) r1aaaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0562ef22f874249f.valid
theorem cents1aaaaabababbbbaa : SqPack.T5.Geo12.S0562ef22f874249f.fees.pass 85 5 (select hg1aaaaabababbbbaa hw) (select vg1aaaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbaa : At table 85 5 0 (1/131072) r1aaaaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbaa hg1aaaaabababbbbaa vg1aaaaabababbbbaa cents1aaaaabababbbbaa
noncomputable def r1aaaaabababbbbab : Panel := {r1aaaaabababbbba with xl := r1aaaaabababbbba.xl.mid r1aaaaabababbbba.xr}
noncomputable def r1aaaaabababbbbaba : Panel := {r1aaaaabababbbbab with xr := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def r1aaaaabababbbbabaa : Panel := {r1aaaaabababbbbaba with yr := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def r1aaaaabababbbbabaaa : Panel := {r1aaaaabababbbbabaa with xr := r1aaaaabababbbbabaa.xl.mid r1aaaaabababbbbabaa.xr}
noncomputable def hg1aaaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaaa : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaaa : SqPack.T5.Geo12.S98b96e81fbb916d9.fees.valid 0 (1/131072) r1aaaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b96e81fbb916d9.valid
theorem cents1aaaaabababbbbabaaa : SqPack.T5.Geo12.S98b96e81fbb916d9.fees.pass 85 5 (select hg1aaaaabababbbbabaaa hw) (select vg1aaaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaaa : At table 85 5 0 (1/131072) r1aaaaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaaa hg1aaaaabababbbbabaaa vg1aaaaabababbbbabaaa cents1aaaaabababbbbabaaa
noncomputable def r1aaaaabababbbbabaab : Panel := {r1aaaaabababbbbabaa with xl := r1aaaaabababbbbabaa.xl.mid r1aaaaabababbbbabaa.xr}
noncomputable def r1aaaaabababbbbabaaba : Panel := {r1aaaaabababbbbabaab with yr := r1aaaaabababbbbabaab.yl.mid r1aaaaabababbbbabaab.yr}
noncomputable def hg1aaaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaaba : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaaba : SqPack.T5.Geo12.Sa1a00e45fae44f52.fees.valid 0 (1/131072) r1aaaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a00e45fae44f52.valid
theorem cents1aaaaabababbbbabaaba : SqPack.T5.Geo12.Sa1a00e45fae44f52.fees.pass 85 5 (select hg1aaaaabababbbbabaaba hw) (select vg1aaaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaaba : At table 85 5 0 (1/131072) r1aaaaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaaba hg1aaaaabababbbbabaaba vg1aaaaabababbbbabaaba cents1aaaaabababbbbabaaba
noncomputable def r1aaaaabababbbbabaabb : Panel := {r1aaaaabababbbbabaab with yl := r1aaaaabababbbbabaab.yl.mid r1aaaaabababbbbabaab.yr}
noncomputable def hg1aaaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabaabb : SqPack.T5.Geo12.S90ed6beeb7560050.fees.valid 0 (1/131072) r1aaaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ed6beeb7560050.valid
theorem cents1aaaaabababbbbabaabb : SqPack.T5.Geo12.S90ed6beeb7560050.fees.pass 85 5 (select hg1aaaaabababbbbabaabb hw) (select vg1aaaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabaabb : At table 85 5 0 (1/131072) r1aaaaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabaabb hg1aaaaabababbbbabaabb vg1aaaaabababbbbabaabb cents1aaaaabababbbbabaabb
theorem g1aaaaabababbbbabaab : At table 85 5 0 (1/131072) r1aaaaabababbbbabaab := cutY (region := r1aaaaabababbbbabaab) g1aaaaabababbbbabaaba g1aaaaabababbbbabaabb
theorem g1aaaaabababbbbabaa : At table 85 5 0 (1/131072) r1aaaaabababbbbabaa := cutX (region := r1aaaaabababbbbabaa) g1aaaaabababbbbabaaa g1aaaaabababbbbabaab
noncomputable def r1aaaaabababbbbabab : Panel := {r1aaaaabababbbbaba with yl := r1aaaaabababbbbaba.yl.mid r1aaaaabababbbbaba.yr}
noncomputable def hg1aaaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabab : List (List ℕ) := [[1],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabab : SqPack.T5.Geo12.Sf2c34b68c0b9f0d7.fees.valid 0 (1/131072) r1aaaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c34b68c0b9f0d7.valid
theorem cents1aaaaabababbbbabab : SqPack.T5.Geo12.Sf2c34b68c0b9f0d7.fees.pass 85 5 (select hg1aaaaabababbbbabab hw) (select vg1aaaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbbabab : At table 85 5 0 (1/131072) r1aaaaabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabab hg1aaaaabababbbbabab vg1aaaaabababbbbabab cents1aaaaabababbbbabab
theorem g1aaaaabababbbbaba : At table 85 5 0 (1/131072) r1aaaaabababbbbaba := cutY (region := r1aaaaabababbbbaba) g1aaaaabababbbbabaa g1aaaaabababbbbabab
noncomputable def r1aaaaabababbbbabb : Panel := {r1aaaaabababbbbab with xl := r1aaaaabababbbbab.xl.mid r1aaaaabababbbbab.xr}
noncomputable def hg1aaaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbabb : SqPack.T5.Geo12.S9f281ce8c2a43a73.fees.valid 0 (1/131072) r1aaaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f281ce8c2a43a73.valid
theorem cents1aaaaabababbbbabb : SqPack.T5.Geo12.S9f281ce8c2a43a73.fees.pass 85 5 (select hg1aaaaabababbbbabb hw) (select vg1aaaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbbabb : At table 85 5 0 (1/131072) r1aaaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbabb hg1aaaaabababbbbabb vg1aaaaabababbbbabb cents1aaaaabababbbbabb
theorem g1aaaaabababbbbab : At table 85 5 0 (1/131072) r1aaaaabababbbbab := cutX (region := r1aaaaabababbbbab) g1aaaaabababbbbaba g1aaaaabababbbbabb
theorem g1aaaaabababbbba : At table 85 5 0 (1/131072) r1aaaaabababbbba := cutX (region := r1aaaaabababbbba) g1aaaaabababbbbaa g1aaaaabababbbbab
noncomputable def r1aaaaabababbbbb : Panel := {r1aaaaabababbbb with xl := r1aaaaabababbbb.xl.mid r1aaaaabababbbb.xr}
noncomputable def hg1aaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbbb : SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.fees.valid 0 (1/131072) r1aaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.valid
theorem cents1aaaaabababbbbb : SqPack.T5.Geo12.Scdd71b7c6d1ca6e0.fees.pass 85 5 (select hg1aaaaabababbbbb hw) (select vg1aaaaabababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbbb : At table 85 5 0 (1/131072) r1aaaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbbb hg1aaaaabababbbbb vg1aaaaabababbbbb cents1aaaaabababbbbb
theorem g1aaaaabababbbb : At table 85 5 0 (1/131072) r1aaaaabababbbb := cutX (region := r1aaaaabababbbb) g1aaaaabababbbba g1aaaaabababbbbb
theorem g1aaaaabababbb : At table 85 5 0 (1/131072) r1aaaaabababbb := cutY (region := r1aaaaabababbb) g1aaaaabababbba g1aaaaabababbbb
theorem g1aaaaabababb : At table 85 5 0 (1/131072) r1aaaaabababb := cutX (region := r1aaaaabababb) g1aaaaabababba g1aaaaabababbb
theorem g1aaaaababab : At table 85 5 0 (1/131072) r1aaaaababab := cutY (region := r1aaaaababab) g1aaaaabababa g1aaaaabababb
#print axioms g1aaaaababab
end SqPack.T5.Cell20.Alt85N5B0
