import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00472
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P00987
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbabbabababb : Panel := {r1abbbabbababab with yl := r1abbbabbababab.yl.mid r1abbbabbababab.yr}
noncomputable def r1abbbabbabababba : Panel := {r1abbbabbabababb with xr := r1abbbabbabababb.xl.mid r1abbbabbabababb.xr}
noncomputable def hg1abbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababba : SqPack.T5.Geo22.Sdf34abfe1e13e9ef.fees.valid (13/65536) (7/32768) r1abbbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf34abfe1e13e9ef.valid
theorem cents1abbbabbabababba : SqPack.T5.Geo22.Sdf34abfe1e13e9ef.fees.pass 25 5 (select hg1abbbabbabababba hw) (select vg1abbbabbabababba vw) = true := by decide +kernel
theorem g1abbbabbabababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababba hg1abbbabbabababba vg1abbbabbabababba cents1abbbabbabababba
noncomputable def r1abbbabbabababbb : Panel := {r1abbbabbabababb with xl := r1abbbabbabababb.xl.mid r1abbbabbabababb.xr}
noncomputable def r1abbbabbabababbba : Panel := {r1abbbabbabababbb with yr := r1abbbabbabababbb.yl.mid r1abbbabbabababbb.yr}
noncomputable def r1abbbabbabababbbaa : Panel := {r1abbbabbabababbba with xr := r1abbbabbabababbba.xl.mid r1abbbabbabababbba.xr}
noncomputable def r1abbbabbabababbbaaa : Panel := {r1abbbabbabababbbaa with yr := r1abbbabbabababbbaa.yl.mid r1abbbabbabababbbaa.yr}
noncomputable def hg1abbbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaaa : SqPack.T5.Geo22.Scd809edb3153400e.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd809edb3153400e.valid
theorem cents1abbbabbabababbbaaa : SqPack.T5.Geo22.Scd809edb3153400e.fees.pass 25 5 (select hg1abbbabbabababbbaaa hw) (select vg1abbbabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaaa hg1abbbabbabababbbaaa vg1abbbabbabababbbaaa cents1abbbabbabababbbaaa
noncomputable def r1abbbabbabababbbaab : Panel := {r1abbbabbabababbbaa with yl := r1abbbabbabababbbaa.yl.mid r1abbbabbabababbbaa.yr}
noncomputable def r1abbbabbabababbbaaba : Panel := {r1abbbabbabababbbaab with xr := r1abbbabbabababbbaab.xl.mid r1abbbabbabababbbaab.xr}
noncomputable def hg1abbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaaba : SqPack.T5.Geo22.S778e2276001348cb.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S778e2276001348cb.valid
theorem cents1abbbabbabababbbaaba : SqPack.T5.Geo22.S778e2276001348cb.fees.pass 25 5 (select hg1abbbabbabababbbaaba hw) (select vg1abbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaaba hg1abbbabbabababbbaaba vg1abbbabbabababbbaaba cents1abbbabbabababbbaaba
noncomputable def r1abbbabbabababbbaabb : Panel := {r1abbbabbabababbbaab with xl := r1abbbabbabababbbaab.xl.mid r1abbbabbabababbbaab.xr}
noncomputable def r1abbbabbabababbbaabba : Panel := {r1abbbabbabababbbaabb with yr := r1abbbabbabababbbaabb.yl.mid r1abbbabbabababbbaabb.yr}
noncomputable def r1abbbabbabababbbaabbaa : Panel := {r1abbbabbabababbbaabba with xr := r1abbbabbabababbbaabba.xl.mid r1abbbabbabababbbaabba.xr}
noncomputable def hg1abbbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbaa : SqPack.T5.Geo22.S024a3853ea55cf0d.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S024a3853ea55cf0d.valid
theorem cents1abbbabbabababbbaabbaa : SqPack.T5.Geo22.S024a3853ea55cf0d.fees.pass 25 5 (select hg1abbbabbabababbbaabbaa hw) (select vg1abbbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbaa hg1abbbabbabababbbaabbaa vg1abbbabbabababbbaabbaa cents1abbbabbabababbbaabbaa
noncomputable def r1abbbabbabababbbaabbab : Panel := {r1abbbabbabababbbaabba with xl := r1abbbabbabababbbaabba.xl.mid r1abbbabbabababbbaabba.xr}
noncomputable def r1abbbabbabababbbaabbaba : Panel := {r1abbbabbabababbbaabbab with yr := r1abbbabbabababbbaabbab.yl.mid r1abbbabbabababbbaabbab.yr}
noncomputable def hg1abbbabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbaba : SqPack.T5.Geo22.S8166cb9d55683f8c.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8166cb9d55683f8c.valid
theorem cents1abbbabbabababbbaabbaba : SqPack.T5.Geo22.S8166cb9d55683f8c.fees.pass 25 5 (select hg1abbbabbabababbbaabbaba hw) (select vg1abbbabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbaba hg1abbbabbabababbbaabbaba vg1abbbabbabababbbaabbaba cents1abbbabbabababbbaabbaba
noncomputable def r1abbbabbabababbbaabbabb : Panel := {r1abbbabbabababbbaabbab with yl := r1abbbabbabababbbaabbab.yl.mid r1abbbabbabababbbaabbab.yr}
noncomputable def r1abbbabbabababbbaabbabba : Panel := {r1abbbabbabababbbaabbabb with xr := r1abbbabbabababbbaabbabb.xl.mid r1abbbabbabababbbaabbabb.xr}
noncomputable def hg1abbbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbabba : SqPack.T5.Geo22.Sa2b89c2015f28695.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b89c2015f28695.valid
theorem cents1abbbabbabababbbaabbabba : SqPack.T5.Geo22.Sa2b89c2015f28695.fees.pass 25 5 (select hg1abbbabbabababbbaabbabba hw) (select vg1abbbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbabba hg1abbbabbabababbbaabbabba vg1abbbabbabababbbaabbabba cents1abbbabbabababbbaabbabba
noncomputable def r1abbbabbabababbbaabbabbb : Panel := {r1abbbabbabababbbaabbabb with xl := r1abbbabbabababbbaabbabb.xl.mid r1abbbabbabababbbaabbabb.xr}
noncomputable def hg1abbbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbabbb : SqPack.T5.Geo22.S0932cfee9fcafbba.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0932cfee9fcafbba.valid
theorem cents1abbbabbabababbbaabbabbb : SqPack.T5.Geo22.S0932cfee9fcafbba.fees.pass 25 5 (select hg1abbbabbabababbbaabbabbb hw) (select vg1abbbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbabbb hg1abbbabbabababbbaabbabbb vg1abbbabbabababbbaabbabbb cents1abbbabbabababbbaabbabbb
theorem g1abbbabbabababbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabb := cutX (region := r1abbbabbabababbbaabbabb) g1abbbabbabababbbaabbabba g1abbbabbabababbbaabbabbb
theorem g1abbbabbabababbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbab := cutY (region := r1abbbabbabababbbaabbab) g1abbbabbabababbbaabbaba g1abbbabbabababbbaabbabb
theorem g1abbbabbabababbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabba := cutX (region := r1abbbabbabababbbaabba) g1abbbabbabababbbaabbaa g1abbbabbabababbbaabbab
noncomputable def r1abbbabbabababbbaabbb : Panel := {r1abbbabbabababbbaabb with yl := r1abbbabbabababbbaabb.yl.mid r1abbbabbabababbbaabb.yr}
noncomputable def r1abbbabbabababbbaabbba : Panel := {r1abbbabbabababbbaabbb with xr := r1abbbabbabababbbaabbb.xl.mid r1abbbabbabababbbaabbb.xr}
noncomputable def hg1abbbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbba : SqPack.T5.Geo22.Scfa44f97ecf966a6.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa44f97ecf966a6.valid
theorem cents1abbbabbabababbbaabbba : SqPack.T5.Geo22.Scfa44f97ecf966a6.fees.pass 25 5 (select hg1abbbabbabababbbaabbba hw) (select vg1abbbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbba hg1abbbabbabababbbaabbba vg1abbbabbabababbbaabbba cents1abbbabbabababbbaabbba
noncomputable def r1abbbabbabababbbaabbbb : Panel := {r1abbbabbabababbbaabbb with xl := r1abbbabbabababbbaabbb.xl.mid r1abbbabbabababbbaabbb.xr}
noncomputable def r1abbbabbabababbbaabbbba : Panel := {r1abbbabbabababbbaabbbb with yr := r1abbbabbabababbbaabbbb.yl.mid r1abbbabbabababbbaabbbb.yr}
noncomputable def r1abbbabbabababbbaabbbbaa : Panel := {r1abbbabbabababbbaabbbba with xr := r1abbbabbabababbbaabbbba.xl.mid r1abbbabbabababbbaabbbba.xr}
noncomputable def hg1abbbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbbbaa : SqPack.T5.Geo22.S65f396d32e4f3e30.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f396d32e4f3e30.valid
theorem cents1abbbabbabababbbaabbbbaa : SqPack.T5.Geo22.S65f396d32e4f3e30.fees.pass 25 5 (select hg1abbbabbabababbbaabbbbaa hw) (select vg1abbbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbbbaa hg1abbbabbabababbbaabbbbaa vg1abbbabbabababbbaabbbbaa cents1abbbabbabababbbaabbbbaa
noncomputable def r1abbbabbabababbbaabbbbab : Panel := {r1abbbabbabababbbaabbbba with xl := r1abbbabbabababbbaabbbba.xl.mid r1abbbabbabababbbaabbbba.xr}
noncomputable def hg1abbbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbbbab : SqPack.T5.Geo22.Sc041f818b09e1b63.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc041f818b09e1b63.valid
theorem cents1abbbabbabababbbaabbbbab : SqPack.T5.Geo22.Sc041f818b09e1b63.fees.pass 25 5 (select hg1abbbabbabababbbaabbbbab hw) (select vg1abbbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbbbab hg1abbbabbabababbbaabbbbab vg1abbbabbabababbbaabbbbab cents1abbbabbabababbbaabbbbab
theorem g1abbbabbabababbbaabbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbba := cutX (region := r1abbbabbabababbbaabbbba) g1abbbabbabababbbaabbbbaa g1abbbabbabababbbaabbbbab
noncomputable def r1abbbabbabababbbaabbbbb : Panel := {r1abbbabbabababbbaabbbb with yl := r1abbbabbabababbbaabbbb.yl.mid r1abbbabbabababbbaabbbb.yr}
noncomputable def hg1abbbabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbbbb : SqPack.T5.Geo22.S74caa36f7f0fdd60.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74caa36f7f0fdd60.valid
theorem cents1abbbabbabababbbaabbbbb : SqPack.T5.Geo22.S74caa36f7f0fdd60.fees.pass 25 5 (select hg1abbbabbabababbbaabbbbb hw) (select vg1abbbabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbbbb hg1abbbabbabababbbaabbbbb vg1abbbabbabababbbaabbbbb cents1abbbabbabababbbaabbbbb
theorem g1abbbabbabababbbaabbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbb := cutY (region := r1abbbabbabababbbaabbbb) g1abbbabbabababbbaabbbba g1abbbabbabababbbaabbbbb
theorem g1abbbabbabababbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabbb := cutX (region := r1abbbabbabababbbaabbb) g1abbbabbabababbbaabbba g1abbbabbabababbbaabbbb
theorem g1abbbabbabababbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaabb := cutY (region := r1abbbabbabababbbaabb) g1abbbabbabababbbaabba g1abbbabbabababbbaabbb
theorem g1abbbabbabababbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaab := cutX (region := r1abbbabbabababbbaab) g1abbbabbabababbbaaba g1abbbabbabababbbaabb
theorem g1abbbabbabababbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaa := cutY (region := r1abbbabbabababbbaa) g1abbbabbabababbbaaa g1abbbabbabababbbaab
noncomputable def r1abbbabbabababbbab : Panel := {r1abbbabbabababbba with xl := r1abbbabbabababbba.xl.mid r1abbbabbabababbba.xr}
noncomputable def r1abbbabbabababbbaba : Panel := {r1abbbabbabababbbab with yr := r1abbbabbabababbbab.yl.mid r1abbbabbabababbbab.yr}
noncomputable def r1abbbabbabababbbabaa : Panel := {r1abbbabbabababbbaba with xr := r1abbbabbabababbbaba.xl.mid r1abbbabbabababbbaba.xr}
noncomputable def r1abbbabbabababbbabaaa : Panel := {r1abbbabbabababbbabaa with yr := r1abbbabbabababbbabaa.yl.mid r1abbbabbabababbbabaa.yr}
noncomputable def r1abbbabbabababbbabaaaa : Panel := {r1abbbabbabababbbabaaa with xr := r1abbbabbabababbbabaaa.xl.mid r1abbbabbabababbbabaaa.xr}
noncomputable def r1abbbabbabababbbabaaaaa : Panel := {r1abbbabbabababbbabaaaa with yr := r1abbbabbabababbbabaaaa.yl.mid r1abbbabbabababbbabaaaa.yr}
noncomputable def r1abbbabbabababbbabaaaaaa : Panel := {r1abbbabbabababbbabaaaaa with xr := r1abbbabbabababbbabaaaaa.xl.mid r1abbbabbabababbbabaaaaa.xr}
noncomputable def hg1abbbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaaaa : SqPack.T5.Geo22.S247eae0fc8d97182.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247eae0fc8d97182.valid
theorem cents1abbbabbabababbbabaaaaaa : SqPack.T5.Geo22.S247eae0fc8d97182.fees.pass 25 5 (select hg1abbbabbabababbbabaaaaaa hw) (select vg1abbbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaaaa hg1abbbabbabababbbabaaaaaa vg1abbbabbabababbbabaaaaaa cents1abbbabbabababbbabaaaaaa
noncomputable def r1abbbabbabababbbabaaaaab : Panel := {r1abbbabbabababbbabaaaaa with xl := r1abbbabbabababbbabaaaaa.xl.mid r1abbbabbabababbbabaaaaa.xr}
noncomputable def hg1abbbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaaab : SqPack.T5.Geo22.S1e4921f6dcb128ac.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4921f6dcb128ac.valid
theorem cents1abbbabbabababbbabaaaaab : SqPack.T5.Geo22.S1e4921f6dcb128ac.fees.pass 25 5 (select hg1abbbabbabababbbabaaaaab hw) (select vg1abbbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaaab hg1abbbabbabababbbabaaaaab vg1abbbabbabababbbabaaaaab cents1abbbabbabababbbabaaaaab
theorem g1abbbabbabababbbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaa := cutX (region := r1abbbabbabababbbabaaaaa) g1abbbabbabababbbabaaaaaa g1abbbabbabababbbabaaaaab
noncomputable def r1abbbabbabababbbabaaaab : Panel := {r1abbbabbabababbbabaaaa with yl := r1abbbabbabababbbabaaaa.yl.mid r1abbbabbabababbbabaaaa.yr}
noncomputable def r1abbbabbabababbbabaaaaba : Panel := {r1abbbabbabababbbabaaaab with xr := r1abbbabbabababbbabaaaab.xl.mid r1abbbabbabababbbabaaaab.xr}
noncomputable def hg1abbbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaaba : SqPack.T5.Geo22.S1f472f93600ef69a.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f472f93600ef69a.valid
theorem cents1abbbabbabababbbabaaaaba : SqPack.T5.Geo22.S1f472f93600ef69a.fees.pass 25 5 (select hg1abbbabbabababbbabaaaaba hw) (select vg1abbbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaaba hg1abbbabbabababbbabaaaaba vg1abbbabbabababbbabaaaaba cents1abbbabbabababbbabaaaaba
noncomputable def r1abbbabbabababbbabaaaabb : Panel := {r1abbbabbabababbbabaaaab with xl := r1abbbabbabababbbabaaaab.xl.mid r1abbbabbabababbbabaaaab.xr}
noncomputable def hg1abbbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaabb : SqPack.T5.Geo22.Sa0bff5d9bf182128.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bff5d9bf182128.valid
theorem cents1abbbabbabababbbabaaaabb : SqPack.T5.Geo22.Sa0bff5d9bf182128.fees.pass 25 5 (select hg1abbbabbabababbbabaaaabb hw) (select vg1abbbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaabb hg1abbbabbabababbbabaaaabb vg1abbbabbabababbbabaaaabb cents1abbbabbabababbbabaaaabb
theorem g1abbbabbabababbbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaab := cutX (region := r1abbbabbabababbbabaaaab) g1abbbabbabababbbabaaaaba g1abbbabbabababbbabaaaabb
theorem g1abbbabbabababbbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaa := cutY (region := r1abbbabbabababbbabaaaa) g1abbbabbabababbbabaaaaa g1abbbabbabababbbabaaaab
noncomputable def r1abbbabbabababbbabaaab : Panel := {r1abbbabbabababbbabaaa with xl := r1abbbabbabababbbabaaa.xl.mid r1abbbabbabababbbabaaa.xr}
noncomputable def hg1abbbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaab : SqPack.T5.Geo22.S5509f2123132a0db.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5509f2123132a0db.valid
theorem cents1abbbabbabababbbabaaab : SqPack.T5.Geo22.S5509f2123132a0db.fees.pass 25 5 (select hg1abbbabbabababbbabaaab hw) (select vg1abbbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaab hg1abbbabbabababbbabaaab vg1abbbabbabababbbabaaab cents1abbbabbabababbbabaaab
theorem g1abbbabbabababbbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaaa := cutX (region := r1abbbabbabababbbabaaa) g1abbbabbabababbbabaaaa g1abbbabbabababbbabaaab
noncomputable def r1abbbabbabababbbabaab : Panel := {r1abbbabbabababbbabaa with yl := r1abbbabbabababbbabaa.yl.mid r1abbbabbabababbbabaa.yr}
noncomputable def hg1abbbabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaab : SqPack.T5.Geo22.Sd4471a6a6562ad4b.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4471a6a6562ad4b.valid
theorem cents1abbbabbabababbbabaab : SqPack.T5.Geo22.Sd4471a6a6562ad4b.fees.pass 25 5 (select hg1abbbabbabababbbabaab hw) (select vg1abbbabbabababbbabaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaab hg1abbbabbabababbbabaab vg1abbbabbabababbbabaab cents1abbbabbabababbbabaab
theorem g1abbbabbabababbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabaa := cutY (region := r1abbbabbabababbbabaa) g1abbbabbabababbbabaaa g1abbbabbabababbbabaab
noncomputable def r1abbbabbabababbbabab : Panel := {r1abbbabbabababbbaba with xl := r1abbbabbabababbbaba.xl.mid r1abbbabbabababbbaba.xr}
noncomputable def hg1abbbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabab : SqPack.T5.Geo22.S9c80fee04ef03b9d.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c80fee04ef03b9d.valid
theorem cents1abbbabbabababbbabab : SqPack.T5.Geo22.S9c80fee04ef03b9d.fees.pass 25 5 (select hg1abbbabbabababbbabab hw) (select vg1abbbabbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabab hg1abbbabbabababbbabab vg1abbbabbabababbbabab cents1abbbabbabababbbabab
theorem g1abbbabbabababbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbaba := cutX (region := r1abbbabbabababbbaba) g1abbbabbabababbbabaa g1abbbabbabababbbabab
noncomputable def r1abbbabbabababbbabb : Panel := {r1abbbabbabababbbab with yl := r1abbbabbabababbbab.yl.mid r1abbbabbabababbbab.yr}
noncomputable def hg1abbbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabb : SqPack.T5.Geo22.Sb1c56d60c1a25571.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1c56d60c1a25571.valid
theorem cents1abbbabbabababbbabb : SqPack.T5.Geo22.Sb1c56d60c1a25571.fees.pass 25 5 (select hg1abbbabbabababbbabb hw) (select vg1abbbabbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabb hg1abbbabbabababbbabb vg1abbbabbabababbbabb cents1abbbabbabababbbabb
theorem g1abbbabbabababbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbab := cutY (region := r1abbbabbabababbbab) g1abbbabbabababbbaba g1abbbabbabababbbabb
theorem g1abbbabbabababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbba := cutX (region := r1abbbabbabababbba) g1abbbabbabababbbaa g1abbbabbabababbbab
noncomputable def r1abbbabbabababbbb : Panel := {r1abbbabbabababbb with yl := r1abbbabbabababbb.yl.mid r1abbbabbabababbb.yr}
noncomputable def r1abbbabbabababbbba : Panel := {r1abbbabbabababbbb with xr := r1abbbabbabababbbb.xl.mid r1abbbabbabababbbb.xr}
noncomputable def r1abbbabbabababbbbaa : Panel := {r1abbbabbabababbbba with yr := r1abbbabbabababbbba.yl.mid r1abbbabbabababbbba.yr}
noncomputable def r1abbbabbabababbbbaaa : Panel := {r1abbbabbabababbbbaa with xr := r1abbbabbabababbbbaa.xl.mid r1abbbabbabababbbbaa.xr}
noncomputable def hg1abbbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaaa : SqPack.T5.Geo22.S3318d1c830c68f2e.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3318d1c830c68f2e.valid
theorem cents1abbbabbabababbbbaaa : SqPack.T5.Geo22.S3318d1c830c68f2e.fees.pass 25 5 (select hg1abbbabbabababbbbaaa hw) (select vg1abbbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaaa hg1abbbabbabababbbbaaa vg1abbbabbabababbbbaaa cents1abbbabbabababbbbaaa
noncomputable def r1abbbabbabababbbbaab : Panel := {r1abbbabbabababbbbaa with xl := r1abbbabbabababbbbaa.xl.mid r1abbbabbabababbbbaa.xr}
noncomputable def r1abbbabbabababbbbaaba : Panel := {r1abbbabbabababbbbaab with yr := r1abbbabbabababbbbaab.yl.mid r1abbbabbabababbbbaab.yr}
noncomputable def r1abbbabbabababbbbaabaa : Panel := {r1abbbabbabababbbbaaba with xr := r1abbbabbabababbbbaaba.xl.mid r1abbbabbabababbbbaaba.xr}
noncomputable def hg1abbbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabaa : SqPack.T5.Geo22.Se844f023f913f96a.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se844f023f913f96a.valid
theorem cents1abbbabbabababbbbaabaa : SqPack.T5.Geo22.Se844f023f913f96a.fees.pass 25 5 (select hg1abbbabbabababbbbaabaa hw) (select vg1abbbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabaa hg1abbbabbabababbbbaabaa vg1abbbabbabababbbbaabaa cents1abbbabbabababbbbaabaa
noncomputable def r1abbbabbabababbbbaabab : Panel := {r1abbbabbabababbbbaaba with xl := r1abbbabbabababbbbaaba.xl.mid r1abbbabbabababbbbaaba.xr}
noncomputable def hg1abbbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabab : SqPack.T5.Geo22.Sfcd6e3b484b22bc3.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcd6e3b484b22bc3.valid
theorem cents1abbbabbabababbbbaabab : SqPack.T5.Geo22.Sfcd6e3b484b22bc3.fees.pass 25 5 (select hg1abbbabbabababbbbaabab hw) (select vg1abbbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabab hg1abbbabbabababbbbaabab vg1abbbabbabababbbbaabab cents1abbbabbabababbbbaabab
theorem g1abbbabbabababbbbaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaaba := cutX (region := r1abbbabbabababbbbaaba) g1abbbabbabababbbbaabaa g1abbbabbabababbbbaabab
noncomputable def r1abbbabbabababbbbaabb : Panel := {r1abbbabbabababbbbaab with yl := r1abbbabbabababbbbaab.yl.mid r1abbbabbabababbbbaab.yr}
noncomputable def r1abbbabbabababbbbaabba : Panel := {r1abbbabbabababbbbaabb with xr := r1abbbabbabababbbbaabb.xl.mid r1abbbabbabababbbbaabb.xr}
noncomputable def r1abbbabbabababbbbaabbaa : Panel := {r1abbbabbabababbbbaabba with yr := r1abbbabbabababbbbaabba.yl.mid r1abbbabbabababbbbaabba.yr}
noncomputable def r1abbbabbabababbbbaabbaaa : Panel := {r1abbbabbabababbbbaabbaa with xr := r1abbbabbabababbbbaabbaa.xl.mid r1abbbabbabababbbbaabbaa.xr}
noncomputable def hg1abbbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbaaa : SqPack.T5.Geo22.S569d32158487f541.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569d32158487f541.valid
theorem cents1abbbabbabababbbbaabbaaa : SqPack.T5.Geo22.S569d32158487f541.fees.pass 25 5 (select hg1abbbabbabababbbbaabbaaa hw) (select vg1abbbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbaaa hg1abbbabbabababbbbaabbaaa vg1abbbabbabababbbbaabbaaa cents1abbbabbabababbbbaabbaaa
noncomputable def r1abbbabbabababbbbaabbaab : Panel := {r1abbbabbabababbbbaabbaa with xl := r1abbbabbabababbbbaabbaa.xl.mid r1abbbabbabababbbbaabbaa.xr}
noncomputable def hg1abbbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbaab : SqPack.T5.Geo22.S8039c3aec73b0341.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8039c3aec73b0341.valid
theorem cents1abbbabbabababbbbaabbaab : SqPack.T5.Geo22.S8039c3aec73b0341.fees.pass 25 5 (select hg1abbbabbabababbbbaabbaab hw) (select vg1abbbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbaab hg1abbbabbabababbbbaabbaab vg1abbbabbabababbbbaabbaab cents1abbbabbabababbbbaabbaab
theorem g1abbbabbabababbbbaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaa := cutX (region := r1abbbabbabababbbbaabbaa) g1abbbabbabababbbbaabbaaa g1abbbabbabababbbbaabbaab
noncomputable def r1abbbabbabababbbbaabbab : Panel := {r1abbbabbabababbbbaabba with yl := r1abbbabbabababbbbaabba.yl.mid r1abbbabbabababbbbaabba.yr}
noncomputable def r1abbbabbabababbbbaabbaba : Panel := {r1abbbabbabababbbbaabbab with xr := r1abbbabbabababbbbaabbab.xl.mid r1abbbabbabababbbbaabbab.xr}
noncomputable def hg1abbbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbaba : SqPack.T5.Geo22.S944e97c1a46fcfba.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S944e97c1a46fcfba.valid
theorem cents1abbbabbabababbbbaabbaba : SqPack.T5.Geo22.S944e97c1a46fcfba.fees.pass 25 5 (select hg1abbbabbabababbbbaabbaba hw) (select vg1abbbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbaba hg1abbbabbabababbbbaabbaba vg1abbbabbabababbbbaabbaba cents1abbbabbabababbbbaabbaba
noncomputable def r1abbbabbabababbbbaabbabb : Panel := {r1abbbabbabababbbbaabbab with xl := r1abbbabbabababbbbaabbab.xl.mid r1abbbabbabababbbbaabbab.xr}
noncomputable def hg1abbbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbabb : SqPack.T5.Geo22.S65c25797e5f60071.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65c25797e5f60071.valid
theorem cents1abbbabbabababbbbaabbabb : SqPack.T5.Geo22.S65c25797e5f60071.fees.pass 25 5 (select hg1abbbabbabababbbbaabbabb hw) (select vg1abbbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbabb hg1abbbabbabababbbbaabbabb vg1abbbabbabababbbbaabbabb cents1abbbabbabababbbbaabbabb
theorem g1abbbabbabababbbbaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbab := cutX (region := r1abbbabbabababbbbaabbab) g1abbbabbabababbbbaabbaba g1abbbabbabababbbbaabbabb
theorem g1abbbabbabababbbbaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabba := cutY (region := r1abbbabbabababbbbaabba) g1abbbabbabababbbbaabbaa g1abbbabbabababbbbaabbab
noncomputable def r1abbbabbabababbbbaabbb : Panel := {r1abbbabbabababbbbaabb with xl := r1abbbabbabababbbbaabb.xl.mid r1abbbabbabababbbbaabb.xr}
noncomputable def hg1abbbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbb : SqPack.T5.Geo22.S8ff16be778e3d337.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff16be778e3d337.valid
theorem cents1abbbabbabababbbbaabbb : SqPack.T5.Geo22.S8ff16be778e3d337.fees.pass 25 5 (select hg1abbbabbabababbbbaabbb hw) (select vg1abbbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbb hg1abbbabbabababbbbaabbb vg1abbbabbabababbbbaabbb cents1abbbabbabababbbbaabbb
theorem g1abbbabbabababbbbaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaabb := cutX (region := r1abbbabbabababbbbaabb) g1abbbabbabababbbbaabba g1abbbabbabababbbbaabbb
theorem g1abbbabbabababbbbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaab := cutY (region := r1abbbabbabababbbbaab) g1abbbabbabababbbbaaba g1abbbabbabababbbbaabb
theorem g1abbbabbabababbbbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaa := cutX (region := r1abbbabbabababbbbaa) g1abbbabbabababbbbaaa g1abbbabbabababbbbaab
noncomputable def r1abbbabbabababbbbab : Panel := {r1abbbabbabababbbba with yl := r1abbbabbabababbbba.yl.mid r1abbbabbabababbbba.yr}
noncomputable def r1abbbabbabababbbbaba : Panel := {r1abbbabbabababbbbab with xr := r1abbbabbabababbbbab.xl.mid r1abbbabbabababbbbab.xr}
noncomputable def r1abbbabbabababbbbabaa : Panel := {r1abbbabbabababbbbaba with yr := r1abbbabbabababbbbaba.yl.mid r1abbbabbabababbbbaba.yr}
noncomputable def hg1abbbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbabaa : SqPack.T5.Geo22.Sed95517e5aae400f.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed95517e5aae400f.valid
theorem cents1abbbabbabababbbbabaa : SqPack.T5.Geo22.Sed95517e5aae400f.fees.pass 25 5 (select hg1abbbabbabababbbbabaa hw) (select vg1abbbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbabaa hg1abbbabbabababbbbabaa vg1abbbabbabababbbbabaa cents1abbbabbabababbbbabaa
noncomputable def r1abbbabbabababbbbabab : Panel := {r1abbbabbabababbbbaba with yl := r1abbbabbabababbbbaba.yl.mid r1abbbabbabababbbbaba.yr}
noncomputable def r1abbbabbabababbbbababa : Panel := {r1abbbabbabababbbbabab with xr := r1abbbabbabababbbbabab.xl.mid r1abbbabbabababbbbabab.xr}
noncomputable def hg1abbbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababa : SqPack.T5.Geo22.Scb10e457b1ccafcf.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb10e457b1ccafcf.valid
theorem cents1abbbabbabababbbbababa : SqPack.T5.Geo22.Scb10e457b1ccafcf.fees.pass 25 5 (select hg1abbbabbabababbbbababa hw) (select vg1abbbabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababa hg1abbbabbabababbbbababa vg1abbbabbabababbbbababa cents1abbbabbabababbbbababa
noncomputable def r1abbbabbabababbbbababb : Panel := {r1abbbabbabababbbbabab with xl := r1abbbabbabababbbbabab.xl.mid r1abbbabbabababbbbabab.xr}
noncomputable def r1abbbabbabababbbbababba : Panel := {r1abbbabbabababbbbababb with yr := r1abbbabbabababbbbababb.yl.mid r1abbbabbabababbbbababb.yr}
noncomputable def hg1abbbabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababba : SqPack.T5.Geo22.S92a8a9e678d5ffe0.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a8a9e678d5ffe0.valid
theorem cents1abbbabbabababbbbababba : SqPack.T5.Geo22.S92a8a9e678d5ffe0.fees.pass 25 5 (select hg1abbbabbabababbbbababba hw) (select vg1abbbabbabababbbbababba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababba hg1abbbabbabababbbbababba vg1abbbabbabababbbbababba cents1abbbabbabababbbbababba
noncomputable def r1abbbabbabababbbbababbb : Panel := {r1abbbabbabababbbbababb with yl := r1abbbabbabababbbbababb.yl.mid r1abbbabbabababbbbababb.yr}
noncomputable def r1abbbabbabababbbbababbba : Panel := {r1abbbabbabababbbbababbb with xr := r1abbbabbabababbbbababbb.xl.mid r1abbbabbabababbbbababbb.xr}
noncomputable def hg1abbbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbba : SqPack.T5.Geo22.S858055f6af00f06a.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858055f6af00f06a.valid
theorem cents1abbbabbabababbbbababbba : SqPack.T5.Geo22.S858055f6af00f06a.fees.pass 25 5 (select hg1abbbabbabababbbbababbba hw) (select vg1abbbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbba hg1abbbabbabababbbbababbba vg1abbbabbabababbbbababbba cents1abbbabbabababbbbababbba
noncomputable def r1abbbabbabababbbbababbbb : Panel := {r1abbbabbabababbbbababbb with xl := r1abbbabbabababbbbababbb.xl.mid r1abbbabbabababbbbababbb.xr}
noncomputable def hg1abbbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbbb : SqPack.T5.Geo22.Se6b835cf24064df3.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b835cf24064df3.valid
theorem cents1abbbabbabababbbbababbbb : SqPack.T5.Geo22.Se6b835cf24064df3.fees.pass 25 5 (select hg1abbbabbabababbbbababbbb hw) (select vg1abbbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbbb hg1abbbabbabababbbbababbbb vg1abbbabbabababbbbababbbb cents1abbbabbabababbbbababbbb
theorem g1abbbabbabababbbbababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbababbb := cutX (region := r1abbbabbabababbbbababbb) g1abbbabbabababbbbababbba g1abbbabbabababbbbababbbb
theorem g1abbbabbabababbbbababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbababb := cutY (region := r1abbbabbabababbbbababb) g1abbbabbabababbbbababba g1abbbabbabababbbbababbb
theorem g1abbbabbabababbbbabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbabab := cutX (region := r1abbbabbabababbbbabab) g1abbbabbabababbbbababa g1abbbabbabababbbbababb
theorem g1abbbabbabababbbbaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbaba := cutY (region := r1abbbabbabababbbbaba) g1abbbabbabababbbbabaa g1abbbabbabababbbbabab
noncomputable def r1abbbabbabababbbbabb : Panel := {r1abbbabbabababbbbab with xl := r1abbbabbabababbbbab.xl.mid r1abbbabbabababbbbab.xr}
noncomputable def hg1abbbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbabb : SqPack.T5.Geo22.S60d9fad578769dff.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d9fad578769dff.valid
theorem cents1abbbabbabababbbbabb : SqPack.T5.Geo22.S60d9fad578769dff.fees.pass 25 5 (select hg1abbbabbabababbbbabb hw) (select vg1abbbabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbabb hg1abbbabbabababbbbabb vg1abbbabbabababbbbabb cents1abbbabbabababbbbabb
theorem g1abbbabbabababbbbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbab := cutX (region := r1abbbabbabababbbbab) g1abbbabbabababbbbaba g1abbbabbabababbbbabb
theorem g1abbbabbabababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbba := cutY (region := r1abbbabbabababbbba) g1abbbabbabababbbbaa g1abbbabbabababbbbab
noncomputable def r1abbbabbabababbbbb : Panel := {r1abbbabbabababbbb with xl := r1abbbabbabababbbb.xl.mid r1abbbabbabababbbb.xr}
noncomputable def hg1abbbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbb : SqPack.T5.Geo22.S85808fbc9ef0117f.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85808fbc9ef0117f.valid
theorem cents1abbbabbabababbbbb : SqPack.T5.Geo22.S85808fbc9ef0117f.fees.pass 25 5 (select hg1abbbabbabababbbbb hw) (select vg1abbbabbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbb hg1abbbabbabababbbbb vg1abbbabbabababbbbb cents1abbbabbabababbbbb
theorem g1abbbabbabababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbbb := cutX (region := r1abbbabbabababbbb) g1abbbabbabababbbba g1abbbabbabababbbbb
theorem g1abbbabbabababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababbb := cutY (region := r1abbbabbabababbb) g1abbbabbabababbba g1abbbabbabababbbb
theorem g1abbbabbabababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabababb := cutX (region := r1abbbabbabababb) g1abbbabbabababba g1abbbabbabababbb
#print axioms g1abbbabbabababb
end SqPack.T5.Cell22.Cut25N5B0
