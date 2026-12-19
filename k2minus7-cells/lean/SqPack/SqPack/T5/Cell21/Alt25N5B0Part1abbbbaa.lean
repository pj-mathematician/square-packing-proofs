import SqPack.T5.Geo12.P02523
import SqPack.T5.Geo12.P04248
import SqPack.T5.Geo12.P04249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with yr := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with xr := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbbbaaaaa : SqPack.T5.Geo12.Sd8e3f0982f99c7f2.fees.valid (7/32768) (15/65536) r1abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e3f0982f99c7f2.valid
theorem cents1abbbbaaaaa : SqPack.T5.Geo12.Sd8e3f0982f99c7f2.fees.pass 25 5 (select hg1abbbbaaaaa hw) (select vg1abbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaa hg1abbbbaaaaa vg1abbbbaaaaa cents1abbbbaaaaa
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def hg1abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaaab : SqPack.T5.Geo12.S0cf8d4665b4e5bf1.fees.valid (7/32768) (15/65536) r1abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf8d4665b4e5bf1.valid
theorem cents1abbbbaaaab : SqPack.T5.Geo12.S0cf8d4665b4e5bf1.fees.pass 25 5 (select hg1abbbbaaaab hw) (select vg1abbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaab hg1abbbbaaaab vg1abbbbaaaab cents1abbbbaaaab
theorem g1abbbbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with xl := r1abbbbaaa.xl.mid r1abbbbaaa.xr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with xr := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def r1abbbbaaabaa : Panel := {r1abbbbaaaba with xr := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def hg1abbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaabaa : SqPack.T5.Geo12.Sec918eedf6861c89.fees.valid (7/32768) (15/65536) r1abbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec918eedf6861c89.valid
theorem cents1abbbbaaabaa : SqPack.T5.Geo12.Sec918eedf6861c89.fees.pass 25 5 (select hg1abbbbaaabaa hw) (select vg1abbbbaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabaa hg1abbbbaaabaa vg1abbbbaaabaa cents1abbbbaaabaa
noncomputable def r1abbbbaaabab : Panel := {r1abbbbaaaba with xl := r1abbbbaaaba.xl.mid r1abbbbaaaba.xr}
noncomputable def r1abbbbaaababa : Panel := {r1abbbbaaabab with yr := r1abbbbaaabab.yl.mid r1abbbbaaabab.yr}
noncomputable def hg1abbbbaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaababa : SqPack.T5.Geo12.S8eb2f642ce52609a.fees.valid (7/32768) (15/65536) r1abbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb2f642ce52609a.valid
theorem cents1abbbbaaababa : SqPack.T5.Geo12.S8eb2f642ce52609a.fees.pass 25 5 (select hg1abbbbaaababa hw) (select vg1abbbbaaababa vw) = true := by decide +kernel
theorem g1abbbbaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababa hg1abbbbaaababa vg1abbbbaaababa cents1abbbbaaababa
noncomputable def r1abbbbaaababb : Panel := {r1abbbbaaabab with yl := r1abbbbaaabab.yl.mid r1abbbbaaabab.yr}
noncomputable def hg1abbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaababb : SqPack.T5.Geo12.Se5d23933db1fe4f9.fees.valid (7/32768) (15/65536) r1abbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d23933db1fe4f9.valid
theorem cents1abbbbaaababb : SqPack.T5.Geo12.Se5d23933db1fe4f9.fees.pass 25 5 (select hg1abbbbaaababb hw) (select vg1abbbbaaababb vw) = true := by decide +kernel
theorem g1abbbbaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaababb hg1abbbbaaababb vg1abbbbaaababb cents1abbbbaaababb
theorem g1abbbbaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbaaabab := cutY (region := r1abbbbaaabab) g1abbbbaaababa g1abbbbaaababb
theorem g1abbbbaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaaba := cutX (region := r1abbbbaaaba) g1abbbbaaabaa g1abbbbaaabab
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with xl := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabb : SqPack.T5.Geo12.S0aa10e1d7ff8e3d6.fees.valid (7/32768) (15/65536) r1abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa10e1d7ff8e3d6.valid
theorem cents1abbbbaaabb : SqPack.T5.Geo12.S0aa10e1d7ff8e3d6.fees.pass 25 5 (select hg1abbbbaaabb hw) (select vg1abbbbaaabb vw) = true := by decide +kernel
theorem g1abbbbaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabb hg1abbbbaaabb vg1abbbbaaabb cents1abbbbaaabb
theorem g1abbbbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbaaab := cutX (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbaaa := cutX (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with yl := r1abbbbaa.yl.mid r1abbbbaa.yr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with xr := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with yr := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Geo12.S0f608f3ad6537273.fees.valid (7/32768) (15/65536) r1abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f608f3ad6537273.valid
theorem cents1abbbbaabaa : SqPack.T5.Geo12.S0f608f3ad6537273.fees.pass 25 5 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with yl := r1abbbbaaba.yl.mid r1abbbbaaba.yr}
noncomputable def r1abbbbaababa : Panel := {r1abbbbaabab with xr := r1abbbbaabab.xl.mid r1abbbbaabab.xr}
noncomputable def hg1abbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbbbaababa : SqPack.T5.Geo12.S8d79e626af45e7a8.fees.valid (7/32768) (15/65536) r1abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d79e626af45e7a8.valid
theorem cents1abbbbaababa : SqPack.T5.Geo12.S8d79e626af45e7a8.fees.pass 25 5 (select hg1abbbbaababa hw) (select vg1abbbbaababa vw) = true := by decide +kernel
theorem g1abbbbaababa : At table 25 5 (7/32768) (15/65536) r1abbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababa hg1abbbbaababa vg1abbbbaababa cents1abbbbaababa
noncomputable def r1abbbbaababb : Panel := {r1abbbbaabab with xl := r1abbbbaabab.xl.mid r1abbbbaabab.xr}
noncomputable def r1abbbbaababba : Panel := {r1abbbbaababb with yr := r1abbbbaababb.yl.mid r1abbbbaababb.yr}
noncomputable def hg1abbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaababba : SqPack.T5.Geo12.Scada9223d2e7e2de.fees.valid (7/32768) (15/65536) r1abbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scada9223d2e7e2de.valid
theorem cents1abbbbaababba : SqPack.T5.Geo12.Scada9223d2e7e2de.fees.pass 25 5 (select hg1abbbbaababba hw) (select vg1abbbbaababba vw) = true := by decide +kernel
theorem g1abbbbaababba : At table 25 5 (7/32768) (15/65536) r1abbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababba hg1abbbbaababba vg1abbbbaababba cents1abbbbaababba
noncomputable def r1abbbbaababbb : Panel := {r1abbbbaababb with yl := r1abbbbaababb.yl.mid r1abbbbaababb.yr}
noncomputable def r1abbbbaababbba : Panel := {r1abbbbaababbb with xr := r1abbbbaababbb.xl.mid r1abbbbaababbb.xr}
noncomputable def hg1abbbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaababbba : SqPack.T5.Geo12.S88d11e96639c0d66.fees.valid (7/32768) (15/65536) r1abbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d11e96639c0d66.valid
theorem cents1abbbbaababbba : SqPack.T5.Geo12.S88d11e96639c0d66.fees.pass 25 5 (select hg1abbbbaababbba hw) (select vg1abbbbaababbba vw) = true := by decide +kernel
theorem g1abbbbaababbba : At table 25 5 (7/32768) (15/65536) r1abbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbba hg1abbbbaababbba vg1abbbbaababbba cents1abbbbaababbba
noncomputable def r1abbbbaababbbb : Panel := {r1abbbbaababbb with xl := r1abbbbaababbb.xl.mid r1abbbbaababbb.xr}
noncomputable def hg1abbbbaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaababbbb : SqPack.T5.Geo12.S306ead9e29af6091.fees.valid (7/32768) (15/65536) r1abbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306ead9e29af6091.valid
theorem cents1abbbbaababbbb : SqPack.T5.Geo12.S306ead9e29af6091.fees.pass 25 5 (select hg1abbbbaababbbb hw) (select vg1abbbbaababbbb vw) = true := by decide +kernel
theorem g1abbbbaababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaababbbb hg1abbbbaababbbb vg1abbbbaababbbb cents1abbbbaababbbb
theorem g1abbbbaababbb : At table 25 5 (7/32768) (15/65536) r1abbbbaababbb := cutX (region := r1abbbbaababbb) g1abbbbaababbba g1abbbbaababbbb
theorem g1abbbbaababb : At table 25 5 (7/32768) (15/65536) r1abbbbaababb := cutY (region := r1abbbbaababb) g1abbbbaababba g1abbbbaababbb
theorem g1abbbbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbaabab := cutX (region := r1abbbbaabab) g1abbbbaababa g1abbbbaababb
theorem g1abbbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbaaba := cutY (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with xl := r1abbbbaab.xl.mid r1abbbbaab.xr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabba : SqPack.T5.Geo12.S588b480bf83c83e9.fees.valid (7/32768) (15/65536) r1abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588b480bf83c83e9.valid
theorem cents1abbbbaabba : SqPack.T5.Geo12.S588b480bf83c83e9.fees.pass 25 5 (select hg1abbbbaabba hw) (select vg1abbbbaabba vw) = true := by decide +kernel
theorem g1abbbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabba hg1abbbbaabba vg1abbbbaabba cents1abbbbaabba
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbba : Panel := {r1abbbbaabbb with xr := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbaa : Panel := {r1abbbbaabbba with xr := r1abbbbaabbba.xl.mid r1abbbbaabbba.xr}
noncomputable def hg1abbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaa : SqPack.T5.Geo12.S05e820cac7c0282b.fees.valid (7/32768) (15/65536) r1abbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e820cac7c0282b.valid
theorem cents1abbbbaabbbaa : SqPack.T5.Geo12.S05e820cac7c0282b.fees.pass 25 5 (select hg1abbbbaabbbaa hw) (select vg1abbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaa hg1abbbbaabbbaa vg1abbbbaabbbaa cents1abbbbaabbbaa
noncomputable def r1abbbbaabbbab : Panel := {r1abbbbaabbba with xl := r1abbbbaabbba.xl.mid r1abbbbaabbba.xr}
noncomputable def r1abbbbaabbbaba : Panel := {r1abbbbaabbbab with yr := r1abbbbaabbbab.yl.mid r1abbbbaabbbab.yr}
noncomputable def hg1abbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbaba : SqPack.T5.Geo12.Sfb24c6a67356ad45.fees.valid (7/32768) (15/65536) r1abbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb24c6a67356ad45.valid
theorem cents1abbbbaabbbaba : SqPack.T5.Geo12.Sfb24c6a67356ad45.fees.pass 25 5 (select hg1abbbbaabbbaba hw) (select vg1abbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbaabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbaba hg1abbbbaabbbaba vg1abbbbaabbbaba cents1abbbbaabbbaba
noncomputable def r1abbbbaabbbabb : Panel := {r1abbbbaabbbab with yl := r1abbbbaabbbab.yl.mid r1abbbbaabbbab.yr}
noncomputable def r1abbbbaabbbabba : Panel := {r1abbbbaabbbabb with yr := r1abbbbaabbbabb.yl.mid r1abbbbaabbbabb.yr}
noncomputable def hg1abbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabba : SqPack.T5.Geo12.S247bfeaf8f11e410.fees.valid (7/32768) (15/65536) r1abbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247bfeaf8f11e410.valid
theorem cents1abbbbaabbbabba : SqPack.T5.Geo12.S247bfeaf8f11e410.fees.pass 25 5 (select hg1abbbbaabbbabba hw) (select vg1abbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbaabbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabba hg1abbbbaabbbabba vg1abbbbaabbbabba cents1abbbbaabbbabba
noncomputable def r1abbbbaabbbabbb : Panel := {r1abbbbaabbbabb with yl := r1abbbbaabbbabb.yl.mid r1abbbbaabbbabb.yr}
noncomputable def hg1abbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbabbb : SqPack.T5.Geo12.Sf06a1d21e48ca7ea.fees.valid (7/32768) (15/65536) r1abbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06a1d21e48ca7ea.valid
theorem cents1abbbbaabbbabbb : SqPack.T5.Geo12.Sf06a1d21e48ca7ea.fees.pass 25 5 (select hg1abbbbaabbbabbb hw) (select vg1abbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbaabbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbabbb hg1abbbbaabbbabbb vg1abbbbaabbbabbb cents1abbbbaabbbabbb
theorem g1abbbbaabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbabb := cutY (region := r1abbbbaabbbabb) g1abbbbaabbbabba g1abbbbaabbbabbb
theorem g1abbbbaabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbab := cutY (region := r1abbbbaabbbab) g1abbbbaabbbaba g1abbbbaabbbabb
theorem g1abbbbaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbba := cutX (region := r1abbbbaabbba) g1abbbbaabbbaa g1abbbbaabbbab
noncomputable def r1abbbbaabbbb : Panel := {r1abbbbaabbb with xl := r1abbbbaabbb.xl.mid r1abbbbaabbb.xr}
noncomputable def r1abbbbaabbbba : Panel := {r1abbbbaabbbb with yr := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def r1abbbbaabbbbaa : Panel := {r1abbbbaabbbba with xr := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def hg1abbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbaa : SqPack.T5.Geo12.S56dec207cac5e267.fees.valid (7/32768) (15/65536) r1abbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dec207cac5e267.valid
theorem cents1abbbbaabbbbaa : SqPack.T5.Geo12.S56dec207cac5e267.fees.pass 25 5 (select hg1abbbbaabbbbaa hw) (select vg1abbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbaa hg1abbbbaabbbbaa vg1abbbbaabbbbaa cents1abbbbaabbbbaa
noncomputable def r1abbbbaabbbbab : Panel := {r1abbbbaabbbba with xl := r1abbbbaabbbba.xl.mid r1abbbbaabbbba.xr}
noncomputable def r1abbbbaabbbbaba : Panel := {r1abbbbaabbbbab with yr := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def r1abbbbaabbbbabaa : Panel := {r1abbbbaabbbbaba with xr := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabaa : SqPack.T5.Geo12.S3e1388bf86a6f5ba.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1388bf86a6f5ba.valid
theorem cents1abbbbaabbbbabaa : SqPack.T5.Geo12.S3e1388bf86a6f5ba.fees.pass 25 5 (select hg1abbbbaabbbbabaa hw) (select vg1abbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabaa hg1abbbbaabbbbabaa vg1abbbbaabbbbabaa cents1abbbbaabbbbabaa
noncomputable def r1abbbbaabbbbabab : Panel := {r1abbbbaabbbbaba with xl := r1abbbbaabbbbaba.xl.mid r1abbbbaabbbbaba.xr}
noncomputable def hg1abbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabab : SqPack.T5.Geo12.S8743a60320931685.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8743a60320931685.valid
theorem cents1abbbbaabbbbabab : SqPack.T5.Geo12.S8743a60320931685.fees.pass 25 5 (select hg1abbbbaabbbbabab hw) (select vg1abbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabab hg1abbbbaabbbbabab vg1abbbbaabbbbabab cents1abbbbaabbbbabab
theorem g1abbbbaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbaba := cutX (region := r1abbbbaabbbbaba) g1abbbbaabbbbabaa g1abbbbaabbbbabab
noncomputable def r1abbbbaabbbbabb : Panel := {r1abbbbaabbbbab with yl := r1abbbbaabbbbab.yl.mid r1abbbbaabbbbab.yr}
noncomputable def hg1abbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbabb : SqPack.T5.Geo12.S0f9930e51c78c6a5.fees.valid (7/32768) (15/65536) r1abbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9930e51c78c6a5.valid
theorem cents1abbbbaabbbbabb : SqPack.T5.Geo12.S0f9930e51c78c6a5.fees.pass 25 5 (select hg1abbbbaabbbbabb hw) (select vg1abbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbabb hg1abbbbaabbbbabb vg1abbbbaabbbbabb cents1abbbbaabbbbabb
theorem g1abbbbaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbab := cutY (region := r1abbbbaabbbbab) g1abbbbaabbbbaba g1abbbbaabbbbabb
theorem g1abbbbaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbba := cutX (region := r1abbbbaabbbba) g1abbbbaabbbbaa g1abbbbaabbbbab
noncomputable def r1abbbbaabbbbb : Panel := {r1abbbbaabbbb with yl := r1abbbbaabbbb.yl.mid r1abbbbaabbbb.yr}
noncomputable def hg1abbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbbbb : SqPack.T5.Geo12.Sa1bf98bfcca7b461.fees.valid (7/32768) (15/65536) r1abbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bf98bfcca7b461.valid
theorem cents1abbbbaabbbbb : SqPack.T5.Geo12.Sa1bf98bfcca7b461.fees.pass 25 5 (select hg1abbbbaabbbbb hw) (select vg1abbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbbbb hg1abbbbaabbbbb vg1abbbbaabbbbb cents1abbbbaabbbbb
theorem g1abbbbaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbbb := cutY (region := r1abbbbaabbbb) g1abbbbaabbbba g1abbbbaabbbbb
theorem g1abbbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbaabbb := cutX (region := r1abbbbaabbb) g1abbbbaabbba g1abbbbaabbbb
theorem g1abbbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbaab := cutX (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbaa := cutY (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
#print axioms g1abbbbaa
end SqPack.T5.Cell21.Alt25N5B0
