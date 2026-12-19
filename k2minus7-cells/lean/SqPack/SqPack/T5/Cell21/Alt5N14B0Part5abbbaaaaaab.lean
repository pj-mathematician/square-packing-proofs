import SqPack.T5.Geo12.P05426
import SqPack.T5.Geo12.P05427
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with xl := r5abbbaaaaaa.xl.mid r5abbbaaaaaa.xr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S91cb9e6ee10d628c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cb9e6ee10d628c.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S91cb9e6ee10d628c.fees.pass 5 14 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with xr := r5abbbaaaaaabb.xl.mid r5abbbaaaaaabb.xr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S92b86d5ce6be3ce7.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b86d5ce6be3ce7.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S92b86d5ce6be3ce7.fees.pass 5 14 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with yr := r5abbbaaaaaabbab.yl.mid r5abbbaaaaaabbab.yr}
noncomputable def hg5abbbaaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaba : SqPack.T5.Geo12.S7087899f95ccbbfa.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7087899f95ccbbfa.valid
theorem cents5abbbaaaaaabbaba : SqPack.T5.Geo12.S7087899f95ccbbfa.fees.pass 5 14 (select hg5abbbaaaaaabbaba hw) (select vg5abbbaaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaba hg5abbbaaaaaabbaba vg5abbbaaaaaabbaba cents5abbbaaaaaabbaba
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with yl := r5abbbaaaaaabbab.yl.mid r5abbbaaaaaabbab.yr}
noncomputable def r5abbbaaaaaabbabba : Panel := {r5abbbaaaaaabbabb with yr := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def r5abbbaaaaaabbabbaa : Panel := {r5abbbaaaaaabbabba with yr := r5abbbaaaaaabbabba.yl.mid r5abbbaaaaaabbabba.yr}
noncomputable def hg5abbbaaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbaa : SqPack.T5.Geo12.Sf9e93b2ed0f7d534.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e93b2ed0f7d534.valid
theorem cents5abbbaaaaaabbabbaa : SqPack.T5.Geo12.Sf9e93b2ed0f7d534.fees.pass 5 14 (select hg5abbbaaaaaabbabbaa hw) (select vg5abbbaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbaa hg5abbbaaaaaabbabbaa vg5abbbaaaaaabbabbaa cents5abbbaaaaaabbabbaa
noncomputable def r5abbbaaaaaabbabbab : Panel := {r5abbbaaaaaabbabba with yl := r5abbbaaaaaabbabba.yl.mid r5abbbaaaaaabbabba.yr}
noncomputable def r5abbbaaaaaabbabbaba : Panel := {r5abbbaaaaaabbabbab with xr := r5abbbaaaaaabbabbab.xl.mid r5abbbaaaaaabbabbab.xr}
noncomputable def r5abbbaaaaaabbabbabaa : Panel := {r5abbbaaaaaabbabbaba with xr := r5abbbaaaaaabbabbaba.xl.mid r5abbbaaaaaabbabbaba.xr}
noncomputable def hg5abbbaaaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbabaa : SqPack.T5.Geo12.Saf9d746183348d90.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9d746183348d90.valid
theorem cents5abbbaaaaaabbabbabaa : SqPack.T5.Geo12.Saf9d746183348d90.fees.pass 5 14 (select hg5abbbaaaaaabbabbabaa hw) (select vg5abbbaaaaaabbabbabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbabaa hg5abbbaaaaaabbabbabaa vg5abbbaaaaaabbabbabaa cents5abbbaaaaaabbabbabaa
noncomputable def r5abbbaaaaaabbabbabab : Panel := {r5abbbaaaaaabbabbaba with xl := r5abbbaaaaaabbabbaba.xl.mid r5abbbaaaaaabbabbaba.xr}
noncomputable def r5abbbaaaaaabbabbababa : Panel := {r5abbbaaaaaabbabbabab with yr := r5abbbaaaaaabbabbabab.yl.mid r5abbbaaaaaabbabbabab.yr}
noncomputable def hg5abbbaaaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbababa : SqPack.T5.Geo12.S0c7630ddf4a8b02d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7630ddf4a8b02d.valid
theorem cents5abbbaaaaaabbabbababa : SqPack.T5.Geo12.S0c7630ddf4a8b02d.fees.pass 5 14 (select hg5abbbaaaaaabbabbababa hw) (select vg5abbbaaaaaabbabbababa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbababa hg5abbbaaaaaabbabbababa vg5abbbaaaaaabbabbababa cents5abbbaaaaaabbabbababa
noncomputable def r5abbbaaaaaabbabbababb : Panel := {r5abbbaaaaaabbabbabab with yl := r5abbbaaaaaabbabbabab.yl.mid r5abbbaaaaaabbabbabab.yr}
noncomputable def hg5abbbaaaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbababb : SqPack.T5.Geo12.S1b9cc8b35f9f8552.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9cc8b35f9f8552.valid
theorem cents5abbbaaaaaabbabbababb : SqPack.T5.Geo12.S1b9cc8b35f9f8552.fees.pass 5 14 (select hg5abbbaaaaaabbabbababb hw) (select vg5abbbaaaaaabbabbababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbababb hg5abbbaaaaaabbabbababb vg5abbbaaaaaabbabbababb cents5abbbaaaaaabbabbababb
theorem g5abbbaaaaaabbabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabab := cutY (region := r5abbbaaaaaabbabbabab) g5abbbaaaaaabbabbababa g5abbbaaaaaabbabbababb
theorem g5abbbaaaaaabbabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbaba := cutX (region := r5abbbaaaaaabbabbaba) g5abbbaaaaaabbabbabaa g5abbbaaaaaabbabbabab
noncomputable def r5abbbaaaaaabbabbabb : Panel := {r5abbbaaaaaabbabbab with xl := r5abbbaaaaaabbabbab.xl.mid r5abbbaaaaaabbabbab.xr}
noncomputable def r5abbbaaaaaabbabbabba : Panel := {r5abbbaaaaaabbabbabb with yr := r5abbbaaaaaabbabbabb.yl.mid r5abbbaaaaaabbabbabb.yr}
noncomputable def hg5abbbaaaaaabbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbabba : SqPack.T5.Geo12.Sd9c9ab9ac150169e.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c9ab9ac150169e.valid
theorem cents5abbbaaaaaabbabbabba : SqPack.T5.Geo12.Sd9c9ab9ac150169e.fees.pass 5 14 (select hg5abbbaaaaaabbabbabba hw) (select vg5abbbaaaaaabbabbabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbabba hg5abbbaaaaaabbabbabba vg5abbbaaaaaabbabbabba cents5abbbaaaaaabbabbabba
noncomputable def r5abbbaaaaaabbabbabbb : Panel := {r5abbbaaaaaabbabbabb with yl := r5abbbaaaaaabbabbabb.yl.mid r5abbbaaaaaabbabbabb.yr}
noncomputable def r5abbbaaaaaabbabbabbba : Panel := {r5abbbaaaaaabbabbabbb with yr := r5abbbaaaaaabbabbabbb.yl.mid r5abbbaaaaaabbabbabbb.yr}
noncomputable def hg5abbbaaaaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbabbba : SqPack.T5.Geo12.Sa1cb8d7b12296502.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cb8d7b12296502.valid
theorem cents5abbbaaaaaabbabbabbba : SqPack.T5.Geo12.Sa1cb8d7b12296502.fees.pass 5 14 (select hg5abbbaaaaaabbabbabbba hw) (select vg5abbbaaaaaabbabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbabbba hg5abbbaaaaaabbabbabbba vg5abbbaaaaaabbabbabbba cents5abbbaaaaaabbabbabbba
noncomputable def r5abbbaaaaaabbabbabbbb : Panel := {r5abbbaaaaaabbabbabbb with yl := r5abbbaaaaaabbabbabbb.yl.mid r5abbbaaaaaabbabbabbb.yr}
noncomputable def r5abbbaaaaaabbabbabbbba : Panel := {r5abbbaaaaaabbabbabbbb with xr := r5abbbaaaaaabbabbabbbb.xl.mid r5abbbaaaaaabbabbabbbb.xr}
noncomputable def hg5abbbaaaaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbabbbba : SqPack.T5.Geo12.S6b336803d9e27f64.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b336803d9e27f64.valid
theorem cents5abbbaaaaaabbabbabbbba : SqPack.T5.Geo12.S6b336803d9e27f64.fees.pass 5 14 (select hg5abbbaaaaaabbabbabbbba hw) (select vg5abbbaaaaaabbabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbabbbba hg5abbbaaaaaabbabbabbbba vg5abbbaaaaaabbabbabbbba cents5abbbaaaaaabbabbabbbba
noncomputable def r5abbbaaaaaabbabbabbbbb : Panel := {r5abbbaaaaaabbabbabbbb with xl := r5abbbaaaaaabbabbabbbb.xl.mid r5abbbaaaaaabbabbabbbb.xr}
noncomputable def hg5abbbaaaaaabbabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbabbbbb : SqPack.T5.Geo12.Sf85554f02ea70819.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85554f02ea70819.valid
theorem cents5abbbaaaaaabbabbabbbbb : SqPack.T5.Geo12.Sf85554f02ea70819.fees.pass 5 14 (select hg5abbbaaaaaabbabbabbbbb hw) (select vg5abbbaaaaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbabbbbb hg5abbbaaaaaabbabbabbbbb vg5abbbaaaaaabbabbabbbbb cents5abbbaaaaaabbabbabbbbb
theorem g5abbbaaaaaabbabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabbbb := cutX (region := r5abbbaaaaaabbabbabbbb) g5abbbaaaaaabbabbabbbba g5abbbaaaaaabbabbabbbbb
theorem g5abbbaaaaaabbabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabbb := cutY (region := r5abbbaaaaaabbabbabbb) g5abbbaaaaaabbabbabbba g5abbbaaaaaabbabbabbbb
theorem g5abbbaaaaaabbabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbabb := cutY (region := r5abbbaaaaaabbabbabb) g5abbbaaaaaabbabbabba g5abbbaaaaaabbabbabbb
theorem g5abbbaaaaaabbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbab := cutX (region := r5abbbaaaaaabbabbab) g5abbbaaaaaabbabbaba g5abbbaaaaaabbabbabb
theorem g5abbbaaaaaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabba := cutY (region := r5abbbaaaaaabbabba) g5abbbaaaaaabbabbaa g5abbbaaaaaabbabbab
noncomputable def r5abbbaaaaaabbabbb : Panel := {r5abbbaaaaaabbabb with yl := r5abbbaaaaaabbabb.yl.mid r5abbbaaaaaabbabb.yr}
noncomputable def r5abbbaaaaaabbabbba : Panel := {r5abbbaaaaaabbabbb with xr := r5abbbaaaaaabbabbb.xl.mid r5abbbaaaaaabbabbb.xr}
noncomputable def hg5abbbaaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbba : SqPack.T5.Geo12.S3f74638f8cffdc55.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f74638f8cffdc55.valid
theorem cents5abbbaaaaaabbabbba : SqPack.T5.Geo12.S3f74638f8cffdc55.fees.pass 5 14 (select hg5abbbaaaaaabbabbba hw) (select vg5abbbaaaaaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbba hg5abbbaaaaaabbabbba vg5abbbaaaaaabbabbba cents5abbbaaaaaabbabbba
noncomputable def r5abbbaaaaaabbabbbb : Panel := {r5abbbaaaaaabbabbb with xl := r5abbbaaaaaabbabbb.xl.mid r5abbbaaaaaabbabbb.xr}
noncomputable def r5abbbaaaaaabbabbbba : Panel := {r5abbbaaaaaabbabbbb with yr := r5abbbaaaaaabbabbbb.yl.mid r5abbbaaaaaabbabbbb.yr}
noncomputable def r5abbbaaaaaabbabbbbaa : Panel := {r5abbbaaaaaabbabbbba with yr := r5abbbaaaaaabbabbbba.yl.mid r5abbbaaaaaabbabbbba.yr}
noncomputable def r5abbbaaaaaabbabbbbaaa : Panel := {r5abbbaaaaaabbabbbbaa with yr := r5abbbaaaaaabbabbbbaa.yl.mid r5abbbaaaaaabbabbbbaa.yr}
noncomputable def r5abbbaaaaaabbabbbbaaaa : Panel := {r5abbbaaaaaabbabbbbaaa with xr := r5abbbaaaaaabbabbbbaaa.xl.mid r5abbbaaaaaabbabbbbaaa.xr}
noncomputable def hg5abbbaaaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbaaaa : SqPack.T5.Geo12.S1d2d96f6a43122a6.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2d96f6a43122a6.valid
theorem cents5abbbaaaaaabbabbbbaaaa : SqPack.T5.Geo12.S1d2d96f6a43122a6.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbaaaa hw) (select vg5abbbaaaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbaaaa hg5abbbaaaaaabbabbbbaaaa vg5abbbaaaaaabbabbbbaaaa cents5abbbaaaaaabbabbbbaaaa
noncomputable def r5abbbaaaaaabbabbbbaaab : Panel := {r5abbbaaaaaabbabbbbaaa with xl := r5abbbaaaaaabbabbbbaaa.xl.mid r5abbbaaaaaabbabbbbaaa.xr}
noncomputable def hg5abbbaaaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbaaab : SqPack.T5.Geo12.Sba5666e350910a8e.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5666e350910a8e.valid
theorem cents5abbbaaaaaabbabbbbaaab : SqPack.T5.Geo12.Sba5666e350910a8e.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbaaab hw) (select vg5abbbaaaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbaaab hg5abbbaaaaaabbabbbbaaab vg5abbbaaaaaabbabbbbaaab cents5abbbaaaaaabbabbbbaaab
theorem g5abbbaaaaaabbabbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbaaa := cutX (region := r5abbbaaaaaabbabbbbaaa) g5abbbaaaaaabbabbbbaaaa g5abbbaaaaaabbabbbbaaab
noncomputable def r5abbbaaaaaabbabbbbaab : Panel := {r5abbbaaaaaabbabbbbaa with yl := r5abbbaaaaaabbabbbbaa.yl.mid r5abbbaaaaaabbabbbbaa.yr}
noncomputable def hg5abbbaaaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbaab : SqPack.T5.Geo12.S5fba1408df8a6aaf.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fba1408df8a6aaf.valid
theorem cents5abbbaaaaaabbabbbbaab : SqPack.T5.Geo12.S5fba1408df8a6aaf.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbaab hw) (select vg5abbbaaaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbaab hg5abbbaaaaaabbabbbbaab vg5abbbaaaaaabbabbbbaab cents5abbbaaaaaabbabbbbaab
theorem g5abbbaaaaaabbabbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbaa := cutY (region := r5abbbaaaaaabbabbbbaa) g5abbbaaaaaabbabbbbaaa g5abbbaaaaaabbabbbbaab
noncomputable def r5abbbaaaaaabbabbbbab : Panel := {r5abbbaaaaaabbabbbba with yl := r5abbbaaaaaabbabbbba.yl.mid r5abbbaaaaaabbabbbba.yr}
noncomputable def hg5abbbaaaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbab : SqPack.T5.Geo12.Sfdd1986de0aadebf.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd1986de0aadebf.valid
theorem cents5abbbaaaaaabbabbbbab : SqPack.T5.Geo12.Sfdd1986de0aadebf.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbab hw) (select vg5abbbaaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbab hg5abbbaaaaaabbabbbbab vg5abbbaaaaaabbabbbbab cents5abbbaaaaaabbabbbbab
theorem g5abbbaaaaaabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbba := cutY (region := r5abbbaaaaaabbabbbba) g5abbbaaaaaabbabbbbaa g5abbbaaaaaabbabbbbab
noncomputable def r5abbbaaaaaabbabbbbb : Panel := {r5abbbaaaaaabbabbbb with yl := r5abbbaaaaaabbabbbb.yl.mid r5abbbaaaaaabbabbbb.yr}
noncomputable def hg5abbbaaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbbbb : SqPack.T5.Geo12.S0bad11aba0f22f63.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bad11aba0f22f63.valid
theorem cents5abbbaaaaaabbabbbbb : SqPack.T5.Geo12.S0bad11aba0f22f63.fees.pass 5 14 (select hg5abbbaaaaaabbabbbbb hw) (select vg5abbbaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbbbb hg5abbbaaaaaabbabbbbb vg5abbbaaaaaabbabbbbb cents5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbbb := cutY (region := r5abbbaaaaaabbabbbb) g5abbbaaaaaabbabbbba g5abbbaaaaaabbabbbbb
theorem g5abbbaaaaaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabbb := cutX (region := r5abbbaaaaaabbabbb) g5abbbaaaaaabbabbba g5abbbaaaaaabbabbbb
theorem g5abbbaaaaaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbabb := cutY (region := r5abbbaaaaaabbabb) g5abbbaaaaaabbabba g5abbbaaaaaabbabbb
theorem g5abbbaaaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbab := cutY (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with xl := r5abbbaaaaaabb.xl.mid r5abbbaaaaaabb.xr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with yr := r5abbbaaaaaabbb.yl.mid r5abbbaaaaaabbb.yr}
noncomputable def hg5abbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbba : SqPack.T5.Geo12.S4a67082329669c9d.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a67082329669c9d.valid
theorem cents5abbbaaaaaabbba : SqPack.T5.Geo12.S4a67082329669c9d.fees.pass 5 14 (select hg5abbbaaaaaabbba hw) (select vg5abbbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbba hg5abbbaaaaaabbba vg5abbbaaaaaabbba cents5abbbaaaaaabbba
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with yl := r5abbbaaaaaabbb.yl.mid r5abbbaaaaaabbb.yr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with yr := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbba : SqPack.T5.Geo12.Sc5c560ffcd983456.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c560ffcd983456.valid
theorem cents5abbbaaaaaabbbba : SqPack.T5.Geo12.Sc5c560ffcd983456.fees.pass 5 14 (select hg5abbbaaaaaabbbba hw) (select vg5abbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbba hg5abbbaaaaaabbbba vg5abbbaaaaaabbbba cents5abbbaaaaaabbbba
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with yl := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaabbbbba : Panel := {r5abbbaaaaaabbbbb with yr := r5abbbaaaaaabbbbb.yl.mid r5abbbaaaaaabbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbba : SqPack.T5.Geo12.Sb58185c51169c157.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58185c51169c157.valid
theorem cents5abbbaaaaaabbbbba : SqPack.T5.Geo12.Sb58185c51169c157.fees.pass 5 14 (select hg5abbbaaaaaabbbbba hw) (select vg5abbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbba hg5abbbaaaaaabbbbba vg5abbbaaaaaabbbbba cents5abbbaaaaaabbbbba
noncomputable def r5abbbaaaaaabbbbbb : Panel := {r5abbbaaaaaabbbbb with yl := r5abbbaaaaaabbbbb.yl.mid r5abbbaaaaaabbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbba : Panel := {r5abbbaaaaaabbbbbb with yr := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbaa : Panel := {r5abbbaaaaaabbbbbba with xr := r5abbbaaaaaabbbbbba.xl.mid r5abbbaaaaaabbbbbba.xr}
noncomputable def r5abbbaaaaaabbbbbbaaa : Panel := {r5abbbaaaaaabbbbbbaa with yr := r5abbbaaaaaabbbbbbaa.yl.mid r5abbbaaaaaabbbbbbaa.yr}
noncomputable def hg5abbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc86612676c307c4f.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86612676c307c4f.valid
theorem cents5abbbaaaaaabbbbbbaaa : SqPack.T5.Geo12.Sc86612676c307c4f.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbaaa hw) (select vg5abbbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaaa hg5abbbaaaaaabbbbbbaaa vg5abbbaaaaaabbbbbbaaa cents5abbbaaaaaabbbbbbaaa
noncomputable def r5abbbaaaaaabbbbbbaab : Panel := {r5abbbaaaaaabbbbbbaa with yl := r5abbbaaaaaabbbbbbaa.yl.mid r5abbbaaaaaabbbbbbaa.yr}
noncomputable def r5abbbaaaaaabbbbbbaaba : Panel := {r5abbbaaaaaabbbbbbaab with xr := r5abbbaaaaaabbbbbbaab.xl.mid r5abbbaaaaaabbbbbbaab.xr}
noncomputable def r5abbbaaaaaabbbbbbaabaa : Panel := {r5abbbaaaaaabbbbbbaaba with yr := r5abbbaaaaaabbbbbbaaba.yl.mid r5abbbaaaaaabbbbbbaaba.yr}
noncomputable def r5abbbaaaaaabbbbbbaabaaa : Panel := {r5abbbaaaaaabbbbbbaabaa with yr := r5abbbaaaaaabbbbbbaabaa.yl.mid r5abbbaaaaaabbbbbbaabaa.yr}
noncomputable def hg5abbbaaaaaabbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaabaaa : SqPack.T5.Geo12.S8909320067778f69.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8909320067778f69.valid
theorem cents5abbbaaaaaabbbbbbaabaaa : SqPack.T5.Geo12.S8909320067778f69.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbaabaaa hw) (select vg5abbbaaaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaabaaa hg5abbbaaaaaabbbbbbaabaaa vg5abbbaaaaaabbbbbbaabaaa cents5abbbaaaaaabbbbbbaabaaa
noncomputable def r5abbbaaaaaabbbbbbaabaab : Panel := {r5abbbaaaaaabbbbbbaabaa with yl := r5abbbaaaaaabbbbbbaabaa.yl.mid r5abbbaaaaaabbbbbbaabaa.yr}
noncomputable def hg5abbbaaaaaabbbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaabaab : SqPack.T5.Geo12.S0c573e447a4660e7.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c573e447a4660e7.valid
theorem cents5abbbaaaaaabbbbbbaabaab : SqPack.T5.Geo12.S0c573e447a4660e7.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbaabaab hw) (select vg5abbbaaaaaabbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaabaab hg5abbbaaaaaabbbbbbaabaab vg5abbbaaaaaabbbbbbaabaab cents5abbbaaaaaabbbbbbaabaab
theorem g5abbbaaaaaabbbbbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabaa := cutY (region := r5abbbaaaaaabbbbbbaabaa) g5abbbaaaaaabbbbbbaabaaa g5abbbaaaaaabbbbbbaabaab
noncomputable def r5abbbaaaaaabbbbbbaabab : Panel := {r5abbbaaaaaabbbbbbaaba with yl := r5abbbaaaaaabbbbbbaaba.yl.mid r5abbbaaaaaabbbbbbaaba.yr}
noncomputable def hg5abbbaaaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaabab : SqPack.T5.Geo12.S24bacdb8244d07c7.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bacdb8244d07c7.valid
theorem cents5abbbaaaaaabbbbbbaabab : SqPack.T5.Geo12.S24bacdb8244d07c7.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbaabab hw) (select vg5abbbaaaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaabab hg5abbbaaaaaabbbbbbaabab vg5abbbaaaaaabbbbbbaabab cents5abbbaaaaaabbbbbbaabab
theorem g5abbbaaaaaabbbbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaaba := cutY (region := r5abbbaaaaaabbbbbbaaba) g5abbbaaaaaabbbbbbaabaa g5abbbaaaaaabbbbbbaabab
noncomputable def r5abbbaaaaaabbbbbbaabb : Panel := {r5abbbaaaaaabbbbbbaab with xl := r5abbbaaaaaabbbbbbaab.xl.mid r5abbbaaaaaabbbbbbaab.xr}
noncomputable def hg5abbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb99f81aab1008951.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99f81aab1008951.valid
theorem cents5abbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb99f81aab1008951.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbaabb hw) (select vg5abbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaabb hg5abbbaaaaaabbbbbbaabb vg5abbbaaaaaabbbbbbaabb cents5abbbaaaaaabbbbbbaabb
theorem g5abbbaaaaaabbbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaab := cutX (region := r5abbbaaaaaabbbbbbaab) g5abbbaaaaaabbbbbbaaba g5abbbaaaaaabbbbbbaabb
theorem g5abbbaaaaaabbbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbaa := cutY (region := r5abbbaaaaaabbbbbbaa) g5abbbaaaaaabbbbbbaaa g5abbbaaaaaabbbbbbaab
noncomputable def r5abbbaaaaaabbbbbbab : Panel := {r5abbbaaaaaabbbbbba with xl := r5abbbaaaaaabbbbbba.xl.mid r5abbbaaaaaabbbbbba.xr}
noncomputable def hg5abbbaaaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbab : SqPack.T5.Geo12.S0c5a5620f1979de4.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5a5620f1979de4.valid
theorem cents5abbbaaaaaabbbbbbab : SqPack.T5.Geo12.S0c5a5620f1979de4.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbab hw) (select vg5abbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbab hg5abbbaaaaaabbbbbbab vg5abbbaaaaaabbbbbbab cents5abbbaaaaaabbbbbbab
theorem g5abbbaaaaaabbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbba := cutX (region := r5abbbaaaaaabbbbbba) g5abbbaaaaaabbbbbbaa g5abbbaaaaaabbbbbbab
noncomputable def r5abbbaaaaaabbbbbbb : Panel := {r5abbbaaaaaabbbbbb with yl := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbba : Panel := {r5abbbaaaaaabbbbbbb with xr := r5abbbaaaaaabbbbbbb.xl.mid r5abbbaaaaaabbbbbbb.xr}
noncomputable def hg5abbbaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbba : SqPack.T5.Geo12.S105e6c31219a398f.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e6c31219a398f.valid
theorem cents5abbbaaaaaabbbbbbba : SqPack.T5.Geo12.S105e6c31219a398f.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbba hw) (select vg5abbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbba hg5abbbaaaaaabbbbbbba vg5abbbaaaaaabbbbbbba cents5abbbaaaaaabbbbbbba
noncomputable def r5abbbaaaaaabbbbbbbb : Panel := {r5abbbaaaaaabbbbbbb with xl := r5abbbaaaaaabbbbbbb.xl.mid r5abbbaaaaaabbbbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbbbba : Panel := {r5abbbaaaaaabbbbbbbb with yr := r5abbbaaaaaabbbbbbbb.yl.mid r5abbbaaaaaabbbbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbba : SqPack.T5.Geo12.S8ed7edab2c6ef62f.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed7edab2c6ef62f.valid
theorem cents5abbbaaaaaabbbbbbbba : SqPack.T5.Geo12.S8ed7edab2c6ef62f.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbba hw) (select vg5abbbaaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbba hg5abbbaaaaaabbbbbbbba vg5abbbaaaaaabbbbbbbba cents5abbbaaaaaabbbbbbbba
noncomputable def r5abbbaaaaaabbbbbbbbb : Panel := {r5abbbaaaaaabbbbbbbb with yl := r5abbbaaaaaabbbbbbbb.yl.mid r5abbbaaaaaabbbbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbbbba : Panel := {r5abbbaaaaaabbbbbbbbb with xr := r5abbbaaaaaabbbbbbbbb.xl.mid r5abbbaaaaaabbbbbbbbb.xr}
noncomputable def hg5abbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S7ac04eb7b3045128.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac04eb7b3045128.valid
theorem cents5abbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S7ac04eb7b3045128.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbba hw) (select vg5abbbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbba hg5abbbaaaaaabbbbbbbbba vg5abbbaaaaaabbbbbbbbba cents5abbbaaaaaabbbbbbbbba
noncomputable def r5abbbaaaaaabbbbbbbbbb : Panel := {r5abbbaaaaaabbbbbbbbb with xl := r5abbbaaaaaabbbbbbbbb.xl.mid r5abbbaaaaaabbbbbbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbbbbbba : Panel := {r5abbbaaaaaabbbbbbbbbb with yr := r5abbbaaaaaabbbbbbbbbb.yl.mid r5abbbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc91bf3dea907163a.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91bf3dea907163a.valid
theorem cents5abbbaaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc91bf3dea907163a.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbbba hw) (select vg5abbbaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbbba hg5abbbaaaaaabbbbbbbbbba vg5abbbaaaaaabbbbbbbbbba cents5abbbaaaaaabbbbbbbbbba
noncomputable def r5abbbaaaaaabbbbbbbbbbb : Panel := {r5abbbaaaaaabbbbbbbbbb with yl := r5abbbaaaaaabbbbbbbbbb.yl.mid r5abbbaaaaaabbbbbbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S88d079f14d5b79d4.fees.valid (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d079f14d5b79d4.valid
theorem cents5abbbaaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S88d079f14d5b79d4.fees.pass 5 14 (select hg5abbbaaaaaabbbbbbbbbbb hw) (select vg5abbbaaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbbbbbb hg5abbbaaaaaabbbbbbbbbbb vg5abbbaaaaaabbbbbbbbbbb cents5abbbaaaaaabbbbbbbbbbb
theorem g5abbbaaaaaabbbbbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbbb := cutY (region := r5abbbaaaaaabbbbbbbbbb) g5abbbaaaaaabbbbbbbbbba g5abbbaaaaaabbbbbbbbbbb
theorem g5abbbaaaaaabbbbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbbb := cutX (region := r5abbbaaaaaabbbbbbbbb) g5abbbaaaaaabbbbbbbbba g5abbbaaaaaabbbbbbbbbb
theorem g5abbbaaaaaabbbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbbb := cutY (region := r5abbbaaaaaabbbbbbbb) g5abbbaaaaaabbbbbbbba g5abbbaaaaaabbbbbbbbb
theorem g5abbbaaaaaabbbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbbb := cutX (region := r5abbbaaaaaabbbbbbb) g5abbbaaaaaabbbbbbba g5abbbaaaaaabbbbbbbb
theorem g5abbbaaaaaabbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbbb := cutY (region := r5abbbaaaaaabbbbbb) g5abbbaaaaaabbbbbba g5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbbb := cutY (region := r5abbbaaaaaabbbbb) g5abbbaaaaaabbbbba g5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbbb := cutY (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabbb := cutY (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
theorem g5abbbaaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaabb := cutX (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
#print axioms g5abbbaaaaaab
end SqPack.T5.Cell21.Alt5N14B0
