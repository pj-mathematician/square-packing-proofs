import SqPack.T5.Geo12.P03447
import SqPack.T5.Geo12.P03448
import SqPack.T5.Geo12.P03450
import SqPack.T5.Geo12.P03451
import SqPack.T5.Geo12.P03452
import SqPack.T5.Geo12.P03453
import SqPack.T5.Geo12.P03455
import SqPack.T5.Geo12.P04076
import SqPack.T5.Geo12.P04077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaaababbba : Panel := {r1abaaaaababbb with yr := r1abaaaaababbb.yl.mid r1abaaaaababbb.yr}
noncomputable def r1abaaaaababbbaa : Panel := {r1abaaaaababbba with xr := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaaa : Panel := {r1abaaaaababbbaa with yr := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def hg1abaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaa : SqPack.T5.Geo12.Sd58ccc4958b5fe4b.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58ccc4958b5fe4b.valid
theorem cents1abaaaaababbbaaa : SqPack.T5.Geo12.Sd58ccc4958b5fe4b.fees.pass 25 5 (select hg1abaaaaababbbaaa hw) (select vg1abaaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaa hg1abaaaaababbbaaa vg1abaaaaababbbaaa cents1abaaaaababbbaaa
noncomputable def r1abaaaaababbbaab : Panel := {r1abaaaaababbbaa with yl := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def r1abaaaaababbbaaba : Panel := {r1abaaaaababbbaab with xr := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def hg1abaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaba : SqPack.T5.Geo12.S088a8149469f8e68.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088a8149469f8e68.valid
theorem cents1abaaaaababbbaaba : SqPack.T5.Geo12.S088a8149469f8e68.fees.pass 25 5 (select hg1abaaaaababbbaaba hw) (select vg1abaaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaba hg1abaaaaababbbaaba vg1abaaaaababbbaaba cents1abaaaaababbbaaba
noncomputable def r1abaaaaababbbaabb : Panel := {r1abaaaaababbbaab with xl := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def r1abaaaaababbbaabba : Panel := {r1abaaaaababbbaabb with xr := r1abaaaaababbbaabb.xl.mid r1abaaaaababbbaabb.xr}
noncomputable def hg1abaaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabba : SqPack.T5.Geo12.Sfbd7259f6c3a101f.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd7259f6c3a101f.valid
theorem cents1abaaaaababbbaabba : SqPack.T5.Geo12.Sfbd7259f6c3a101f.fees.pass 25 5 (select hg1abaaaaababbbaabba hw) (select vg1abaaaaababbbaabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabba hg1abaaaaababbbaabba vg1abaaaaababbbaabba cents1abaaaaababbbaabba
noncomputable def r1abaaaaababbbaabbb : Panel := {r1abaaaaababbbaabb with xl := r1abaaaaababbbaabb.xl.mid r1abaaaaababbbaabb.xr}
noncomputable def r1abaaaaababbbaabbba : Panel := {r1abaaaaababbbaabbb with xr := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def r1abaaaaababbbaabbbaa : Panel := {r1abaaaaababbbaabbba with xr := r1abaaaaababbbaabbba.xl.mid r1abaaaaababbbaabbba.xr}
noncomputable def hg1abaaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbaa : SqPack.T5.Geo12.S2a7dc15b6231adc7.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7dc15b6231adc7.valid
theorem cents1abaaaaababbbaabbbaa : SqPack.T5.Geo12.S2a7dc15b6231adc7.fees.pass 25 5 (select hg1abaaaaababbbaabbbaa hw) (select vg1abaaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbaa hg1abaaaaababbbaabbbaa vg1abaaaaababbbaabbbaa cents1abaaaaababbbaabbbaa
noncomputable def r1abaaaaababbbaabbbab : Panel := {r1abaaaaababbbaabbba with xl := r1abaaaaababbbaabbba.xl.mid r1abaaaaababbbaabbba.xr}
noncomputable def r1abaaaaababbbaabbbaba : Panel := {r1abaaaaababbbaabbbab with yr := r1abaaaaababbbaabbbab.yl.mid r1abaaaaababbbaabbbab.yr}
noncomputable def hg1abaaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbaba : SqPack.T5.Geo12.Sbdbe76f194d59d70.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbe76f194d59d70.valid
theorem cents1abaaaaababbbaabbbaba : SqPack.T5.Geo12.Sbdbe76f194d59d70.fees.pass 25 5 (select hg1abaaaaababbbaabbbaba hw) (select vg1abaaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbaba hg1abaaaaababbbaabbbaba vg1abaaaaababbbaabbbaba cents1abaaaaababbbaabbbaba
noncomputable def r1abaaaaababbbaabbbabb : Panel := {r1abaaaaababbbaabbbab with yl := r1abaaaaababbbaabbbab.yl.mid r1abaaaaababbbaabbbab.yr}
noncomputable def r1abaaaaababbbaabbbabba : Panel := {r1abaaaaababbbaabbbabb with yr := r1abaaaaababbbaabbbabb.yl.mid r1abaaaaababbbaabbbabb.yr}
noncomputable def hg1abaaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbabba : SqPack.T5.Geo12.S8603a6b0518e7811.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8603a6b0518e7811.valid
theorem cents1abaaaaababbbaabbbabba : SqPack.T5.Geo12.S8603a6b0518e7811.fees.pass 25 5 (select hg1abaaaaababbbaabbbabba hw) (select vg1abaaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbabba hg1abaaaaababbbaabbbabba vg1abaaaaababbbaabbbabba cents1abaaaaababbbaabbbabba
noncomputable def r1abaaaaababbbaabbbabbb : Panel := {r1abaaaaababbbaabbbabb with yl := r1abaaaaababbbaabbbabb.yl.mid r1abaaaaababbbaabbbabb.yr}
noncomputable def r1abaaaaababbbaabbbabbba : Panel := {r1abaaaaababbbaabbbabbb with xr := r1abaaaaababbbaabbbabbb.xl.mid r1abaaaaababbbaabbbabbb.xr}
noncomputable def r1abaaaaababbbaabbbabbbaa : Panel := {r1abaaaaababbbaabbbabbba with yr := r1abaaaaababbbaabbbabbba.yl.mid r1abaaaaababbbaabbbabbba.yr}
noncomputable def hg1abaaaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbabbbaa : SqPack.T5.Geo12.Sdee4a73eec5058c9.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee4a73eec5058c9.valid
theorem cents1abaaaaababbbaabbbabbbaa : SqPack.T5.Geo12.Sdee4a73eec5058c9.fees.pass 25 5 (select hg1abaaaaababbbaabbbabbbaa hw) (select vg1abaaaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbabbbaa hg1abaaaaababbbaabbbabbbaa vg1abaaaaababbbaabbbabbbaa cents1abaaaaababbbaabbbabbbaa
noncomputable def r1abaaaaababbbaabbbabbbab : Panel := {r1abaaaaababbbaabbbabbba with yl := r1abaaaaababbbaabbbabbba.yl.mid r1abaaaaababbbaabbbabbba.yr}
noncomputable def hg1abaaaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbabbbab : SqPack.T5.Geo12.S6e6218befecf1bb0.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6218befecf1bb0.valid
theorem cents1abaaaaababbbaabbbabbbab : SqPack.T5.Geo12.S6e6218befecf1bb0.fees.pass 25 5 (select hg1abaaaaababbbaabbbabbbab hw) (select vg1abaaaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbabbbab hg1abaaaaababbbaabbbabbbab vg1abaaaaababbbaabbbabbbab cents1abaaaaababbbaabbbabbbab
theorem g1abaaaaababbbaabbbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabbba := cutY (region := r1abaaaaababbbaabbbabbba) g1abaaaaababbbaabbbabbbaa g1abaaaaababbbaabbbabbbab
noncomputable def r1abaaaaababbbaabbbabbbb : Panel := {r1abaaaaababbbaabbbabbb with xl := r1abaaaaababbbaabbbabbb.xl.mid r1abaaaaababbbaabbbabbb.xr}
noncomputable def hg1abaaaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbabbbb : SqPack.T5.Geo12.S9aa453fcdc3e6f7e.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa453fcdc3e6f7e.valid
theorem cents1abaaaaababbbaabbbabbbb : SqPack.T5.Geo12.S9aa453fcdc3e6f7e.fees.pass 25 5 (select hg1abaaaaababbbaabbbabbbb hw) (select vg1abaaaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbabbbb hg1abaaaaababbbaabbbabbbb vg1abaaaaababbbaabbbabbbb cents1abaaaaababbbaabbbabbbb
theorem g1abaaaaababbbaabbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabbb := cutX (region := r1abaaaaababbbaabbbabbb) g1abaaaaababbbaabbbabbba g1abaaaaababbbaabbbabbbb
theorem g1abaaaaababbbaabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbabb := cutY (region := r1abaaaaababbbaabbbabb) g1abaaaaababbbaabbbabba g1abaaaaababbbaabbbabbb
theorem g1abaaaaababbbaabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbab := cutY (region := r1abaaaaababbbaabbbab) g1abaaaaababbbaabbbaba g1abaaaaababbbaabbbabb
theorem g1abaaaaababbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbba := cutX (region := r1abaaaaababbbaabbba) g1abaaaaababbbaabbbaa g1abaaaaababbbaabbbab
noncomputable def r1abaaaaababbbaabbbb : Panel := {r1abaaaaababbbaabbb with xl := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def r1abaaaaababbbaabbbba : Panel := {r1abaaaaababbbaabbbb with yr := r1abaaaaababbbaabbbb.yl.mid r1abaaaaababbbaabbbb.yr}
noncomputable def r1abaaaaababbbaabbbbaa : Panel := {r1abaaaaababbbaabbbba with xr := r1abaaaaababbbaabbbba.xl.mid r1abaaaaababbbaabbbba.xr}
noncomputable def r1abaaaaababbbaabbbbaaa : Panel := {r1abaaaaababbbaabbbbaa with yr := r1abaaaaababbbaabbbbaa.yl.mid r1abaaaaababbbaabbbbaa.yr}
noncomputable def hg1abaaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaaa : SqPack.T5.Geo12.S7e267aec3187551a.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e267aec3187551a.valid
theorem cents1abaaaaababbbaabbbbaaa : SqPack.T5.Geo12.S7e267aec3187551a.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaaa hw) (select vg1abaaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaaa hg1abaaaaababbbaabbbbaaa vg1abaaaaababbbaabbbbaaa cents1abaaaaababbbaabbbbaaa
noncomputable def r1abaaaaababbbaabbbbaab : Panel := {r1abaaaaababbbaabbbbaa with yl := r1abaaaaababbbaabbbbaa.yl.mid r1abaaaaababbbaabbbbaa.yr}
noncomputable def r1abaaaaababbbaabbbbaaba : Panel := {r1abaaaaababbbaabbbbaab with xr := r1abaaaaababbbaabbbbaab.xl.mid r1abaaaaababbbaabbbbaab.xr}
noncomputable def hg1abaaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sd5dce239ae096b78.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5dce239ae096b78.valid
theorem cents1abaaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sd5dce239ae096b78.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaaba hw) (select vg1abaaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaaba hg1abaaaaababbbaabbbbaaba vg1abaaaaababbbaabbbbaaba cents1abaaaaababbbaabbbbaaba
noncomputable def r1abaaaaababbbaabbbbaabb : Panel := {r1abaaaaababbbaabbbbaab with xl := r1abaaaaababbbaabbbbaab.xl.mid r1abaaaaababbbaabbbbaab.xr}
noncomputable def r1abaaaaababbbaabbbbaabba : Panel := {r1abaaaaababbbaabbbbaabb with yr := r1abaaaaababbbaabbbbaabb.yl.mid r1abaaaaababbbaabbbbaabb.yr}
noncomputable def hg1abaaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaabba : SqPack.T5.Geo12.S69b817894a4d2db3.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b817894a4d2db3.valid
theorem cents1abaaaaababbbaabbbbaabba : SqPack.T5.Geo12.S69b817894a4d2db3.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaabba hw) (select vg1abaaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaabba hg1abaaaaababbbaabbbbaabba vg1abaaaaababbbaabbbbaabba cents1abaaaaababbbaabbbbaabba
noncomputable def r1abaaaaababbbaabbbbaabbb : Panel := {r1abaaaaababbbaabbbbaabb with yl := r1abaaaaababbbaabbbbaabb.yl.mid r1abaaaaababbbaabbbbaabb.yr}
noncomputable def hg1abaaaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaabbb : SqPack.T5.Geo12.Sf65c006717e97851.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65c006717e97851.valid
theorem cents1abaaaaababbbaabbbbaabbb : SqPack.T5.Geo12.Sf65c006717e97851.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaabbb hw) (select vg1abaaaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaabbb hg1abaaaaababbbaabbbbaabbb vg1abaaaaababbbaabbbbaabbb cents1abaaaaababbbaabbbbaabbb
theorem g1abaaaaababbbaabbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabb := cutY (region := r1abaaaaababbbaabbbbaabb) g1abaaaaababbbaabbbbaabba g1abaaaaababbbaabbbbaabbb
theorem g1abaaaaababbbaabbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaab := cutX (region := r1abaaaaababbbaabbbbaab) g1abaaaaababbbaabbbbaaba g1abaaaaababbbaabbbbaabb
theorem g1abaaaaababbbaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaa := cutY (region := r1abaaaaababbbaabbbbaa) g1abaaaaababbbaabbbbaaa g1abaaaaababbbaabbbbaab
noncomputable def r1abaaaaababbbaabbbbab : Panel := {r1abaaaaababbbaabbbba with xl := r1abaaaaababbbaabbbba.xl.mid r1abaaaaababbbaabbbba.xr}
noncomputable def r1abaaaaababbbaabbbbaba : Panel := {r1abaaaaababbbaabbbbab with yr := r1abaaaaababbbaabbbbab.yl.mid r1abaaaaababbbaabbbbab.yr}
noncomputable def r1abaaaaababbbaabbbbabaa : Panel := {r1abaaaaababbbaabbbbaba with xr := r1abaaaaababbbaabbbbaba.xl.mid r1abaaaaababbbaabbbbaba.xr}
noncomputable def hg1abaaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sa6c9ef4fcdcb2143.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c9ef4fcdcb2143.valid
theorem cents1abaaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sa6c9ef4fcdcb2143.fees.pass 25 5 (select hg1abaaaaababbbaabbbbabaa hw) (select vg1abaaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbabaa hg1abaaaaababbbaabbbbabaa vg1abaaaaababbbaabbbbabaa cents1abaaaaababbbaabbbbabaa
noncomputable def r1abaaaaababbbaabbbbabab : Panel := {r1abaaaaababbbaabbbbaba with xl := r1abaaaaababbbaabbbbaba.xl.mid r1abaaaaababbbaabbbbaba.xr}
noncomputable def hg1abaaaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbabab : SqPack.T5.Geo12.S649d158f96a4cf48.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649d158f96a4cf48.valid
theorem cents1abaaaaababbbaabbbbabab : SqPack.T5.Geo12.S649d158f96a4cf48.fees.pass 25 5 (select hg1abaaaaababbbaabbbbabab hw) (select vg1abaaaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbabab hg1abaaaaababbbaabbbbabab vg1abaaaaababbbaabbbbabab cents1abaaaaababbbaabbbbabab
theorem g1abaaaaababbbaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaba := cutX (region := r1abaaaaababbbaabbbbaba) g1abaaaaababbbaabbbbabaa g1abaaaaababbbaabbbbabab
noncomputable def r1abaaaaababbbaabbbbabb : Panel := {r1abaaaaababbbaabbbbab with yl := r1abaaaaababbbaabbbbab.yl.mid r1abaaaaababbbaabbbbab.yr}
noncomputable def hg1abaaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbabb : SqPack.T5.Geo12.S65b319d01b1bee41.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b319d01b1bee41.valid
theorem cents1abaaaaababbbaabbbbabb : SqPack.T5.Geo12.S65b319d01b1bee41.fees.pass 25 5 (select hg1abaaaaababbbaabbbbabb hw) (select vg1abaaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbabb hg1abaaaaababbbaabbbbabb vg1abaaaaababbbaabbbbabb cents1abaaaaababbbaabbbbabb
theorem g1abaaaaababbbaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbab := cutY (region := r1abaaaaababbbaabbbbab) g1abaaaaababbbaabbbbaba g1abaaaaababbbaabbbbabb
theorem g1abaaaaababbbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbba := cutX (region := r1abaaaaababbbaabbbba) g1abaaaaababbbaabbbbaa g1abaaaaababbbaabbbbab
noncomputable def r1abaaaaababbbaabbbbb : Panel := {r1abaaaaababbbaabbbb with yl := r1abaaaaababbbaabbbb.yl.mid r1abaaaaababbbaabbbb.yr}
noncomputable def hg1abaaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbb : SqPack.T5.Geo12.S9b9da80eb31dc470.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9da80eb31dc470.valid
theorem cents1abaaaaababbbaabbbbb : SqPack.T5.Geo12.S9b9da80eb31dc470.fees.pass 25 5 (select hg1abaaaaababbbaabbbbb hw) (select vg1abaaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbb hg1abaaaaababbbaabbbbb vg1abaaaaababbbaabbbbb cents1abaaaaababbbaabbbbb
theorem g1abaaaaababbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbb := cutY (region := r1abaaaaababbbaabbbb) g1abaaaaababbbaabbbba g1abaaaaababbbaabbbbb
theorem g1abaaaaababbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbb := cutX (region := r1abaaaaababbbaabbb) g1abaaaaababbbaabbba g1abaaaaababbbaabbbb
theorem g1abaaaaababbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabb := cutX (region := r1abaaaaababbbaabb) g1abaaaaababbbaabba g1abaaaaababbbaabbb
theorem g1abaaaaababbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaab := cutX (region := r1abaaaaababbbaab) g1abaaaaababbbaaba g1abaaaaababbbaabb
theorem g1abaaaaababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaa := cutY (region := r1abaaaaababbbaa) g1abaaaaababbbaaa g1abaaaaababbbaab
noncomputable def r1abaaaaababbbab : Panel := {r1abaaaaababbba with xl := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaba : Panel := {r1abaaaaababbbab with yr := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def r1abaaaaababbbabaa : Panel := {r1abaaaaababbbaba with xr := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def r1abaaaaababbbabaaa : Panel := {r1abaaaaababbbabaa with yr := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaaa : Panel := {r1abaaaaababbbabaaa with xr := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def r1abaaaaababbbabaaaaa : Panel := {r1abaaaaababbbabaaaa with xr := r1abaaaaababbbabaaaa.xl.mid r1abaaaaababbbabaaaa.xr}
noncomputable def hg1abaaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaa : SqPack.T5.Geo12.S0cf928329aed24e5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf928329aed24e5.valid
theorem cents1abaaaaababbbabaaaaa : SqPack.T5.Geo12.S0cf928329aed24e5.fees.pass 25 5 (select hg1abaaaaababbbabaaaaa hw) (select vg1abaaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaa hg1abaaaaababbbabaaaaa vg1abaaaaababbbabaaaaa cents1abaaaaababbbabaaaaa
noncomputable def r1abaaaaababbbabaaaab : Panel := {r1abaaaaababbbabaaaa with xl := r1abaaaaababbbabaaaa.xl.mid r1abaaaaababbbabaaaa.xr}
noncomputable def r1abaaaaababbbabaaaaba : Panel := {r1abaaaaababbbabaaaab with yr := r1abaaaaababbbabaaaab.yl.mid r1abaaaaababbbabaaaab.yr}
noncomputable def r1abaaaaababbbabaaaabaa : Panel := {r1abaaaaababbbabaaaaba with xr := r1abaaaaababbbabaaaaba.xl.mid r1abaaaaababbbabaaaaba.xr}
noncomputable def r1abaaaaababbbabaaaabaaa : Panel := {r1abaaaaababbbabaaaabaa with xr := r1abaaaaababbbabaaaabaa.xl.mid r1abaaaaababbbabaaaabaa.xr}
noncomputable def hg1abaaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaaa : SqPack.T5.Geo12.S84e6b1d09a70c0f1.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6b1d09a70c0f1.valid
theorem cents1abaaaaababbbabaaaabaaa : SqPack.T5.Geo12.S84e6b1d09a70c0f1.fees.pass 25 5 (select hg1abaaaaababbbabaaaabaaa hw) (select vg1abaaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaaa hg1abaaaaababbbabaaaabaaa vg1abaaaaababbbabaaaabaaa cents1abaaaaababbbabaaaabaaa
noncomputable def r1abaaaaababbbabaaaabaab : Panel := {r1abaaaaababbbabaaaabaa with xl := r1abaaaaababbbabaaaabaa.xl.mid r1abaaaaababbbabaaaabaa.xr}
noncomputable def r1abaaaaababbbabaaaabaaba : Panel := {r1abaaaaababbbabaaaabaab with yr := r1abaaaaababbbabaaaabaab.yl.mid r1abaaaaababbbabaaaabaab.yr}
noncomputable def hg1abaaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaaba : SqPack.T5.Geo12.S49b75962aea0df51.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b75962aea0df51.valid
theorem cents1abaaaaababbbabaaaabaaba : SqPack.T5.Geo12.S49b75962aea0df51.fees.pass 25 5 (select hg1abaaaaababbbabaaaabaaba hw) (select vg1abaaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaaba hg1abaaaaababbbabaaaabaaba vg1abaaaaababbbabaaaabaaba cents1abaaaaababbbabaaaabaaba
noncomputable def r1abaaaaababbbabaaaabaabb : Panel := {r1abaaaaababbbabaaaabaab with yl := r1abaaaaababbbabaaaabaab.yl.mid r1abaaaaababbbabaaaabaab.yr}
noncomputable def hg1abaaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaabb : SqPack.T5.Geo12.S9bea1f3c8b151c82.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bea1f3c8b151c82.valid
theorem cents1abaaaaababbbabaaaabaabb : SqPack.T5.Geo12.S9bea1f3c8b151c82.fees.pass 25 5 (select hg1abaaaaababbbabaaaabaabb hw) (select vg1abaaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaabb hg1abaaaaababbbabaaaabaabb vg1abaaaaababbbabaaaabaabb cents1abaaaaababbbabaaaabaabb
theorem g1abaaaaababbbabaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaab := cutY (region := r1abaaaaababbbabaaaabaab) g1abaaaaababbbabaaaabaaba g1abaaaaababbbabaaaabaabb
theorem g1abaaaaababbbabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaa := cutX (region := r1abaaaaababbbabaaaabaa) g1abaaaaababbbabaaaabaaa g1abaaaaababbbabaaaabaab
noncomputable def r1abaaaaababbbabaaaabab : Panel := {r1abaaaaababbbabaaaaba with xl := r1abaaaaababbbabaaaaba.xl.mid r1abaaaaababbbabaaaaba.xr}
noncomputable def hg1abaaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabab : SqPack.T5.Geo12.Sa7831be2c7a46dbc.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7831be2c7a46dbc.valid
theorem cents1abaaaaababbbabaaaabab : SqPack.T5.Geo12.Sa7831be2c7a46dbc.fees.pass 25 5 (select hg1abaaaaababbbabaaaabab hw) (select vg1abaaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabab hg1abaaaaababbbabaaaabab vg1abaaaaababbbabaaaabab cents1abaaaaababbbabaaaabab
theorem g1abaaaaababbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaba := cutX (region := r1abaaaaababbbabaaaaba) g1abaaaaababbbabaaaabaa g1abaaaaababbbabaaaabab
noncomputable def r1abaaaaababbbabaaaabb : Panel := {r1abaaaaababbbabaaaab with yl := r1abaaaaababbbabaaaab.yl.mid r1abaaaaababbbabaaaab.yr}
noncomputable def hg1abaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabb : SqPack.T5.Geo12.S5748048ecf9aada5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5748048ecf9aada5.valid
theorem cents1abaaaaababbbabaaaabb : SqPack.T5.Geo12.S5748048ecf9aada5.fees.pass 25 5 (select hg1abaaaaababbbabaaaabb hw) (select vg1abaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabb hg1abaaaaababbbabaaaabb vg1abaaaaababbbabaaaabb cents1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaab := cutY (region := r1abaaaaababbbabaaaab) g1abaaaaababbbabaaaaba g1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaa := cutX (region := r1abaaaaababbbabaaaa) g1abaaaaababbbabaaaaa g1abaaaaababbbabaaaab
noncomputable def r1abaaaaababbbabaaab : Panel := {r1abaaaaababbbabaaa with xl := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def hg1abaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaab : SqPack.T5.Geo12.S78c49e0abbcc4085.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c49e0abbcc4085.valid
theorem cents1abaaaaababbbabaaab : SqPack.T5.Geo12.S78c49e0abbcc4085.fees.pass 25 5 (select hg1abaaaaababbbabaaab hw) (select vg1abaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaab hg1abaaaaababbbabaaab vg1abaaaaababbbabaaab cents1abaaaaababbbabaaab
theorem g1abaaaaababbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaa := cutX (region := r1abaaaaababbbabaaa) g1abaaaaababbbabaaaa g1abaaaaababbbabaaab
noncomputable def r1abaaaaababbbabaab : Panel := {r1abaaaaababbbabaa with yl := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaba : Panel := {r1abaaaaababbbabaab with xr := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def r1abaaaaababbbabaabaa : Panel := {r1abaaaaababbbabaaba with xr := r1abaaaaababbbabaaba.xl.mid r1abaaaaababbbabaaba.xr}
noncomputable def r1abaaaaababbbabaabaaa : Panel := {r1abaaaaababbbabaabaa with xr := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def r1abaaaaababbbabaabaaaa : Panel := {r1abaaaaababbbabaabaaa with yr := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def hg1abaaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaa : SqPack.T5.Geo12.S427599296920955c.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427599296920955c.valid
theorem cents1abaaaaababbbabaabaaaa : SqPack.T5.Geo12.S427599296920955c.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaa hw) (select vg1abaaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaa hg1abaaaaababbbabaabaaaa vg1abaaaaababbbabaabaaaa cents1abaaaaababbbabaabaaaa
noncomputable def r1abaaaaababbbabaabaaab : Panel := {r1abaaaaababbbabaabaaa with yl := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def r1abaaaaababbbabaabaaaba : Panel := {r1abaaaaababbbabaabaaab with xr := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def r1abaaaaababbbabaabaaabaa : Panel := {r1abaaaaababbbabaabaaaba with yr := r1abaaaaababbbabaabaaaba.yl.mid r1abaaaaababbbabaabaaaba.yr}
noncomputable def hg1abaaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sb5c131010f516157.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c131010f516157.valid
theorem cents1abaaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sb5c131010f516157.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabaa hw) (select vg1abaaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabaa hg1abaaaaababbbabaabaaabaa vg1abaaaaababbbabaabaaabaa cents1abaaaaababbbabaabaaabaa
noncomputable def r1abaaaaababbbabaabaaabab : Panel := {r1abaaaaababbbabaabaaaba with yl := r1abaaaaababbbabaabaaaba.yl.mid r1abaaaaababbbabaabaaaba.yr}
noncomputable def hg1abaaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabab : SqPack.T5.Geo12.Se3b3a6e47b2cc839.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b3a6e47b2cc839.valid
theorem cents1abaaaaababbbabaabaaabab : SqPack.T5.Geo12.Se3b3a6e47b2cc839.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabab hw) (select vg1abaaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabab hg1abaaaaababbbabaabaaabab vg1abaaaaababbbabaabaaabab cents1abaaaaababbbabaabaaabab
theorem g1abaaaaababbbabaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaba := cutY (region := r1abaaaaababbbabaabaaaba) g1abaaaaababbbabaabaaabaa g1abaaaaababbbabaabaaabab
noncomputable def r1abaaaaababbbabaabaaabb : Panel := {r1abaaaaababbbabaabaaab with xl := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sc8c23cfe454e7669.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c23cfe454e7669.valid
theorem cents1abaaaaababbbabaabaaabb : SqPack.T5.Geo12.Sc8c23cfe454e7669.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabb hw) (select vg1abaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabb hg1abaaaaababbbabaabaaabb vg1abaaaaababbbabaabaaabb cents1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaab := cutX (region := r1abaaaaababbbabaabaaab) g1abaaaaababbbabaabaaaba g1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaa := cutY (region := r1abaaaaababbbabaabaaa) g1abaaaaababbbabaabaaaa g1abaaaaababbbabaabaaab
noncomputable def r1abaaaaababbbabaabaab : Panel := {r1abaaaaababbbabaabaa with xl := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def r1abaaaaababbbabaabaaba : Panel := {r1abaaaaababbbabaabaab with yr := r1abaaaaababbbabaabaab.yl.mid r1abaaaaababbbabaabaab.yr}
noncomputable def r1abaaaaababbbabaabaabaa : Panel := {r1abaaaaababbbabaabaaba with xr := r1abaaaaababbbabaabaaba.xl.mid r1abaaaaababbbabaabaaba.xr}
noncomputable def r1abaaaaababbbabaabaabaaa : Panel := {r1abaaaaababbbabaabaabaa with xr := r1abaaaaababbbabaabaabaa.xl.mid r1abaaaaababbbabaabaabaa.xr}
noncomputable def hg1abaaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S0ebb3d20b8a93707.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebb3d20b8a93707.valid
theorem cents1abaaaaababbbabaabaabaaa : SqPack.T5.Geo12.S0ebb3d20b8a93707.fees.pass 25 5 (select hg1abaaaaababbbabaabaabaaa hw) (select vg1abaaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabaaa hg1abaaaaababbbabaabaabaaa vg1abaaaaababbbabaabaabaaa cents1abaaaaababbbabaabaabaaa
noncomputable def r1abaaaaababbbabaabaabaab : Panel := {r1abaaaaababbbabaabaabaa with xl := r1abaaaaababbbabaabaabaa.xl.mid r1abaaaaababbbabaabaabaa.xr}
noncomputable def hg1abaaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabaab : SqPack.T5.Geo12.S552c45f44af582e0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552c45f44af582e0.valid
theorem cents1abaaaaababbbabaabaabaab : SqPack.T5.Geo12.S552c45f44af582e0.fees.pass 25 5 (select hg1abaaaaababbbabaabaabaab hw) (select vg1abaaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabaab hg1abaaaaababbbabaabaabaab vg1abaaaaababbbabaabaabaab cents1abaaaaababbbabaabaabaab
theorem g1abaaaaababbbabaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabaa := cutX (region := r1abaaaaababbbabaabaabaa) g1abaaaaababbbabaabaabaaa g1abaaaaababbbabaabaabaab
noncomputable def r1abaaaaababbbabaabaabab : Panel := {r1abaaaaababbbabaabaaba with xl := r1abaaaaababbbabaabaaba.xl.mid r1abaaaaababbbabaabaaba.xr}
noncomputable def hg1abaaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabab : SqPack.T5.Geo12.S668ca5d60cbdd982.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668ca5d60cbdd982.valid
theorem cents1abaaaaababbbabaabaabab : SqPack.T5.Geo12.S668ca5d60cbdd982.fees.pass 25 5 (select hg1abaaaaababbbabaabaabab hw) (select vg1abaaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabab hg1abaaaaababbbabaabaabab vg1abaaaaababbbabaabaabab cents1abaaaaababbbabaabaabab
theorem g1abaaaaababbbabaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaba := cutX (region := r1abaaaaababbbabaabaaba) g1abaaaaababbbabaabaabaa g1abaaaaababbbabaabaabab
noncomputable def r1abaaaaababbbabaabaabb : Panel := {r1abaaaaababbbabaabaab with yl := r1abaaaaababbbabaabaab.yl.mid r1abaaaaababbbabaabaab.yr}
noncomputable def hg1abaaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaabb : SqPack.T5.Geo12.Sef20a5071b44fbf7.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef20a5071b44fbf7.valid
theorem cents1abaaaaababbbabaabaabb : SqPack.T5.Geo12.Sef20a5071b44fbf7.fees.pass 25 5 (select hg1abaaaaababbbabaabaabb hw) (select vg1abaaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaabb hg1abaaaaababbbabaabaabb vg1abaaaaababbbabaabaabb cents1abaaaaababbbabaabaabb
theorem g1abaaaaababbbabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaab := cutY (region := r1abaaaaababbbabaabaab) g1abaaaaababbbabaabaaba g1abaaaaababbbabaabaabb
theorem g1abaaaaababbbabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaa := cutX (region := r1abaaaaababbbabaabaa) g1abaaaaababbbabaabaaa g1abaaaaababbbabaabaab
noncomputable def r1abaaaaababbbabaabab : Panel := {r1abaaaaababbbabaaba with xl := r1abaaaaababbbabaaba.xl.mid r1abaaaaababbbabaaba.xr}
noncomputable def hg1abaaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabab : SqPack.T5.Geo12.Saa0c90d70b51d174.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0c90d70b51d174.valid
theorem cents1abaaaaababbbabaabab : SqPack.T5.Geo12.Saa0c90d70b51d174.fees.pass 25 5 (select hg1abaaaaababbbabaabab hw) (select vg1abaaaaababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabab hg1abaaaaababbbabaabab vg1abaaaaababbbabaabab cents1abaaaaababbbabaabab
theorem g1abaaaaababbbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaba := cutX (region := r1abaaaaababbbabaaba) g1abaaaaababbbabaabaa g1abaaaaababbbabaabab
noncomputable def r1abaaaaababbbabaabb : Panel := {r1abaaaaababbbabaab with xl := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def hg1abaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabb : SqPack.T5.Geo12.Sd0bc32e666a13955.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc32e666a13955.valid
theorem cents1abaaaaababbbabaabb : SqPack.T5.Geo12.Sd0bc32e666a13955.fees.pass 25 5 (select hg1abaaaaababbbabaabb hw) (select vg1abaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabb hg1abaaaaababbbabaabb vg1abaaaaababbbabaabb cents1abaaaaababbbabaabb
theorem g1abaaaaababbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaab := cutX (region := r1abaaaaababbbabaab) g1abaaaaababbbabaaba g1abaaaaababbbabaabb
theorem g1abaaaaababbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaa := cutY (region := r1abaaaaababbbabaa) g1abaaaaababbbabaaa g1abaaaaababbbabaab
noncomputable def r1abaaaaababbbabab : Panel := {r1abaaaaababbbaba with xl := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def hg1abaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabab : SqPack.T5.Geo12.S549778c87cbb543a.fees.valid (1/16384) (17/262144) r1abaaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549778c87cbb543a.valid
theorem cents1abaaaaababbbabab : SqPack.T5.Geo12.S549778c87cbb543a.fees.pass 25 5 (select hg1abaaaaababbbabab hw) (select vg1abaaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabab hg1abaaaaababbbabab vg1abaaaaababbbabab cents1abaaaaababbbabab
theorem g1abaaaaababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaba := cutX (region := r1abaaaaababbbaba) g1abaaaaababbbabaa g1abaaaaababbbabab
noncomputable def r1abaaaaababbbabb : Panel := {r1abaaaaababbbab with yl := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def hg1abaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabb : SqPack.T5.Geo12.S4aaf0e625eee83f0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aaf0e625eee83f0.valid
theorem cents1abaaaaababbbabb : SqPack.T5.Geo12.S4aaf0e625eee83f0.fees.pass 25 5 (select hg1abaaaaababbbabb hw) (select vg1abaaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabb hg1abaaaaababbbabb vg1abaaaaababbbabb cents1abaaaaababbbabb
theorem g1abaaaaababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbab := cutY (region := r1abaaaaababbbab) g1abaaaaababbbaba g1abaaaaababbbabb
theorem g1abaaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbba := cutX (region := r1abaaaaababbba) g1abaaaaababbbaa g1abaaaaababbbab
#print axioms g1abaaaaababbba
end SqPack.T5.Cell21.Alt25N5B0
