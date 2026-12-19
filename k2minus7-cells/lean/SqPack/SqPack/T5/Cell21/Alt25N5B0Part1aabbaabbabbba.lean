import SqPack.T5.Geo12.P03299
import SqPack.T5.Geo12.P03300
import SqPack.T5.Geo12.P03302
import SqPack.T5.Geo12.P03303
import SqPack.T5.Geo12.P03304
import SqPack.T5.Geo12.P03306
import SqPack.T5.Geo12.P04035
import SqPack.T5.Geo12.P04036
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaabbabbba : Panel := {r1aabbaabbabbb with yr := r1aabbaabbabbb.yl.mid r1aabbaabbabbb.yr}
noncomputable def r1aabbaabbabbbaa : Panel := {r1aabbaabbabbba with xr := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaaa : Panel := {r1aabbaabbabbbaa with yr := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def hg1aabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaa : SqPack.T5.Geo12.S4addff388609ee0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4addff388609ee0e.valid
theorem cents1aabbaabbabbbaaa : SqPack.T5.Geo12.S4addff388609ee0e.fees.pass 25 5 (select hg1aabbaabbabbbaaa hw) (select vg1aabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaa hg1aabbaabbabbbaaa vg1aabbaabbabbbaaa cents1aabbaabbabbbaaa
noncomputable def r1aabbaabbabbbaab : Panel := {r1aabbaabbabbbaa with yl := r1aabbaabbabbbaa.yl.mid r1aabbaabbabbbaa.yr}
noncomputable def r1aabbaabbabbbaaba : Panel := {r1aabbaabbabbbaab with xr := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def hg1aabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaaba : SqPack.T5.Geo12.Se0a51485f9f888f5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a51485f9f888f5.valid
theorem cents1aabbaabbabbbaaba : SqPack.T5.Geo12.Se0a51485f9f888f5.fees.pass 25 5 (select hg1aabbaabbabbbaaba hw) (select vg1aabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaaba hg1aabbaabbabbbaaba vg1aabbaabbabbbaaba cents1aabbaabbabbbaaba
noncomputable def r1aabbaabbabbbaabb : Panel := {r1aabbaabbabbbaab with xl := r1aabbaabbabbbaab.xl.mid r1aabbaabbabbbaab.xr}
noncomputable def r1aabbaabbabbbaabba : Panel := {r1aabbaabbabbbaabb with xr := r1aabbaabbabbbaabb.xl.mid r1aabbaabbabbbaabb.xr}
noncomputable def hg1aabbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabba : SqPack.T5.Geo12.S6d6df7dc7ed8d4a0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6df7dc7ed8d4a0.valid
theorem cents1aabbaabbabbbaabba : SqPack.T5.Geo12.S6d6df7dc7ed8d4a0.fees.pass 25 5 (select hg1aabbaabbabbbaabba hw) (select vg1aabbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabba hg1aabbaabbabbbaabba vg1aabbaabbabbbaabba cents1aabbaabbabbbaabba
noncomputable def r1aabbaabbabbbaabbb : Panel := {r1aabbaabbabbbaabb with xl := r1aabbaabbabbbaabb.xl.mid r1aabbaabbabbbaabb.xr}
noncomputable def r1aabbaabbabbbaabbba : Panel := {r1aabbaabbabbbaabbb with xr := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def r1aabbaabbabbbaabbbaa : Panel := {r1aabbaabbabbbaabbba with xr := r1aabbaabbabbbaabbba.xl.mid r1aabbaabbabbbaabbba.xr}
noncomputable def hg1aabbaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbaa : SqPack.T5.Geo12.Sf28dec4a530ba197.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf28dec4a530ba197.valid
theorem cents1aabbaabbabbbaabbbaa : SqPack.T5.Geo12.Sf28dec4a530ba197.fees.pass 25 5 (select hg1aabbaabbabbbaabbbaa hw) (select vg1aabbaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbaa hg1aabbaabbabbbaabbbaa vg1aabbaabbabbbaabbbaa cents1aabbaabbabbbaabbbaa
noncomputable def r1aabbaabbabbbaabbbab : Panel := {r1aabbaabbabbbaabbba with xl := r1aabbaabbabbbaabbba.xl.mid r1aabbaabbabbbaabbba.xr}
noncomputable def r1aabbaabbabbbaabbbaba : Panel := {r1aabbaabbabbbaabbbab with yr := r1aabbaabbabbbaabbbab.yl.mid r1aabbaabbabbbaabbbab.yr}
noncomputable def hg1aabbaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbaba : SqPack.T5.Geo12.S05cd5527fc08045c.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cd5527fc08045c.valid
theorem cents1aabbaabbabbbaabbbaba : SqPack.T5.Geo12.S05cd5527fc08045c.fees.pass 25 5 (select hg1aabbaabbabbbaabbbaba hw) (select vg1aabbaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbaba hg1aabbaabbabbbaabbbaba vg1aabbaabbabbbaabbbaba cents1aabbaabbabbbaabbbaba
noncomputable def r1aabbaabbabbbaabbbabb : Panel := {r1aabbaabbabbbaabbbab with yl := r1aabbaabbabbbaabbbab.yl.mid r1aabbaabbabbbaabbbab.yr}
noncomputable def r1aabbaabbabbbaabbbabba : Panel := {r1aabbaabbabbbaabbbabb with yr := r1aabbaabbabbbaabbbabb.yl.mid r1aabbaabbabbbaabbbabb.yr}
noncomputable def hg1aabbaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbabba : SqPack.T5.Geo12.Sde19691fcf33c7de.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde19691fcf33c7de.valid
theorem cents1aabbaabbabbbaabbbabba : SqPack.T5.Geo12.Sde19691fcf33c7de.fees.pass 25 5 (select hg1aabbaabbabbbaabbbabba hw) (select vg1aabbaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbabba hg1aabbaabbabbbaabbbabba vg1aabbaabbabbbaabbbabba cents1aabbaabbabbbaabbbabba
noncomputable def r1aabbaabbabbbaabbbabbb : Panel := {r1aabbaabbabbbaabbbabb with yl := r1aabbaabbabbbaabbbabb.yl.mid r1aabbaabbabbbaabbbabb.yr}
noncomputable def r1aabbaabbabbbaabbbabbba : Panel := {r1aabbaabbabbbaabbbabbb with xr := r1aabbaabbabbbaabbbabbb.xl.mid r1aabbaabbabbbaabbbabbb.xr}
noncomputable def r1aabbaabbabbbaabbbabbbaa : Panel := {r1aabbaabbabbbaabbbabbba with yr := r1aabbaabbabbbaabbbabbba.yl.mid r1aabbaabbabbbaabbbabbba.yr}
noncomputable def hg1aabbaabbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Scbdd4dc593b169ce.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdd4dc593b169ce.valid
theorem cents1aabbaabbabbbaabbbabbbaa : SqPack.T5.Geo12.Scbdd4dc593b169ce.fees.pass 25 5 (select hg1aabbaabbabbbaabbbabbbaa hw) (select vg1aabbaabbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbabbbaa hg1aabbaabbabbbaabbbabbbaa vg1aabbaabbabbbaabbbabbbaa cents1aabbaabbabbbaabbbabbbaa
noncomputable def r1aabbaabbabbbaabbbabbbab : Panel := {r1aabbaabbabbbaabbbabbba with yl := r1aabbaabbabbbaabbbabbba.yl.mid r1aabbaabbabbbaabbbabbba.yr}
noncomputable def hg1aabbaabbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbabbbab : SqPack.T5.Geo12.Sfd7cf75bb9ce2dfc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7cf75bb9ce2dfc.valid
theorem cents1aabbaabbabbbaabbbabbbab : SqPack.T5.Geo12.Sfd7cf75bb9ce2dfc.fees.pass 25 5 (select hg1aabbaabbabbbaabbbabbbab hw) (select vg1aabbaabbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbabbbab hg1aabbaabbabbbaabbbabbbab vg1aabbaabbabbbaabbbabbbab cents1aabbaabbabbbaabbbabbbab
theorem g1aabbaabbabbbaabbbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabbba := cutY (region := r1aabbaabbabbbaabbbabbba) g1aabbaabbabbbaabbbabbbaa g1aabbaabbabbbaabbbabbbab
noncomputable def r1aabbaabbabbbaabbbabbbb : Panel := {r1aabbaabbabbbaabbbabbb with xl := r1aabbaabbabbbaabbbabbb.xl.mid r1aabbaabbabbbaabbbabbb.xr}
noncomputable def hg1aabbaabbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbabbbb : SqPack.T5.Geo12.S4485ca45dc17a7c7.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4485ca45dc17a7c7.valid
theorem cents1aabbaabbabbbaabbbabbbb : SqPack.T5.Geo12.S4485ca45dc17a7c7.fees.pass 25 5 (select hg1aabbaabbabbbaabbbabbbb hw) (select vg1aabbaabbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbabbbb hg1aabbaabbabbbaabbbabbbb vg1aabbaabbabbbaabbbabbbb cents1aabbaabbabbbaabbbabbbb
theorem g1aabbaabbabbbaabbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabbb := cutX (region := r1aabbaabbabbbaabbbabbb) g1aabbaabbabbbaabbbabbba g1aabbaabbabbbaabbbabbbb
theorem g1aabbaabbabbbaabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbabb := cutY (region := r1aabbaabbabbbaabbbabb) g1aabbaabbabbbaabbbabba g1aabbaabbabbbaabbbabbb
theorem g1aabbaabbabbbaabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbab := cutY (region := r1aabbaabbabbbaabbbab) g1aabbaabbabbbaabbbaba g1aabbaabbabbbaabbbabb
theorem g1aabbaabbabbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbba := cutX (region := r1aabbaabbabbbaabbba) g1aabbaabbabbbaabbbaa g1aabbaabbabbbaabbbab
noncomputable def r1aabbaabbabbbaabbbb : Panel := {r1aabbaabbabbbaabbb with xl := r1aabbaabbabbbaabbb.xl.mid r1aabbaabbabbbaabbb.xr}
noncomputable def r1aabbaabbabbbaabbbba : Panel := {r1aabbaabbabbbaabbbb with yr := r1aabbaabbabbbaabbbb.yl.mid r1aabbaabbabbbaabbbb.yr}
noncomputable def r1aabbaabbabbbaabbbbaa : Panel := {r1aabbaabbabbbaabbbba with xr := r1aabbaabbabbbaabbbba.xl.mid r1aabbaabbabbbaabbbba.xr}
noncomputable def r1aabbaabbabbbaabbbbaaa : Panel := {r1aabbaabbabbbaabbbbaa with yr := r1aabbaabbabbbaabbbbaa.yl.mid r1aabbaabbabbbaabbbbaa.yr}
noncomputable def hg1aabbaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaaa : SqPack.T5.Geo12.S77ff16327fff997a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ff16327fff997a.valid
theorem cents1aabbaabbabbbaabbbbaaa : SqPack.T5.Geo12.S77ff16327fff997a.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaaa hw) (select vg1aabbaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaaa hg1aabbaabbabbbaabbbbaaa vg1aabbaabbabbbaabbbbaaa cents1aabbaabbabbbaabbbbaaa
noncomputable def r1aabbaabbabbbaabbbbaab : Panel := {r1aabbaabbabbbaabbbbaa with yl := r1aabbaabbabbbaabbbbaa.yl.mid r1aabbaabbabbbaabbbbaa.yr}
noncomputable def r1aabbaabbabbbaabbbbaaba : Panel := {r1aabbaabbabbbaabbbbaab with xr := r1aabbaabbabbbaabbbbaab.xl.mid r1aabbaabbabbbaabbbbaab.xr}
noncomputable def hg1aabbaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaaba : SqPack.T5.Geo12.Sa276b06823f55087.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa276b06823f55087.valid
theorem cents1aabbaabbabbbaabbbbaaba : SqPack.T5.Geo12.Sa276b06823f55087.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaaba hw) (select vg1aabbaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaaba hg1aabbaabbabbbaabbbbaaba vg1aabbaabbabbbaabbbbaaba cents1aabbaabbabbbaabbbbaaba
noncomputable def r1aabbaabbabbbaabbbbaabb : Panel := {r1aabbaabbabbbaabbbbaab with xl := r1aabbaabbabbbaabbbbaab.xl.mid r1aabbaabbabbbaabbbbaab.xr}
noncomputable def r1aabbaabbabbbaabbbbaabba : Panel := {r1aabbaabbabbbaabbbbaabb with yr := r1aabbaabbabbbaabbbbaabb.yl.mid r1aabbaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaabba : SqPack.T5.Geo12.S8f213600d13e6547.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f213600d13e6547.valid
theorem cents1aabbaabbabbbaabbbbaabba : SqPack.T5.Geo12.S8f213600d13e6547.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaabba hw) (select vg1aabbaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaabba hg1aabbaabbabbbaabbbbaabba vg1aabbaabbabbbaabbbbaabba cents1aabbaabbabbbaabbbbaabba
noncomputable def r1aabbaabbabbbaabbbbaabbb : Panel := {r1aabbaabbabbbaabbbbaabb with yl := r1aabbaabbabbbaabbbbaabb.yl.mid r1aabbaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbaabbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sccc55ac4e9688c4b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc55ac4e9688c4b.valid
theorem cents1aabbaabbabbbaabbbbaabbb : SqPack.T5.Geo12.Sccc55ac4e9688c4b.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbaabbb hw) (select vg1aabbaabbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbaabbb hg1aabbaabbabbbaabbbbaabbb vg1aabbaabbabbbaabbbbaabbb cents1aabbaabbabbbaabbbbaabbb
theorem g1aabbaabbabbbaabbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaabb := cutY (region := r1aabbaabbabbbaabbbbaabb) g1aabbaabbabbbaabbbbaabba g1aabbaabbabbbaabbbbaabbb
theorem g1aabbaabbabbbaabbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaab := cutX (region := r1aabbaabbabbbaabbbbaab) g1aabbaabbabbbaabbbbaaba g1aabbaabbabbbaabbbbaabb
theorem g1aabbaabbabbbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaa := cutY (region := r1aabbaabbabbbaabbbbaa) g1aabbaabbabbbaabbbbaaa g1aabbaabbabbbaabbbbaab
noncomputable def r1aabbaabbabbbaabbbbab : Panel := {r1aabbaabbabbbaabbbba with xl := r1aabbaabbabbbaabbbba.xl.mid r1aabbaabbabbbaabbbba.xr}
noncomputable def r1aabbaabbabbbaabbbbaba : Panel := {r1aabbaabbabbbaabbbbab with yr := r1aabbaabbabbbaabbbbab.yl.mid r1aabbaabbabbbaabbbbab.yr}
noncomputable def r1aabbaabbabbbaabbbbabaa : Panel := {r1aabbaabbabbbaabbbbaba with xr := r1aabbaabbabbbaabbbbaba.xl.mid r1aabbaabbabbbaabbbbaba.xr}
noncomputable def hg1aabbaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbabaa : SqPack.T5.Geo12.Se314c4d5f47d95d9.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se314c4d5f47d95d9.valid
theorem cents1aabbaabbabbbaabbbbabaa : SqPack.T5.Geo12.Se314c4d5f47d95d9.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbabaa hw) (select vg1aabbaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbabaa hg1aabbaabbabbbaabbbbabaa vg1aabbaabbabbbaabbbbabaa cents1aabbaabbabbbaabbbbabaa
noncomputable def r1aabbaabbabbbaabbbbabab : Panel := {r1aabbaabbabbbaabbbbaba with xl := r1aabbaabbabbbaabbbbaba.xl.mid r1aabbaabbabbbaabbbbaba.xr}
noncomputable def hg1aabbaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbabab : SqPack.T5.Geo12.S698cb1cdff4ee389.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698cb1cdff4ee389.valid
theorem cents1aabbaabbabbbaabbbbabab : SqPack.T5.Geo12.S698cb1cdff4ee389.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbabab hw) (select vg1aabbaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbabab hg1aabbaabbabbbaabbbbabab vg1aabbaabbabbbaabbbbabab cents1aabbaabbabbbaabbbbabab
theorem g1aabbaabbabbbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbaba := cutX (region := r1aabbaabbabbbaabbbbaba) g1aabbaabbabbbaabbbbabaa g1aabbaabbabbbaabbbbabab
noncomputable def r1aabbaabbabbbaabbbbabb : Panel := {r1aabbaabbabbbaabbbbab with yl := r1aabbaabbabbbaabbbbab.yl.mid r1aabbaabbabbbaabbbbab.yr}
noncomputable def hg1aabbaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbabb : SqPack.T5.Geo12.Sae3fbae3e88c4e36.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3fbae3e88c4e36.valid
theorem cents1aabbaabbabbbaabbbbabb : SqPack.T5.Geo12.Sae3fbae3e88c4e36.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbabb hw) (select vg1aabbaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbabb hg1aabbaabbabbbaabbbbabb vg1aabbaabbabbbaabbbbabb cents1aabbaabbabbbaabbbbabb
theorem g1aabbaabbabbbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbab := cutY (region := r1aabbaabbabbbaabbbbab) g1aabbaabbabbbaabbbbaba g1aabbaabbabbbaabbbbabb
theorem g1aabbaabbabbbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbba := cutX (region := r1aabbaabbabbbaabbbba) g1aabbaabbabbbaabbbbaa g1aabbaabbabbbaabbbbab
noncomputable def r1aabbaabbabbbaabbbbb : Panel := {r1aabbaabbabbbaabbbb with yl := r1aabbaabbabbbaabbbb.yl.mid r1aabbaabbabbbaabbbb.yr}
noncomputable def hg1aabbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbaabbbbb : SqPack.T5.Geo12.S1d26f404bac5a64b.fees.valid (25/524288) (13/262144) r1aabbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d26f404bac5a64b.valid
theorem cents1aabbaabbabbbaabbbbb : SqPack.T5.Geo12.S1d26f404bac5a64b.fees.pass 25 5 (select hg1aabbaabbabbbaabbbbb hw) (select vg1aabbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbaabbbbb hg1aabbaabbabbbaabbbbb vg1aabbaabbabbbaabbbbb cents1aabbaabbabbbaabbbbb
theorem g1aabbaabbabbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbbb := cutY (region := r1aabbaabbabbbaabbbb) g1aabbaabbabbbaabbbba g1aabbaabbabbbaabbbbb
theorem g1aabbaabbabbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabbb := cutX (region := r1aabbaabbabbbaabbb) g1aabbaabbabbbaabbba g1aabbaabbabbbaabbbb
theorem g1aabbaabbabbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaabb := cutX (region := r1aabbaabbabbbaabb) g1aabbaabbabbbaabba g1aabbaabbabbbaabbb
theorem g1aabbaabbabbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaab := cutX (region := r1aabbaabbabbbaab) g1aabbaabbabbbaaba g1aabbaabbabbbaabb
theorem g1aabbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaa := cutY (region := r1aabbaabbabbbaa) g1aabbaabbabbbaaa g1aabbaabbabbbaab
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaba : Panel := {r1aabbaabbabbbab with yr := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def r1aabbaabbabbbabaa : Panel := {r1aabbaabbabbbaba with xr := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def r1aabbaabbabbbabaaa : Panel := {r1aabbaabbabbbabaa with yr := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaaa : Panel := {r1aabbaabbabbbabaaa with xr := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaa : Panel := {r1aabbaabbabbbabaaaa with xr := r1aabbaabbabbbabaaaa.xl.mid r1aabbaabbabbbabaaaa.xr}
noncomputable def hg1aabbaabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaa : SqPack.T5.Geo12.Se01d9868896de7f3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01d9868896de7f3.valid
theorem cents1aabbaabbabbbabaaaaa : SqPack.T5.Geo12.Se01d9868896de7f3.fees.pass 25 5 (select hg1aabbaabbabbbabaaaaa hw) (select vg1aabbaabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaa hg1aabbaabbabbbabaaaaa vg1aabbaabbabbbabaaaaa cents1aabbaabbabbbabaaaaa
noncomputable def r1aabbaabbabbbabaaaab : Panel := {r1aabbaabbabbbabaaaa with xl := r1aabbaabbabbbabaaaa.xl.mid r1aabbaabbabbbabaaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaba : Panel := {r1aabbaabbabbbabaaaab with xr := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def r1aabbaabbabbbabaaaabaa : Panel := {r1aabbaabbabbbabaaaaba with yr := r1aabbaabbabbbabaaaaba.yl.mid r1aabbaabbabbbabaaaaba.yr}
noncomputable def r1aabbaabbabbbabaaaabaaa : Panel := {r1aabbaabbabbbabaaaabaa with xr := r1aabbaabbabbbabaaaabaa.xl.mid r1aabbaabbabbbabaaaabaa.xr}
noncomputable def hg1aabbaabbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaaa : SqPack.T5.Geo12.S1be533aef88e29a5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be533aef88e29a5.valid
theorem cents1aabbaabbabbbabaaaabaaa : SqPack.T5.Geo12.S1be533aef88e29a5.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabaaa hw) (select vg1aabbaabbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaaa hg1aabbaabbabbbabaaaabaaa vg1aabbaabbabbbabaaaabaaa cents1aabbaabbabbbabaaaabaaa
noncomputable def r1aabbaabbabbbabaaaabaab : Panel := {r1aabbaabbabbbabaaaabaa with xl := r1aabbaabbabbbabaaaabaa.xl.mid r1aabbaabbabbbabaaaabaa.xr}
noncomputable def r1aabbaabbabbbabaaaabaaba : Panel := {r1aabbaabbabbbabaaaabaab with yr := r1aabbaabbabbbabaaaabaab.yl.mid r1aabbaabbabbbabaaaabaab.yr}
noncomputable def hg1aabbaabbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sf6622bd5d6f81660.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6622bd5d6f81660.valid
theorem cents1aabbaabbabbbabaaaabaaba : SqPack.T5.Geo12.Sf6622bd5d6f81660.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabaaba hw) (select vg1aabbaabbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaaba hg1aabbaabbabbbabaaaabaaba vg1aabbaabbabbbabaaaabaaba cents1aabbaabbabbbabaaaabaaba
noncomputable def r1aabbaabbabbbabaaaabaabb : Panel := {r1aabbaabbabbbabaaaabaab with yl := r1aabbaabbabbbabaaaabaab.yl.mid r1aabbaabbabbbabaaaabaab.yr}
noncomputable def hg1aabbaabbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaabb : SqPack.T5.Geo12.S7557f67670e42220.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7557f67670e42220.valid
theorem cents1aabbaabbabbbabaaaabaabb : SqPack.T5.Geo12.S7557f67670e42220.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabaabb hw) (select vg1aabbaabbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaabb hg1aabbaabbabbbabaaaabaabb vg1aabbaabbabbbabaaaabaabb cents1aabbaabbabbbabaaaabaabb
theorem g1aabbaabbabbbabaaaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaab := cutY (region := r1aabbaabbabbbabaaaabaab) g1aabbaabbabbbabaaaabaaba g1aabbaabbabbbabaaaabaabb
theorem g1aabbaabbabbbabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaa := cutX (region := r1aabbaabbabbbabaaaabaa) g1aabbaabbabbbabaaaabaaa g1aabbaabbabbbabaaaabaab
noncomputable def r1aabbaabbabbbabaaaabab : Panel := {r1aabbaabbabbbabaaaaba with yl := r1aabbaabbabbbabaaaaba.yl.mid r1aabbaabbabbbabaaaaba.yr}
noncomputable def hg1aabbaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabab : SqPack.T5.Geo12.S331fb0a648a6efdb.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331fb0a648a6efdb.valid
theorem cents1aabbaabbabbbabaaaabab : SqPack.T5.Geo12.S331fb0a648a6efdb.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabab hw) (select vg1aabbaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabab hg1aabbaabbabbbabaaaabab vg1aabbaabbabbbabaaaabab cents1aabbaabbabbbabaaaabab
theorem g1aabbaabbabbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaba := cutY (region := r1aabbaabbabbbabaaaaba) g1aabbaabbabbbabaaaabaa g1aabbaabbabbbabaaaabab
noncomputable def r1aabbaabbabbbabaaaabb : Panel := {r1aabbaabbabbbabaaaab with xl := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def hg1aabbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabb : SqPack.T5.Geo12.S31bdf80355ea9a68.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bdf80355ea9a68.valid
theorem cents1aabbaabbabbbabaaaabb : SqPack.T5.Geo12.S31bdf80355ea9a68.fees.pass 25 5 (select hg1aabbaabbabbbabaaaabb hw) (select vg1aabbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabb hg1aabbaabbabbbabaaaabb vg1aabbaabbabbbabaaaabb cents1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaab := cutX (region := r1aabbaabbabbbabaaaab) g1aabbaabbabbbabaaaaba g1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaa := cutX (region := r1aabbaabbabbbabaaaa) g1aabbaabbabbbabaaaaa g1aabbaabbabbbabaaaab
noncomputable def r1aabbaabbabbbabaaab : Panel := {r1aabbaabbabbbabaaa with xl := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def hg1aabbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaab : SqPack.T5.Geo12.Sf745783fc41d044f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745783fc41d044f.valid
theorem cents1aabbaabbabbbabaaab : SqPack.T5.Geo12.Sf745783fc41d044f.fees.pass 25 5 (select hg1aabbaabbabbbabaaab hw) (select vg1aabbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaab hg1aabbaabbabbbabaaab vg1aabbaabbabbbabaaab cents1aabbaabbabbbabaaab
theorem g1aabbaabbabbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaa := cutX (region := r1aabbaabbabbbabaaa) g1aabbaabbabbbabaaaa g1aabbaabbabbbabaaab
noncomputable def r1aabbaabbabbbabaab : Panel := {r1aabbaabbabbbabaa with yl := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaba : Panel := {r1aabbaabbabbbabaab with xr := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def r1aabbaabbabbbabaabaa : Panel := {r1aabbaabbabbbabaaba with xr := r1aabbaabbabbbabaaba.xl.mid r1aabbaabbabbbabaaba.xr}
noncomputable def r1aabbaabbabbbabaabaaa : Panel := {r1aabbaabbabbbabaabaa with xr := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def r1aabbaabbabbbabaabaaaa : Panel := {r1aabbaabbabbbabaabaaa with yr := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def hg1aabbaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaa : SqPack.T5.Geo12.S3de25c8701131719.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de25c8701131719.valid
theorem cents1aabbaabbabbbabaabaaaa : SqPack.T5.Geo12.S3de25c8701131719.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaaa hw) (select vg1aabbaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaa hg1aabbaabbabbbabaabaaaa vg1aabbaabbabbbabaabaaaa cents1aabbaabbabbbabaabaaaa
noncomputable def r1aabbaabbabbbabaabaaab : Panel := {r1aabbaabbabbbabaabaaa with yl := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def r1aabbaabbabbbabaabaaaba : Panel := {r1aabbaabbabbbabaabaaab with xr := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def r1aabbaabbabbbabaabaaabaa : Panel := {r1aabbaabbabbbabaabaaaba with yr := r1aabbaabbabbbabaabaaaba.yl.mid r1aabbaabbabbbabaabaaaba.yr}
noncomputable def hg1aabbaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sf7bda535297ec1a8.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7bda535297ec1a8.valid
theorem cents1aabbaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sf7bda535297ec1a8.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabaa hw) (select vg1aabbaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabaa hg1aabbaabbabbbabaabaaabaa vg1aabbaabbabbbabaabaaabaa cents1aabbaabbabbbabaabaaabaa
noncomputable def r1aabbaabbabbbabaabaaabab : Panel := {r1aabbaabbabbbabaabaaaba with yl := r1aabbaabbabbbabaabaaaba.yl.mid r1aabbaabbabbbabaabaaaba.yr}
noncomputable def hg1aabbaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabab : SqPack.T5.Geo12.S7a7e9fbdb85536a5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7e9fbdb85536a5.valid
theorem cents1aabbaabbabbbabaabaaabab : SqPack.T5.Geo12.S7a7e9fbdb85536a5.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabab hw) (select vg1aabbaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabab hg1aabbaabbabbbabaabaaabab vg1aabbaabbabbbabaabaaabab cents1aabbaabbabbbabaabaaabab
theorem g1aabbaabbabbbabaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaba := cutY (region := r1aabbaabbabbbabaabaaaba) g1aabbaabbabbbabaabaaabaa g1aabbaabbabbbabaabaaabab
noncomputable def r1aabbaabbabbbabaabaaabb : Panel := {r1aabbaabbabbbabaabaaab with xl := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def hg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabb : SqPack.T5.Geo12.S95e43cc3a4240a4a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e43cc3a4240a4a.valid
theorem cents1aabbaabbabbbabaabaaabb : SqPack.T5.Geo12.S95e43cc3a4240a4a.fees.pass 25 5 (select hg1aabbaabbabbbabaabaaabb hw) (select vg1aabbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabb hg1aabbaabbabbbabaabaaabb vg1aabbaabbabbbabaabaaabb cents1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaab := cutX (region := r1aabbaabbabbbabaabaaab) g1aabbaabbabbbabaabaaaba g1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaa := cutY (region := r1aabbaabbabbbabaabaaa) g1aabbaabbabbbabaabaaaa g1aabbaabbabbbabaabaaab
noncomputable def r1aabbaabbabbbabaabaab : Panel := {r1aabbaabbabbbabaabaa with xl := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def r1aabbaabbabbbabaabaaba : Panel := {r1aabbaabbabbbabaabaab with yr := r1aabbaabbabbbabaabaab.yl.mid r1aabbaabbabbbabaabaab.yr}
noncomputable def r1aabbaabbabbbabaabaabaa : Panel := {r1aabbaabbabbbabaabaaba with xr := r1aabbaabbabbbabaabaaba.xl.mid r1aabbaabbabbbabaabaaba.xr}
noncomputable def r1aabbaabbabbbabaabaabaaa : Panel := {r1aabbaabbabbbabaabaabaa with yr := r1aabbaabbabbbabaabaabaa.yl.mid r1aabbaabbabbbabaabaabaa.yr}
noncomputable def hg1aabbaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0382a0b5f514ba0e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0382a0b5f514ba0e.valid
theorem cents1aabbaabbabbbabaabaabaaa : SqPack.T5.Geo12.S0382a0b5f514ba0e.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabaaa hw) (select vg1aabbaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabaaa hg1aabbaabbabbbabaabaabaaa vg1aabbaabbabbbabaabaabaaa cents1aabbaabbabbbabaabaabaaa
noncomputable def r1aabbaabbabbbabaabaabaab : Panel := {r1aabbaabbabbbabaabaabaa with yl := r1aabbaabbabbbabaabaabaa.yl.mid r1aabbaabbabbbabaabaabaa.yr}
noncomputable def hg1aabbaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbb1352bb056195ce.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb1352bb056195ce.valid
theorem cents1aabbaabbabbbabaabaabaab : SqPack.T5.Geo12.Sbb1352bb056195ce.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabaab hw) (select vg1aabbaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabaab hg1aabbaabbabbbabaabaabaab vg1aabbaabbabbbabaabaabaab cents1aabbaabbabbbabaabaabaab
theorem g1aabbaabbabbbabaabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabaa := cutY (region := r1aabbaabbabbbabaabaabaa) g1aabbaabbabbbabaabaabaaa g1aabbaabbabbbabaabaabaab
noncomputable def r1aabbaabbabbbabaabaabab : Panel := {r1aabbaabbabbbabaabaaba with xl := r1aabbaabbabbbabaabaaba.xl.mid r1aabbaabbabbbabaabaaba.xr}
noncomputable def hg1aabbaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabab : SqPack.T5.Geo12.Sb93c4a2b6ad98877.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93c4a2b6ad98877.valid
theorem cents1aabbaabbabbbabaabaabab : SqPack.T5.Geo12.Sb93c4a2b6ad98877.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabab hw) (select vg1aabbaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabab hg1aabbaabbabbbabaabaabab vg1aabbaabbabbbabaabaabab cents1aabbaabbabbbabaabaabab
theorem g1aabbaabbabbbabaabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaba := cutX (region := r1aabbaabbabbbabaabaaba) g1aabbaabbabbbabaabaabaa g1aabbaabbabbbabaabaabab
noncomputable def r1aabbaabbabbbabaabaabb : Panel := {r1aabbaabbabbbabaabaab with yl := r1aabbaabbabbbabaabaab.yl.mid r1aabbaabbabbbabaabaab.yr}
noncomputable def hg1aabbaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaabb : SqPack.T5.Geo12.S6b5fcdb7416b5ea6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5fcdb7416b5ea6.valid
theorem cents1aabbaabbabbbabaabaabb : SqPack.T5.Geo12.S6b5fcdb7416b5ea6.fees.pass 25 5 (select hg1aabbaabbabbbabaabaabb hw) (select vg1aabbaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaabb hg1aabbaabbabbbabaabaabb vg1aabbaabbabbbabaabaabb cents1aabbaabbabbbabaabaabb
theorem g1aabbaabbabbbabaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaab := cutY (region := r1aabbaabbabbbabaabaab) g1aabbaabbabbbabaabaaba g1aabbaabbabbbabaabaabb
theorem g1aabbaabbabbbabaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaa := cutX (region := r1aabbaabbabbbabaabaa) g1aabbaabbabbbabaabaaa g1aabbaabbabbbabaabaab
noncomputable def r1aabbaabbabbbabaabab : Panel := {r1aabbaabbabbbabaaba with xl := r1aabbaabbabbbabaaba.xl.mid r1aabbaabbabbbabaaba.xr}
noncomputable def hg1aabbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabab : SqPack.T5.Geo12.S0a04d1a8771c06d0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a04d1a8771c06d0.valid
theorem cents1aabbaabbabbbabaabab : SqPack.T5.Geo12.S0a04d1a8771c06d0.fees.pass 25 5 (select hg1aabbaabbabbbabaabab hw) (select vg1aabbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabab hg1aabbaabbabbbabaabab vg1aabbaabbabbbabaabab cents1aabbaabbabbbabaabab
theorem g1aabbaabbabbbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaaba := cutX (region := r1aabbaabbabbbabaaba) g1aabbaabbabbbabaabaa g1aabbaabbabbbabaabab
noncomputable def r1aabbaabbabbbabaabb : Panel := {r1aabbaabbabbbabaab with xl := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def hg1aabbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabb : SqPack.T5.Geo12.S3e711ead327fc447.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e711ead327fc447.valid
theorem cents1aabbaabbabbbabaabb : SqPack.T5.Geo12.S3e711ead327fc447.fees.pass 25 5 (select hg1aabbaabbabbbabaabb hw) (select vg1aabbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabb hg1aabbaabbabbbabaabb vg1aabbaabbabbbabaabb cents1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaab := cutX (region := r1aabbaabbabbbabaab) g1aabbaabbabbbabaaba g1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabaa := cutY (region := r1aabbaabbabbbabaa) g1aabbaabbabbbabaaa g1aabbaabbabbbabaab
noncomputable def r1aabbaabbabbbabab : Panel := {r1aabbaabbabbbaba with xl := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def hg1aabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabab : SqPack.T5.Geo12.S794178848d5124af.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794178848d5124af.valid
theorem cents1aabbaabbabbbabab : SqPack.T5.Geo12.S794178848d5124af.fees.pass 25 5 (select hg1aabbaabbabbbabab hw) (select vg1aabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabab hg1aabbaabbabbbabab vg1aabbaabbabbbabab cents1aabbaabbabbbabab
theorem g1aabbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbaba := cutX (region := r1aabbaabbabbbaba) g1aabbaabbabbbabaa g1aabbaabbabbbabab
noncomputable def r1aabbaabbabbbabb : Panel := {r1aabbaabbabbbab with yl := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def hg1aabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabb : SqPack.T5.Geo12.Se9fe8c55395285dc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fe8c55395285dc.valid
theorem cents1aabbaabbabbbabb : SqPack.T5.Geo12.Se9fe8c55395285dc.fees.pass 25 5 (select hg1aabbaabbabbbabb hw) (select vg1aabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabb hg1aabbaabbabbbabb vg1aabbaabbabbbabb cents1aabbaabbabbbabb
theorem g1aabbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbbab := cutY (region := r1aabbaabbabbbab) g1aabbaabbabbbaba g1aabbaabbabbbabb
theorem g1aabbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbabbba := cutX (region := r1aabbaabbabbba) g1aabbaabbabbbaa g1aabbaabbabbbab
#print axioms g1aabbaabbabbba
end SqPack.T5.Cell21.Alt25N5B0
