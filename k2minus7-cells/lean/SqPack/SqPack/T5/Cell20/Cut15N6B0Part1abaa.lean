import SqPack.T5.Geo12.P08172
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P09203
import SqPack.T5.Geo12.P10700
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N6B0Frame0
import SqPack.T5.Cell20.Cut15N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N6B0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo12.S504ce7166ecec353.fees.valid (1/16384) (1/8192) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504ce7166ecec353.valid
theorem cents1abaaa : SqPack.T5.Geo12.S504ce7166ecec353.fees.pass 15 6 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 15 6 (1/16384) (1/8192) r1abaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo12.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Geo12.S3959a6fea60d7255.fees.pass 15 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 15 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def hg1abaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaabba : SqPack.T5.Geo12.S0d41f1e721d0e438.fees.valid (1/16384) (1/8192) r1abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d41f1e721d0e438.valid
theorem cents1abaabba : SqPack.T5.Geo12.S0d41f1e721d0e438.fees.pass 15 6 (select hg1abaabba hw) (select vg1abaabba vw) = true := by decide +kernel
theorem g1abaabba : At table 15 6 (1/16384) (1/8192) r1abaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabba hg1abaabba vg1abaabba cents1abaabba
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.pass 15 6 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 15 6 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbb : List (List ℕ) := [[3,0,0,0,0,1,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbb : SqPack.T5.Geo12.S80ee129aa55243a4.fees.valid (1/16384) (1/8192) r1abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ee129aa55243a4.valid
theorem cents1abaabbbb : SqPack.T5.Geo12.S80ee129aa55243a4.fees.pass 15 6 (select hg1abaabbbb hw) (select vg1abaabbbb vw) = true := by decide +kernel
theorem g1abaabbbb : At table 15 6 (1/16384) (1/8192) r1abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbb hg1abaabbbb vg1abaabbbb cents1abaabbbb
theorem g1abaabbb : At table 15 6 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 15 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 15 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 15 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell20.Cut15N6B0
