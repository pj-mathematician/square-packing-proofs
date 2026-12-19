import SqPack.T5.Geo12.P03483
import SqPack.T5.Geo12.P03485
import SqPack.T5.Geo12.P03486
import SqPack.T5.Geo12.P03487
import SqPack.T5.Geo12.P03488
import SqPack.T5.Geo12.P03489
import SqPack.T5.Geo12.P03490
import SqPack.T5.Geo12.P04086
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
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with yl := r1abaaababbb.yl.mid r1abaaababbb.yr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with xr := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with yr := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaaa : Panel := {r1abaaababbbbaa with xr := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def hg1abaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaaa : SqPack.T5.Geo12.S83863a31b1fe40ac.fees.valid (9/131072) (19/262144) r1abaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83863a31b1fe40ac.valid
theorem cents1abaaababbbbaaa : SqPack.T5.Geo12.S83863a31b1fe40ac.fees.pass 25 5 (select hg1abaaababbbbaaa hw) (select vg1abaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaaa hg1abaaababbbbaaa vg1abaaababbbbaaa cents1abaaababbbbaaa
noncomputable def r1abaaababbbbaab : Panel := {r1abaaababbbbaa with xl := r1abaaababbbbaa.xl.mid r1abaaababbbbaa.xr}
noncomputable def r1abaaababbbbaaba : Panel := {r1abaaababbbbaab with yr := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabaa : Panel := {r1abaaababbbbaaba with xr := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def r1abaaababbbbaabaaa : Panel := {r1abaaababbbbaabaa with yr := r1abaaababbbbaabaa.yl.mid r1abaaababbbbaabaa.yr}
noncomputable def hg1abaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaaa : SqPack.T5.Geo12.S72d4626649e09d6e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d4626649e09d6e.valid
theorem cents1abaaababbbbaabaaa : SqPack.T5.Geo12.S72d4626649e09d6e.fees.pass 25 5 (select hg1abaaababbbbaabaaa hw) (select vg1abaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaaa hg1abaaababbbbaabaaa vg1abaaababbbbaabaaa cents1abaaababbbbaabaaa
noncomputable def r1abaaababbbbaabaab : Panel := {r1abaaababbbbaabaa with yl := r1abaaababbbbaabaa.yl.mid r1abaaababbbbaabaa.yr}
noncomputable def r1abaaababbbbaabaaba : Panel := {r1abaaababbbbaabaab with xr := r1abaaababbbbaabaab.xl.mid r1abaaababbbbaabaab.xr}
noncomputable def hg1abaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaaba : SqPack.T5.Geo12.S825d989823125da7.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825d989823125da7.valid
theorem cents1abaaababbbbaabaaba : SqPack.T5.Geo12.S825d989823125da7.fees.pass 25 5 (select hg1abaaababbbbaabaaba hw) (select vg1abaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaaba hg1abaaababbbbaabaaba vg1abaaababbbbaabaaba cents1abaaababbbbaabaaba
noncomputable def r1abaaababbbbaabaabb : Panel := {r1abaaababbbbaabaab with xl := r1abaaababbbbaabaab.xl.mid r1abaaababbbbaabaab.xr}
noncomputable def r1abaaababbbbaabaabba : Panel := {r1abaaababbbbaabaabb with yr := r1abaaababbbbaabaabb.yl.mid r1abaaababbbbaabaabb.yr}
noncomputable def hg1abaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabba : SqPack.T5.Geo12.S2cad53d2d31b4f65.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cad53d2d31b4f65.valid
theorem cents1abaaababbbbaabaabba : SqPack.T5.Geo12.S2cad53d2d31b4f65.fees.pass 25 5 (select hg1abaaababbbbaabaabba hw) (select vg1abaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabba hg1abaaababbbbaabaabba vg1abaaababbbbaabaabba cents1abaaababbbbaabaabba
noncomputable def r1abaaababbbbaabaabbb : Panel := {r1abaaababbbbaabaabb with yl := r1abaaababbbbaabaabb.yl.mid r1abaaababbbbaabaabb.yr}
noncomputable def r1abaaababbbbaabaabbba : Panel := {r1abaaababbbbaabaabbb with xr := r1abaaababbbbaabaabbb.xl.mid r1abaaababbbbaabaabbb.xr}
noncomputable def hg1abaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbba : SqPack.T5.Geo12.S56cdd4ee66d29c3e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cdd4ee66d29c3e.valid
theorem cents1abaaababbbbaabaabbba : SqPack.T5.Geo12.S56cdd4ee66d29c3e.fees.pass 25 5 (select hg1abaaababbbbaabaabbba hw) (select vg1abaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbba hg1abaaababbbbaabaabbba vg1abaaababbbbaabaabbba cents1abaaababbbbaabaabbba
noncomputable def r1abaaababbbbaabaabbbb : Panel := {r1abaaababbbbaabaabbb with xl := r1abaaababbbbaabaabbb.xl.mid r1abaaababbbbaabaabbb.xr}
noncomputable def r1abaaababbbbaabaabbbba : Panel := {r1abaaababbbbaabaabbbb with xr := r1abaaababbbbaabaabbbb.xl.mid r1abaaababbbbaabaabbbb.xr}
noncomputable def hg1abaaababbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbba : SqPack.T5.Geo12.Scfab38327e28da1d.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfab38327e28da1d.valid
theorem cents1abaaababbbbaabaabbbba : SqPack.T5.Geo12.Scfab38327e28da1d.fees.pass 25 5 (select hg1abaaababbbbaabaabbbba hw) (select vg1abaaababbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbba hg1abaaababbbbaabaabbbba vg1abaaababbbbaabaabbbba cents1abaaababbbbaabaabbbba
noncomputable def r1abaaababbbbaabaabbbbb : Panel := {r1abaaababbbbaabaabbbb with xl := r1abaaababbbbaabaabbbb.xl.mid r1abaaababbbbaabaabbbb.xr}
noncomputable def hg1abaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabaabbbbb : SqPack.T5.Geo12.S5822363568b05980.fees.valid (9/131072) (19/262144) r1abaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5822363568b05980.valid
theorem cents1abaaababbbbaabaabbbbb : SqPack.T5.Geo12.S5822363568b05980.fees.pass 25 5 (select hg1abaaababbbbaabaabbbbb hw) (select vg1abaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabaabbbbb hg1abaaababbbbaabaabbbbb vg1abaaababbbbaabaabbbbb cents1abaaababbbbaabaabbbbb
theorem g1abaaababbbbaabaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbbb := cutX (region := r1abaaababbbbaabaabbbb) g1abaaababbbbaabaabbbba g1abaaababbbbaabaabbbbb
theorem g1abaaababbbbaabaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabbb := cutX (region := r1abaaababbbbaabaabbb) g1abaaababbbbaabaabbba g1abaaababbbbaabaabbbb
theorem g1abaaababbbbaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaabb := cutY (region := r1abaaababbbbaabaabb) g1abaaababbbbaabaabba g1abaaababbbbaabaabbb
theorem g1abaaababbbbaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaab := cutX (region := r1abaaababbbbaabaab) g1abaaababbbbaabaaba g1abaaababbbbaabaabb
theorem g1abaaababbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabaa := cutY (region := r1abaaababbbbaabaa) g1abaaababbbbaabaaa g1abaaababbbbaabaab
noncomputable def r1abaaababbbbaabab : Panel := {r1abaaababbbbaaba with xl := r1abaaababbbbaaba.xl.mid r1abaaababbbbaaba.xr}
noncomputable def r1abaaababbbbaababa : Panel := {r1abaaababbbbaabab with yr := r1abaaababbbbaabab.yl.mid r1abaaababbbbaabab.yr}
noncomputable def r1abaaababbbbaababaa : Panel := {r1abaaababbbbaababa with xr := r1abaaababbbbaababa.xl.mid r1abaaababbbbaababa.xr}
noncomputable def r1abaaababbbbaababaaa : Panel := {r1abaaababbbbaababaa with xr := r1abaaababbbbaababaa.xl.mid r1abaaababbbbaababaa.xr}
noncomputable def r1abaaababbbbaababaaaa : Panel := {r1abaaababbbbaababaaa with xr := r1abaaababbbbaababaaa.xl.mid r1abaaababbbbaababaaa.xr}
noncomputable def r1abaaababbbbaababaaaaa : Panel := {r1abaaababbbbaababaaaa with yr := r1abaaababbbbaababaaaa.yl.mid r1abaaababbbbaababaaaa.yr}
noncomputable def hg1abaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaa : SqPack.T5.Geo12.Saf2613bf41b3293a.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2613bf41b3293a.valid
theorem cents1abaaababbbbaababaaaaa : SqPack.T5.Geo12.Saf2613bf41b3293a.fees.pass 25 5 (select hg1abaaababbbbaababaaaaa hw) (select vg1abaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaa hg1abaaababbbbaababaaaaa vg1abaaababbbbaababaaaaa cents1abaaababbbbaababaaaaa
noncomputable def r1abaaababbbbaababaaaab : Panel := {r1abaaababbbbaababaaaa with yl := r1abaaababbbbaababaaaa.yl.mid r1abaaababbbbaababaaaa.yr}
noncomputable def r1abaaababbbbaababaaaaba : Panel := {r1abaaababbbbaababaaaab with xr := r1abaaababbbbaababaaaab.xl.mid r1abaaababbbbaababaaaab.xr}
noncomputable def hg1abaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaaba : SqPack.T5.Geo12.Sb5ebf8421fe27157.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ebf8421fe27157.valid
theorem cents1abaaababbbbaababaaaaba : SqPack.T5.Geo12.Sb5ebf8421fe27157.fees.pass 25 5 (select hg1abaaababbbbaababaaaaba hw) (select vg1abaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaaba hg1abaaababbbbaababaaaaba vg1abaaababbbbaababaaaaba cents1abaaababbbbaababaaaaba
noncomputable def r1abaaababbbbaababaaaabb : Panel := {r1abaaababbbbaababaaaab with xl := r1abaaababbbbaababaaaab.xl.mid r1abaaababbbbaababaaaab.xr}
noncomputable def hg1abaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaaabb : SqPack.T5.Geo12.Sef09c9af0b8c2623.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef09c9af0b8c2623.valid
theorem cents1abaaababbbbaababaaaabb : SqPack.T5.Geo12.Sef09c9af0b8c2623.fees.pass 25 5 (select hg1abaaababbbbaababaaaabb hw) (select vg1abaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaaabb hg1abaaababbbbaababaaaabb vg1abaaababbbbaababaaaabb cents1abaaababbbbaababaaaabb
theorem g1abaaababbbbaababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaab := cutX (region := r1abaaababbbbaababaaaab) g1abaaababbbbaababaaaaba g1abaaababbbbaababaaaabb
theorem g1abaaababbbbaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaaa := cutY (region := r1abaaababbbbaababaaaa) g1abaaababbbbaababaaaaa g1abaaababbbbaababaaaab
noncomputable def r1abaaababbbbaababaaab : Panel := {r1abaaababbbbaababaaa with xl := r1abaaababbbbaababaaa.xl.mid r1abaaababbbbaababaaa.xr}
noncomputable def hg1abaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaaab : SqPack.T5.Geo12.Sb8cbbb4ba6f9cbdf.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cbbb4ba6f9cbdf.valid
theorem cents1abaaababbbbaababaaab : SqPack.T5.Geo12.Sb8cbbb4ba6f9cbdf.fees.pass 25 5 (select hg1abaaababbbbaababaaab hw) (select vg1abaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaaab hg1abaaababbbbaababaaab vg1abaaababbbbaababaaab cents1abaaababbbbaababaaab
theorem g1abaaababbbbaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaaa := cutX (region := r1abaaababbbbaababaaa) g1abaaababbbbaababaaaa g1abaaababbbbaababaaab
noncomputable def r1abaaababbbbaababaab : Panel := {r1abaaababbbbaababaa with xl := r1abaaababbbbaababaa.xl.mid r1abaaababbbbaababaa.xr}
noncomputable def hg1abaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababaab : SqPack.T5.Geo12.Se7d3c372119ddd40.fees.valid (9/131072) (19/262144) r1abaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d3c372119ddd40.valid
theorem cents1abaaababbbbaababaab : SqPack.T5.Geo12.Se7d3c372119ddd40.fees.pass 25 5 (select hg1abaaababbbbaababaab hw) (select vg1abaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaababbbbaababaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababaab hg1abaaababbbbaababaab vg1abaaababbbbaababaab cents1abaaababbbbaababaab
theorem g1abaaababbbbaababaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababaa := cutX (region := r1abaaababbbbaababaa) g1abaaababbbbaababaaa g1abaaababbbbaababaab
noncomputable def r1abaaababbbbaababab : Panel := {r1abaaababbbbaababa with xl := r1abaaababbbbaababa.xl.mid r1abaaababbbbaababa.xr}
noncomputable def hg1abaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababab : SqPack.T5.Geo12.Sd0a01a5f0460bbed.fees.valid (9/131072) (19/262144) r1abaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a01a5f0460bbed.valid
theorem cents1abaaababbbbaababab : SqPack.T5.Geo12.Sd0a01a5f0460bbed.fees.pass 25 5 (select hg1abaaababbbbaababab hw) (select vg1abaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaababbbbaababab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababab hg1abaaababbbbaababab vg1abaaababbbbaababab cents1abaaababbbbaababab
theorem g1abaaababbbbaababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababa := cutX (region := r1abaaababbbbaababa) g1abaaababbbbaababaa g1abaaababbbbaababab
noncomputable def r1abaaababbbbaababb : Panel := {r1abaaababbbbaabab with yl := r1abaaababbbbaabab.yl.mid r1abaaababbbbaabab.yr}
noncomputable def hg1abaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaababb : SqPack.T5.Geo12.S338348fcad12b73e.fees.valid (9/131072) (19/262144) r1abaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338348fcad12b73e.valid
theorem cents1abaaababbbbaababb : SqPack.T5.Geo12.S338348fcad12b73e.fees.pass 25 5 (select hg1abaaababbbbaababb hw) (select vg1abaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaababbbbaababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaababb hg1abaaababbbbaababb vg1abaaababbbbaababb cents1abaaababbbbaababb
theorem g1abaaababbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabab := cutY (region := r1abaaababbbbaabab) g1abaaababbbbaababa g1abaaababbbbaababb
theorem g1abaaababbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaaba := cutX (region := r1abaaababbbbaaba) g1abaaababbbbaabaa g1abaaababbbbaabab
noncomputable def r1abaaababbbbaabb : Panel := {r1abaaababbbbaab with yl := r1abaaababbbbaab.yl.mid r1abaaababbbbaab.yr}
noncomputable def r1abaaababbbbaabba : Panel := {r1abaaababbbbaabb with xr := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def r1abaaababbbbaabbaa : Panel := {r1abaaababbbbaabba with xr := r1abaaababbbbaabba.xl.mid r1abaaababbbbaabba.xr}
noncomputable def hg1abaaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbaa : SqPack.T5.Geo12.S82af51ab5e77666b.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82af51ab5e77666b.valid
theorem cents1abaaababbbbaabbaa : SqPack.T5.Geo12.S82af51ab5e77666b.fees.pass 25 5 (select hg1abaaababbbbaabbaa hw) (select vg1abaaababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbaa hg1abaaababbbbaabbaa vg1abaaababbbbaabbaa cents1abaaababbbbaabbaa
noncomputable def r1abaaababbbbaabbab : Panel := {r1abaaababbbbaabba with xl := r1abaaababbbbaabba.xl.mid r1abaaababbbbaabba.xr}
noncomputable def r1abaaababbbbaabbaba : Panel := {r1abaaababbbbaabbab with xr := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def r1abaaababbbbaabbabaa : Panel := {r1abaaababbbbaabbaba with yr := r1abaaababbbbaabbaba.yl.mid r1abaaababbbbaabbaba.yr}
noncomputable def r1abaaababbbbaabbabaaa : Panel := {r1abaaababbbbaabbabaa with xr := r1abaaababbbbaabbabaa.xl.mid r1abaaababbbbaabbabaa.xr}
noncomputable def hg1abaaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabaaa : SqPack.T5.Geo12.Sa9d450cfa04e0c6e.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d450cfa04e0c6e.valid
theorem cents1abaaababbbbaabbabaaa : SqPack.T5.Geo12.Sa9d450cfa04e0c6e.fees.pass 25 5 (select hg1abaaababbbbaabbabaaa hw) (select vg1abaaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabaaa hg1abaaababbbbaabbabaaa vg1abaaababbbbaabbabaaa cents1abaaababbbbaabbabaaa
noncomputable def r1abaaababbbbaabbabaab : Panel := {r1abaaababbbbaabbabaa with xl := r1abaaababbbbaabbabaa.xl.mid r1abaaababbbbaabbabaa.xr}
noncomputable def r1abaaababbbbaabbabaaba : Panel := {r1abaaababbbbaabbabaab with yr := r1abaaababbbbaabbabaab.yl.mid r1abaaababbbbaabbabaab.yr}
noncomputable def hg1abaaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabaaba : SqPack.T5.Geo12.Sb89987b040567721.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89987b040567721.valid
theorem cents1abaaababbbbaabbabaaba : SqPack.T5.Geo12.Sb89987b040567721.fees.pass 25 5 (select hg1abaaababbbbaabbabaaba hw) (select vg1abaaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabaaba hg1abaaababbbbaabbabaaba vg1abaaababbbbaabbabaaba cents1abaaababbbbaabbabaaba
noncomputable def r1abaaababbbbaabbabaabb : Panel := {r1abaaababbbbaabbabaab with yl := r1abaaababbbbaabbabaab.yl.mid r1abaaababbbbaabbabaab.yr}
noncomputable def hg1abaaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabaabb : SqPack.T5.Geo12.S558cad72e7d5a49f.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558cad72e7d5a49f.valid
theorem cents1abaaababbbbaabbabaabb : SqPack.T5.Geo12.S558cad72e7d5a49f.fees.pass 25 5 (select hg1abaaababbbbaabbabaabb hw) (select vg1abaaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabaabb hg1abaaababbbbaabbabaabb vg1abaaababbbbaabbabaabb cents1abaaababbbbaabbabaabb
theorem g1abaaababbbbaabbabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabaab := cutY (region := r1abaaababbbbaabbabaab) g1abaaababbbbaabbabaaba g1abaaababbbbaabbabaabb
theorem g1abaaababbbbaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabaa := cutX (region := r1abaaababbbbaabbabaa) g1abaaababbbbaabbabaaa g1abaaababbbbaabbabaab
noncomputable def r1abaaababbbbaabbabab : Panel := {r1abaaababbbbaabbaba with yl := r1abaaababbbbaabbaba.yl.mid r1abaaababbbbaabbaba.yr}
noncomputable def hg1abaaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabab : SqPack.T5.Geo12.S303058c6c655683a.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303058c6c655683a.valid
theorem cents1abaaababbbbaabbabab : SqPack.T5.Geo12.S303058c6c655683a.fees.pass 25 5 (select hg1abaaababbbbaabbabab hw) (select vg1abaaababbbbaabbabab vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabab hg1abaaababbbbaabbabab vg1abaaababbbbaabbabab cents1abaaababbbbaabbabab
theorem g1abaaababbbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbaba := cutY (region := r1abaaababbbbaabbaba) g1abaaababbbbaabbabaa g1abaaababbbbaabbabab
noncomputable def r1abaaababbbbaabbabb : Panel := {r1abaaababbbbaabbab with xl := r1abaaababbbbaabbab.xl.mid r1abaaababbbbaabbab.xr}
noncomputable def hg1abaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbabb : SqPack.T5.Geo12.S0cd1c525c32f8aeb.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd1c525c32f8aeb.valid
theorem cents1abaaababbbbaabbabb : SqPack.T5.Geo12.S0cd1c525c32f8aeb.fees.pass 25 5 (select hg1abaaababbbbaabbabb hw) (select vg1abaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbabb hg1abaaababbbbaabbabb vg1abaaababbbbaabbabb cents1abaaababbbbaabbabb
theorem g1abaaababbbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbab := cutX (region := r1abaaababbbbaabbab) g1abaaababbbbaabbaba g1abaaababbbbaabbabb
theorem g1abaaababbbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabba := cutX (region := r1abaaababbbbaabba) g1abaaababbbbaabbaa g1abaaababbbbaabbab
noncomputable def r1abaaababbbbaabbb : Panel := {r1abaaababbbbaabb with xl := r1abaaababbbbaabb.xl.mid r1abaaababbbbaabb.xr}
noncomputable def hg1abaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaabbb : SqPack.T5.Geo12.Scc11931b2ab8e301.fees.valid (9/131072) (19/262144) r1abaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc11931b2ab8e301.valid
theorem cents1abaaababbbbaabbb : SqPack.T5.Geo12.Scc11931b2ab8e301.fees.pass 25 5 (select hg1abaaababbbbaabbb hw) (select vg1abaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaabbb hg1abaaababbbbaabbb vg1abaaababbbbaabbb cents1abaaababbbbaabbb
theorem g1abaaababbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaabb := cutX (region := r1abaaababbbbaabb) g1abaaababbbbaabba g1abaaababbbbaabbb
theorem g1abaaababbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaab := cutY (region := r1abaaababbbbaab) g1abaaababbbbaaba g1abaaababbbbaabb
theorem g1abaaababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaa := cutX (region := r1abaaababbbbaa) g1abaaababbbbaaa g1abaaababbbbaab
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with yl := r1abaaababbbba.yl.mid r1abaaababbbba.yr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with xr := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with yr := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def hg1abaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaa : SqPack.T5.Geo12.S594ad8e393a3b802.fees.valid (9/131072) (19/262144) r1abaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594ad8e393a3b802.valid
theorem cents1abaaababbbbabaa : SqPack.T5.Geo12.S594ad8e393a3b802.fees.pass 25 5 (select hg1abaaababbbbabaa hw) (select vg1abaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaa hg1abaaababbbbabaa vg1abaaababbbbabaa cents1abaaababbbbabaa
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with yl := r1abaaababbbbaba.yl.mid r1abaaababbbbaba.yr}
noncomputable def r1abaaababbbbababa : Panel := {r1abaaababbbbabab with xr := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def hg1abaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababa : SqPack.T5.Geo12.S8f6d4cd333875a58.fees.valid (9/131072) (19/262144) r1abaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6d4cd333875a58.valid
theorem cents1abaaababbbbababa : SqPack.T5.Geo12.S8f6d4cd333875a58.fees.pass 25 5 (select hg1abaaababbbbababa hw) (select vg1abaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaababbbbababa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababa hg1abaaababbbbababa vg1abaaababbbbababa cents1abaaababbbbababa
noncomputable def r1abaaababbbbababb : Panel := {r1abaaababbbbabab with xl := r1abaaababbbbabab.xl.mid r1abaaababbbbabab.xr}
noncomputable def r1abaaababbbbababba : Panel := {r1abaaababbbbababb with xr := r1abaaababbbbababb.xl.mid r1abaaababbbbababb.xr}
noncomputable def hg1abaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababba : SqPack.T5.Geo12.Sd4c3e1c2b9826284.fees.valid (9/131072) (19/262144) r1abaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c3e1c2b9826284.valid
theorem cents1abaaababbbbababba : SqPack.T5.Geo12.Sd4c3e1c2b9826284.fees.pass 25 5 (select hg1abaaababbbbababba hw) (select vg1abaaababbbbababba vw) = true := by decide +kernel
theorem g1abaaababbbbababba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababba hg1abaaababbbbababba vg1abaaababbbbababba cents1abaaababbbbababba
noncomputable def r1abaaababbbbababbb : Panel := {r1abaaababbbbababb with xl := r1abaaababbbbababb.xl.mid r1abaaababbbbababb.xr}
noncomputable def r1abaaababbbbababbba : Panel := {r1abaaababbbbababbb with xr := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def r1abaaababbbbababbbaa : Panel := {r1abaaababbbbababbba with xr := r1abaaababbbbababbba.xl.mid r1abaaababbbbababbba.xr}
noncomputable def hg1abaaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbaa : SqPack.T5.Geo12.S39fbd98ef44ab68f.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fbd98ef44ab68f.valid
theorem cents1abaaababbbbababbbaa : SqPack.T5.Geo12.S39fbd98ef44ab68f.fees.pass 25 5 (select hg1abaaababbbbababbbaa hw) (select vg1abaaababbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbaa hg1abaaababbbbababbbaa vg1abaaababbbbababbbaa cents1abaaababbbbababbbaa
noncomputable def r1abaaababbbbababbbab : Panel := {r1abaaababbbbababbba with xl := r1abaaababbbbababbba.xl.mid r1abaaababbbbababbba.xr}
noncomputable def r1abaaababbbbababbbaba : Panel := {r1abaaababbbbababbbab with yr := r1abaaababbbbababbbab.yl.mid r1abaaababbbbababbbab.yr}
noncomputable def hg1abaaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbaba : SqPack.T5.Geo12.S323fb012254a589f.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323fb012254a589f.valid
theorem cents1abaaababbbbababbbaba : SqPack.T5.Geo12.S323fb012254a589f.fees.pass 25 5 (select hg1abaaababbbbababbbaba hw) (select vg1abaaababbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbaba hg1abaaababbbbababbbaba vg1abaaababbbbababbbaba cents1abaaababbbbababbbaba
noncomputable def r1abaaababbbbababbbabb : Panel := {r1abaaababbbbababbbab with yl := r1abaaababbbbababbbab.yl.mid r1abaaababbbbababbbab.yr}
noncomputable def r1abaaababbbbababbbabba : Panel := {r1abaaababbbbababbbabb with yr := r1abaaababbbbababbbabb.yl.mid r1abaaababbbbababbbabb.yr}
noncomputable def hg1abaaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbabba : SqPack.T5.Geo12.Sfb20394617d4acd8.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb20394617d4acd8.valid
theorem cents1abaaababbbbababbbabba : SqPack.T5.Geo12.Sfb20394617d4acd8.fees.pass 25 5 (select hg1abaaababbbbababbbabba hw) (select vg1abaaababbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaababbbbababbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbabba hg1abaaababbbbababbbabba vg1abaaababbbbababbbabba cents1abaaababbbbababbbabba
noncomputable def r1abaaababbbbababbbabbb : Panel := {r1abaaababbbbababbbabb with yl := r1abaaababbbbababbbabb.yl.mid r1abaaababbbbababbbabb.yr}
noncomputable def hg1abaaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbabbb : SqPack.T5.Geo12.S6fe627b3348fbfc3.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fe627b3348fbfc3.valid
theorem cents1abaaababbbbababbbabbb : SqPack.T5.Geo12.S6fe627b3348fbfc3.fees.pass 25 5 (select hg1abaaababbbbababbbabbb hw) (select vg1abaaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbabbb hg1abaaababbbbababbbabbb vg1abaaababbbbababbbabbb cents1abaaababbbbababbbabbb
theorem g1abaaababbbbababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbabb := cutY (region := r1abaaababbbbababbbabb) g1abaaababbbbababbbabba g1abaaababbbbababbbabbb
theorem g1abaaababbbbababbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbab := cutY (region := r1abaaababbbbababbbab) g1abaaababbbbababbbaba g1abaaababbbbababbbabb
theorem g1abaaababbbbababbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbba := cutX (region := r1abaaababbbbababbba) g1abaaababbbbababbbaa g1abaaababbbbababbbab
noncomputable def r1abaaababbbbababbbb : Panel := {r1abaaababbbbababbb with xl := r1abaaababbbbababbb.xl.mid r1abaaababbbbababbb.xr}
noncomputable def r1abaaababbbbababbbba : Panel := {r1abaaababbbbababbbb with yr := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def r1abaaababbbbababbbbaa : Panel := {r1abaaababbbbababbbba with xr := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def hg1abaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbaa : SqPack.T5.Geo12.Sf3edbe427601bf43.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3edbe427601bf43.valid
theorem cents1abaaababbbbababbbbaa : SqPack.T5.Geo12.Sf3edbe427601bf43.fees.pass 25 5 (select hg1abaaababbbbababbbbaa hw) (select vg1abaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbaa hg1abaaababbbbababbbbaa vg1abaaababbbbababbbbaa cents1abaaababbbbababbbbaa
noncomputable def r1abaaababbbbababbbbab : Panel := {r1abaaababbbbababbbba with xl := r1abaaababbbbababbbba.xl.mid r1abaaababbbbababbbba.xr}
noncomputable def r1abaaababbbbababbbbaba : Panel := {r1abaaababbbbababbbbab with yr := r1abaaababbbbababbbbab.yl.mid r1abaaababbbbababbbbab.yr}
noncomputable def hg1abaaababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbaba : SqPack.T5.Geo12.Sb861924d9a40990e.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb861924d9a40990e.valid
theorem cents1abaaababbbbababbbbaba : SqPack.T5.Geo12.Sb861924d9a40990e.fees.pass 25 5 (select hg1abaaababbbbababbbbaba hw) (select vg1abaaababbbbababbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbaba hg1abaaababbbbababbbbaba vg1abaaababbbbababbbbaba cents1abaaababbbbababbbbaba
noncomputable def r1abaaababbbbababbbbabb : Panel := {r1abaaababbbbababbbbab with yl := r1abaaababbbbababbbbab.yl.mid r1abaaababbbbababbbbab.yr}
noncomputable def hg1abaaababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbabb : SqPack.T5.Geo12.Sc4962e0de52a039b.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4962e0de52a039b.valid
theorem cents1abaaababbbbababbbbabb : SqPack.T5.Geo12.Sc4962e0de52a039b.fees.pass 25 5 (select hg1abaaababbbbababbbbabb hw) (select vg1abaaababbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbabb hg1abaaababbbbababbbbabb vg1abaaababbbbababbbbabb cents1abaaababbbbababbbbabb
theorem g1abaaababbbbababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbab := cutY (region := r1abaaababbbbababbbbab) g1abaaababbbbababbbbaba g1abaaababbbbababbbbabb
theorem g1abaaababbbbababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbba := cutX (region := r1abaaababbbbababbbba) g1abaaababbbbababbbbaa g1abaaababbbbababbbbab
noncomputable def r1abaaababbbbababbbbb : Panel := {r1abaaababbbbababbbb with yl := r1abaaababbbbababbbb.yl.mid r1abaaababbbbababbbb.yr}
noncomputable def hg1abaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbababbbbb : SqPack.T5.Geo12.Sb34879f522cbcdcf.fees.valid (9/131072) (19/262144) r1abaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34879f522cbcdcf.valid
theorem cents1abaaababbbbababbbbb : SqPack.T5.Geo12.Sb34879f522cbcdcf.fees.pass 25 5 (select hg1abaaababbbbababbbbb hw) (select vg1abaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbababbbbb hg1abaaababbbbababbbbb vg1abaaababbbbababbbbb cents1abaaababbbbababbbbb
theorem g1abaaababbbbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbbb := cutY (region := r1abaaababbbbababbbb) g1abaaababbbbababbbba g1abaaababbbbababbbbb
theorem g1abaaababbbbababbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababbb := cutX (region := r1abaaababbbbababbb) g1abaaababbbbababbba g1abaaababbbbababbbb
theorem g1abaaababbbbababb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbababb := cutX (region := r1abaaababbbbababb) g1abaaababbbbababba g1abaaababbbbababbb
theorem g1abaaababbbbabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabab := cutX (region := r1abaaababbbbabab) g1abaaababbbbababa g1abaaababbbbababb
theorem g1abaaababbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbaba := cutY (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with xl := r1abaaababbbbab.xl.mid r1abaaababbbbab.xr}
noncomputable def r1abaaababbbbabba : Panel := {r1abaaababbbbabb with yr := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def r1abaaababbbbabbaa : Panel := {r1abaaababbbbabba with xr := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def r1abaaababbbbabbaaa : Panel := {r1abaaababbbbabbaa with xr := r1abaaababbbbabbaa.xl.mid r1abaaababbbbabbaa.xr}
noncomputable def r1abaaababbbbabbaaaa : Panel := {r1abaaababbbbabbaaa with xr := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def r1abaaababbbbabbaaaaa : Panel := {r1abaaababbbbabbaaaa with yr := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def hg1abaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaaa : SqPack.T5.Geo12.Sebe0833c189ad0b8.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe0833c189ad0b8.valid
theorem cents1abaaababbbbabbaaaaa : SqPack.T5.Geo12.Sebe0833c189ad0b8.fees.pass 25 5 (select hg1abaaababbbbabbaaaaa hw) (select vg1abaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaaa hg1abaaababbbbabbaaaaa vg1abaaababbbbabbaaaaa cents1abaaababbbbabbaaaaa
noncomputable def r1abaaababbbbabbaaaab : Panel := {r1abaaababbbbabbaaaa with yl := r1abaaababbbbabbaaaa.yl.mid r1abaaababbbbabbaaaa.yr}
noncomputable def r1abaaababbbbabbaaaaba : Panel := {r1abaaababbbbabbaaaab with xr := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def r1abaaababbbbabbaaaabaa : Panel := {r1abaaababbbbabbaaaaba with yr := r1abaaababbbbabbaaaaba.yl.mid r1abaaababbbbabbaaaaba.yr}
noncomputable def hg1abaaababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaabaa : SqPack.T5.Geo12.S27fbc259b2c004f4.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fbc259b2c004f4.valid
theorem cents1abaaababbbbabbaaaabaa : SqPack.T5.Geo12.S27fbc259b2c004f4.fees.pass 25 5 (select hg1abaaababbbbabbaaaabaa hw) (select vg1abaaababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaabaa hg1abaaababbbbabbaaaabaa vg1abaaababbbbabbaaaabaa cents1abaaababbbbabbaaaabaa
noncomputable def r1abaaababbbbabbaaaabab : Panel := {r1abaaababbbbabbaaaaba with yl := r1abaaababbbbabbaaaaba.yl.mid r1abaaababbbbabbaaaaba.yr}
noncomputable def hg1abaaababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaabab : SqPack.T5.Geo12.S0ed45fb734661649.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed45fb734661649.valid
theorem cents1abaaababbbbabbaaaabab : SqPack.T5.Geo12.S0ed45fb734661649.fees.pass 25 5 (select hg1abaaababbbbabbaaaabab hw) (select vg1abaaababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaabab hg1abaaababbbbabbaaaabab vg1abaaababbbbabbaaaabab cents1abaaababbbbabbaaaabab
theorem g1abaaababbbbabbaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaaba := cutY (region := r1abaaababbbbabbaaaaba) g1abaaababbbbabbaaaabaa g1abaaababbbbabbaaaabab
noncomputable def r1abaaababbbbabbaaaabb : Panel := {r1abaaababbbbabbaaaab with xl := r1abaaababbbbabbaaaab.xl.mid r1abaaababbbbabbaaaab.xr}
noncomputable def hg1abaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaaabb : SqPack.T5.Geo12.Se3e682411fc6af82.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e682411fc6af82.valid
theorem cents1abaaababbbbabbaaaabb : SqPack.T5.Geo12.Se3e682411fc6af82.fees.pass 25 5 (select hg1abaaababbbbabbaaaabb hw) (select vg1abaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaaabb hg1abaaababbbbabbaaaabb vg1abaaababbbbabbaaaabb cents1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaab := cutX (region := r1abaaababbbbabbaaaab) g1abaaababbbbabbaaaaba g1abaaababbbbabbaaaabb
theorem g1abaaababbbbabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaa := cutY (region := r1abaaababbbbabbaaaa) g1abaaababbbbabbaaaaa g1abaaababbbbabbaaaab
noncomputable def r1abaaababbbbabbaaab : Panel := {r1abaaababbbbabbaaa with xl := r1abaaababbbbabbaaa.xl.mid r1abaaababbbbabbaaa.xr}
noncomputable def r1abaaababbbbabbaaaba : Panel := {r1abaaababbbbabbaaab with xr := r1abaaababbbbabbaaab.xl.mid r1abaaababbbbabbaaab.xr}
noncomputable def r1abaaababbbbabbaaabaa : Panel := {r1abaaababbbbabbaaaba with yr := r1abaaababbbbabbaaaba.yl.mid r1abaaababbbbabbaaaba.yr}
noncomputable def r1abaaababbbbabbaaabaaa : Panel := {r1abaaababbbbabbaaabaa with xr := r1abaaababbbbabbaaabaa.xl.mid r1abaaababbbbabbaaabaa.xr}
noncomputable def hg1abaaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaabaaa : List (List ℕ) := [[2,6],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaabaaa : SqPack.T5.Geo12.Se975815b1e948c30.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se975815b1e948c30.valid
theorem cents1abaaababbbbabbaaabaaa : SqPack.T5.Geo12.Se975815b1e948c30.fees.pass 25 5 (select hg1abaaababbbbabbaaabaaa hw) (select vg1abaaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaabaaa hg1abaaababbbbabbaaabaaa vg1abaaababbbbabbaaabaaa cents1abaaababbbbabbaaabaaa
noncomputable def r1abaaababbbbabbaaabaab : Panel := {r1abaaababbbbabbaaabaa with xl := r1abaaababbbbabbaaabaa.xl.mid r1abaaababbbbabbaaabaa.xr}
noncomputable def hg1abaaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaabaab : SqPack.T5.Geo12.S0033fe5050920096.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0033fe5050920096.valid
theorem cents1abaaababbbbabbaaabaab : SqPack.T5.Geo12.S0033fe5050920096.fees.pass 25 5 (select hg1abaaababbbbabbaaabaab hw) (select vg1abaaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaabaab hg1abaaababbbbabbaaabaab vg1abaaababbbbabbaaabaab cents1abaaababbbbabbaaabaab
theorem g1abaaababbbbabbaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaabaa := cutX (region := r1abaaababbbbabbaaabaa) g1abaaababbbbabbaaabaaa g1abaaababbbbabbaaabaab
noncomputable def r1abaaababbbbabbaaabab : Panel := {r1abaaababbbbabbaaaba with yl := r1abaaababbbbabbaaaba.yl.mid r1abaaababbbbabbaaaba.yr}
noncomputable def hg1abaaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaabab : SqPack.T5.Geo12.S13dd5eeef0f609b1.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13dd5eeef0f609b1.valid
theorem cents1abaaababbbbabbaaabab : SqPack.T5.Geo12.S13dd5eeef0f609b1.fees.pass 25 5 (select hg1abaaababbbbabbaaabab hw) (select vg1abaaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaabab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaabab hg1abaaababbbbabbaaabab vg1abaaababbbbabbaaabab cents1abaaababbbbabbaaabab
theorem g1abaaababbbbabbaaaba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaaba := cutY (region := r1abaaababbbbabbaaaba) g1abaaababbbbabbaaabaa g1abaaababbbbabbaaabab
noncomputable def r1abaaababbbbabbaaabb : Panel := {r1abaaababbbbabbaaab with xl := r1abaaababbbbabbaaab.xl.mid r1abaaababbbbabbaaab.xr}
noncomputable def hg1abaaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaaabb : SqPack.T5.Geo12.Se2bdaf6ad21594ca.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bdaf6ad21594ca.valid
theorem cents1abaaababbbbabbaaabb : SqPack.T5.Geo12.Se2bdaf6ad21594ca.fees.pass 25 5 (select hg1abaaababbbbabbaaabb hw) (select vg1abaaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaababbbbabbaaabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaaabb hg1abaaababbbbabbaaabb vg1abaaababbbbabbaaabb cents1abaaababbbbabbaaabb
theorem g1abaaababbbbabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaab := cutX (region := r1abaaababbbbabbaaab) g1abaaababbbbabbaaaba g1abaaababbbbabbaaabb
theorem g1abaaababbbbabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaaa := cutX (region := r1abaaababbbbabbaaa) g1abaaababbbbabbaaaa g1abaaababbbbabbaaab
noncomputable def r1abaaababbbbabbaab : Panel := {r1abaaababbbbabbaa with xl := r1abaaababbbbabbaa.xl.mid r1abaaababbbbabbaa.xr}
noncomputable def hg1abaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbaab : SqPack.T5.Geo12.S44381ac6b631b20a.fees.valid (9/131072) (19/262144) r1abaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44381ac6b631b20a.valid
theorem cents1abaaababbbbabbaab : SqPack.T5.Geo12.S44381ac6b631b20a.fees.pass 25 5 (select hg1abaaababbbbabbaab hw) (select vg1abaaababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaababbbbabbaab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbaab hg1abaaababbbbabbaab vg1abaaababbbbabbaab cents1abaaababbbbabbaab
theorem g1abaaababbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbaa := cutX (region := r1abaaababbbbabbaa) g1abaaababbbbabbaaa g1abaaababbbbabbaab
noncomputable def r1abaaababbbbabbab : Panel := {r1abaaababbbbabba with xl := r1abaaababbbbabba.xl.mid r1abaaababbbbabba.xr}
noncomputable def hg1abaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbab : SqPack.T5.Geo12.Sf7673ba5d1a77cba.fees.valid (9/131072) (19/262144) r1abaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7673ba5d1a77cba.valid
theorem cents1abaaababbbbabbab : SqPack.T5.Geo12.Sf7673ba5d1a77cba.fees.pass 25 5 (select hg1abaaababbbbabbab hw) (select vg1abaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaababbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbab hg1abaaababbbbabbab vg1abaaababbbbabbab cents1abaaababbbbabbab
theorem g1abaaababbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabba := cutX (region := r1abaaababbbbabba) g1abaaababbbbabbaa g1abaaababbbbabbab
noncomputable def r1abaaababbbbabbb : Panel := {r1abaaababbbbabb with yl := r1abaaababbbbabb.yl.mid r1abaaababbbbabb.yr}
noncomputable def hg1abaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabbb : SqPack.T5.Geo12.S4f1c5dc6c0506928.fees.valid (9/131072) (19/262144) r1abaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1c5dc6c0506928.valid
theorem cents1abaaababbbbabbb : SqPack.T5.Geo12.S4f1c5dc6c0506928.fees.pass 25 5 (select hg1abaaababbbbabbb hw) (select vg1abaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaababbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabbb hg1abaaababbbbabbb vg1abaaababbbbabbb cents1abaaababbbbabbb
theorem g1abaaababbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbabb := cutY (region := r1abaaababbbbabb) g1abaaababbbbabba g1abaaababbbbabbb
theorem g1abaaababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaababbbbab := cutX (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
theorem g1abaaababbbba : At table 25 5 (9/131072) (19/262144) r1abaaababbbba := cutY (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with xl := r1abaaababbbb.xl.mid r1abaaababbbb.xr}
noncomputable def hg1abaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbb : SqPack.T5.Geo12.S5512e7928939b002.fees.valid (9/131072) (19/262144) r1abaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5512e7928939b002.valid
theorem cents1abaaababbbbb : SqPack.T5.Geo12.S5512e7928939b002.fees.pass 25 5 (select hg1abaaababbbbb hw) (select vg1abaaababbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbb hg1abaaababbbbb vg1abaaababbbbb cents1abaaababbbbb
theorem g1abaaababbbb : At table 25 5 (9/131072) (19/262144) r1abaaababbbb := cutX (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
#print axioms g1abaaababbbb
end SqPack.T5.Cell21.Alt25N5B0
