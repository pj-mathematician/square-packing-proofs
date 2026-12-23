import SqPack.T5.Geo22.P03572
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03596
import SqPack.T5.Geo22.P03599
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03627
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03648
import SqPack.T5.Geo22.P03656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Geo22.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Geo22.Sc3bba19d36494102.fees.pass 15 15 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 15 15 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo22.S5583e70e4c02ff4d.fees.valid (1/32768) (1/16384) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5583e70e4c02ff4d.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo22.S5583e70e4c02ff4d.fees.pass 15 15 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with xr := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[10,0,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo22.S1d61c2ac8b3e361b.fees.valid (1/32768) (1/16384) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d61c2ac8b3e361b.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo22.S1d61c2ac8b3e361b.fees.pass 15 15 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with xl := r1aabbabbbaab.xl.mid r1aabbabbbaab.xr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with yr := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbaa : Panel := {r1aabbabbbaabba with xr := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def hg1aabbabbbaabbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaa : SqPack.T5.Geo22.S69e1c6964ae5178d.fees.valid (1/32768) (1/16384) r1aabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e1c6964ae5178d.valid
theorem cents1aabbabbbaabbaa : SqPack.T5.Geo22.S69e1c6964ae5178d.fees.pass 15 15 (select hg1aabbabbbaabbaa hw) (select vg1aabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbaabbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaa hg1aabbabbbaabbaa vg1aabbabbbaabbaa cents1aabbabbbaabbaa
noncomputable def r1aabbabbbaabbab : Panel := {r1aabbabbbaabba with xl := r1aabbabbbaabba.xl.mid r1aabbabbbaabba.xr}
noncomputable def r1aabbabbbaabbaba : Panel := {r1aabbabbbaabbab with yr := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def hg1aabbabbbaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbaba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbaba : SqPack.T5.Geo22.Sbe3ee7bb233808b0.fees.valid (1/32768) (1/16384) r1aabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe3ee7bb233808b0.valid
theorem cents1aabbabbbaabbaba : SqPack.T5.Geo22.Sbe3ee7bb233808b0.fees.pass 15 15 (select hg1aabbabbbaabbaba hw) (select vg1aabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbaabbaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbaba hg1aabbabbbaabbaba vg1aabbabbbaabbaba cents1aabbabbbaabbaba
noncomputable def r1aabbabbbaabbabb : Panel := {r1aabbabbbaabbab with yl := r1aabbabbbaabbab.yl.mid r1aabbabbbaabbab.yr}
noncomputable def r1aabbabbbaabbabba : Panel := {r1aabbabbbaabbabb with xr := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def hg1aabbabbbaabbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabba : SqPack.T5.Geo22.S6965502f024501d4.fees.valid (1/32768) (1/16384) r1aabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6965502f024501d4.valid
theorem cents1aabbabbbaabbabba : SqPack.T5.Geo22.S6965502f024501d4.fees.pass 15 15 (select hg1aabbabbbaabbabba hw) (select vg1aabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbaabbabba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabba hg1aabbabbbaabbabba vg1aabbabbbaabbabba cents1aabbabbbaabbabba
noncomputable def r1aabbabbbaabbabbb : Panel := {r1aabbabbbaabbabb with xl := r1aabbabbbaabbabb.xl.mid r1aabbabbbaabbabb.xr}
noncomputable def hg1aabbabbbaabbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbabbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbabbb : SqPack.T5.Geo22.S73aa98111aeb137c.fees.valid (1/32768) (1/16384) r1aabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73aa98111aeb137c.valid
theorem cents1aabbabbbaabbabbb : SqPack.T5.Geo22.S73aa98111aeb137c.fees.pass 15 15 (select hg1aabbabbbaabbabbb hw) (select vg1aabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbabbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbabbb hg1aabbabbbaabbabbb vg1aabbabbbaabbabbb cents1aabbabbbaabbabbb
theorem g1aabbabbbaabbabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbabb := cutX (region := r1aabbabbbaabbabb) g1aabbabbbaabbabba g1aabbabbbaabbabbb
theorem g1aabbabbbaabbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbab := cutY (region := r1aabbabbbaabbab) g1aabbabbbaabbaba g1aabbabbbaabbabb
theorem g1aabbabbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabba := cutX (region := r1aabbabbbaabba) g1aabbabbbaabbaa g1aabbabbbaabbab
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with yl := r1aabbabbbaabb.yl.mid r1aabbabbbaabb.yr}
noncomputable def r1aabbabbbaabbba : Panel := {r1aabbabbbaabbb with xr := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbba : SqPack.T5.Geo22.S056be30556e3f373.fees.valid (1/32768) (1/16384) r1aabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056be30556e3f373.valid
theorem cents1aabbabbbaabbba : SqPack.T5.Geo22.S056be30556e3f373.fees.pass 15 15 (select hg1aabbabbbaabbba hw) (select vg1aabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbaabbba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbba hg1aabbabbbaabbba vg1aabbabbbaabbba cents1aabbabbbaabbba
noncomputable def r1aabbabbbaabbbb : Panel := {r1aabbabbbaabbb with xl := r1aabbabbbaabbb.xl.mid r1aabbabbbaabbb.xr}
noncomputable def hg1aabbabbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbbb : List (List ℕ) := [[2,0,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbbb : SqPack.T5.Geo22.S7a4668a438bccad2.fees.valid (1/32768) (1/16384) r1aabbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4668a438bccad2.valid
theorem cents1aabbabbbaabbbb : SqPack.T5.Geo22.S7a4668a438bccad2.fees.pass 15 15 (select hg1aabbabbbaabbbb hw) (select vg1aabbabbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbbb hg1aabbabbbaabbbb vg1aabbabbbaabbbb cents1aabbabbbaabbbb
theorem g1aabbabbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabbb := cutX (region := r1aabbabbbaabbb) g1aabbabbbaabbba g1aabbabbbaabbbb
theorem g1aabbabbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbaabb := cutY (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbaab := cutX (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaaa : Panel := {r1aabbabbbabaaaaa with xr := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaaa : SqPack.T5.Geo22.S1e86cef9292eb7b0.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e86cef9292eb7b0.valid
theorem cents1aabbabbbabaaaaaa : SqPack.T5.Geo22.S1e86cef9292eb7b0.fees.pass 15 15 (select hg1aabbabbbabaaaaaa hw) (select vg1aabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaaa hg1aabbabbbabaaaaaa vg1aabbabbbabaaaaaa cents1aabbabbbabaaaaaa
noncomputable def r1aabbabbbabaaaaab : Panel := {r1aabbabbbabaaaaa with xl := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaab : SqPack.T5.Geo22.S70444732acbb62aa.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70444732acbb62aa.valid
theorem cents1aabbabbbabaaaaab : SqPack.T5.Geo22.S70444732acbb62aa.fees.pass 15 15 (select hg1aabbabbbabaaaaab hw) (select vg1aabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaab hg1aabbabbbabaaaaab vg1aabbabbbabaaaaab cents1aabbabbbabaaaaab
theorem g1aabbabbbabaaaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaaa := cutX (region := r1aabbabbbabaaaaa) g1aabbabbbabaaaaaa g1aabbabbbabaaaaab
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaba : List (List ℕ) := [[3,13],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaba : SqPack.T5.Geo22.Se79d3e480fa8109e.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79d3e480fa8109e.valid
theorem cents1aabbabbbabaaaaba : SqPack.T5.Geo22.Se79d3e480fa8109e.fees.pass 15 15 (select hg1aabbabbbabaaaaba hw) (select vg1aabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaba hg1aabbabbbabaaaaba vg1aabbabbbabaaaaba cents1aabbabbbabaaaaba
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabaaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabb : SqPack.T5.Geo22.S9dc01c989f0882ca.fees.valid (1/32768) (1/16384) r1aabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc01c989f0882ca.valid
theorem cents1aabbabbbabaaaabb : SqPack.T5.Geo22.S9dc01c989f0882ca.fees.pass 15 15 (select hg1aabbabbbabaaaabb hw) (select vg1aabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabb hg1aabbabbbabaaaabb vg1aabbabbbabaaaabb cents1aabbabbbabaaaabb
theorem g1aabbabbbabaaaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Geo22.S48c4987caf5e95e5.fees.valid (1/32768) (1/16384) r1aabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c4987caf5e95e5.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Geo22.S48c4987caf5e95e5.fees.pass 15 15 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
noncomputable def r1aabbabbbabaab : Panel := {r1aabbabbbabaa with yl := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def hg1aabbabbbabaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaab : SqPack.T5.Geo22.Sc5e3b2d476f65b9c.fees.valid (1/32768) (1/16384) r1aabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e3b2d476f65b9c.valid
theorem cents1aabbabbbabaab : SqPack.T5.Geo22.Sc5e3b2d476f65b9c.fees.pass 15 15 (select hg1aabbabbbabaab hw) (select vg1aabbabbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaab hg1aabbabbbabaab vg1aabbabbbabaab cents1aabbabbbabaab
theorem g1aabbabbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbabaa := cutY (region := r1aabbabbbabaa) g1aabbabbbabaaa g1aabbabbbabaab
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabab : SqPack.T5.Geo22.S51253fc35ddc980f.fees.valid (1/32768) (1/16384) r1aabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51253fc35ddc980f.valid
theorem cents1aabbabbbabab : SqPack.T5.Geo22.S51253fc35ddc980f.fees.pass 15 15 (select hg1aabbabbbabab hw) (select vg1aabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabab : At table 15 15 (1/32768) (1/16384) r1aabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabab hg1aabbabbbabab vg1aabbabbbabab cents1aabbabbbabab
theorem g1aabbabbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo22.Sd445be382536a3bd.fees.valid (1/32768) (1/16384) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd445be382536a3bd.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo22.Sd445be382536a3bd.fees.pass 15 15 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 15 15 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbba : Panel := {r1aabbabbbb with xr := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with yr := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with xr := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo22.S8381bd6c5179f526.fees.valid (1/32768) (1/16384) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8381bd6c5179f526.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo22.S8381bd6c5179f526.fees.pass 15 15 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with xl := r1aabbabbbbaa.xl.mid r1aabbabbbbaa.xr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with yr := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabaa : Panel := {r1aabbabbbbaaba with xr := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabaa : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabaa : SqPack.T5.Geo22.Sc1a17a2fc55ae0b6.fees.valid (1/32768) (1/16384) r1aabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a17a2fc55ae0b6.valid
theorem cents1aabbabbbbaabaa : SqPack.T5.Geo22.Sc1a17a2fc55ae0b6.fees.pass 15 15 (select hg1aabbabbbbaabaa hw) (select vg1aabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabaa hg1aabbabbbbaabaa vg1aabbabbbbaabaa cents1aabbabbbbaabaa
noncomputable def r1aabbabbbbaabab : Panel := {r1aabbabbbbaaba with xl := r1aabbabbbbaaba.xl.mid r1aabbabbbbaaba.xr}
noncomputable def hg1aabbabbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabab : SqPack.T5.Geo22.S54ed685633983197.fees.valid (1/32768) (1/16384) r1aabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ed685633983197.valid
theorem cents1aabbabbbbaabab : SqPack.T5.Geo22.S54ed685633983197.fees.pass 15 15 (select hg1aabbabbbbaabab hw) (select vg1aabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabab hg1aabbabbbbaabab vg1aabbabbbbaabab cents1aabbabbbbaabab
theorem g1aabbabbbbaaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaaba := cutX (region := r1aabbabbbbaaba) g1aabbabbbbaabaa g1aabbabbbbaabab
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with yl := r1aabbabbbbaab.yl.mid r1aabbabbbbaab.yr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with xr := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with yr := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def r1aabbabbbbaabbaaa : Panel := {r1aabbabbbbaabbaa with xr := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaaa : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaaa : SqPack.T5.Geo22.S0c261931c269dbb7.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c261931c269dbb7.valid
theorem cents1aabbabbbbaabbaaa : SqPack.T5.Geo22.S0c261931c269dbb7.fees.pass 15 15 (select hg1aabbabbbbaabbaaa hw) (select vg1aabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaaa hg1aabbabbbbaabbaaa vg1aabbabbbbaabbaaa cents1aabbabbbbaabbaaa
noncomputable def r1aabbabbbbaabbaab : Panel := {r1aabbabbbbaabbaa with xl := r1aabbabbbbaabbaa.xl.mid r1aabbabbbbaabbaa.xr}
noncomputable def hg1aabbabbbbaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaab : SqPack.T5.Geo22.Sb0746c523a165fb6.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0746c523a165fb6.valid
theorem cents1aabbabbbbaabbaab : SqPack.T5.Geo22.Sb0746c523a165fb6.fees.pass 15 15 (select hg1aabbabbbbaabbaab hw) (select vg1aabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaab hg1aabbabbbbaabbaab vg1aabbabbbbaabbaab cents1aabbabbbbaabbaab
theorem g1aabbabbbbaabbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabbaa := cutX (region := r1aabbabbbbaabbaa) g1aabbabbbbaabbaaa g1aabbabbbbaabbaab
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with yl := r1aabbabbbbaabba.yl.mid r1aabbabbbbaabba.yr}
noncomputable def hg1aabbabbbbaabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbab : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbab : SqPack.T5.Geo22.S92f1c20468b78e74.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f1c20468b78e74.valid
theorem cents1aabbabbbbaabbab : SqPack.T5.Geo22.S92f1c20468b78e74.fees.pass 15 15 (select hg1aabbabbbbaabbab hw) (select vg1aabbabbbbaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbab hg1aabbabbbbaabbab vg1aabbabbbbaabbab cents1aabbabbbbaabbab
theorem g1aabbabbbbaabba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabba := cutY (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with xl := r1aabbabbbbaabb.xl.mid r1aabbabbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbb : SqPack.T5.Geo22.Sa8999ced3716a971.fees.valid (1/32768) (1/16384) r1aabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8999ced3716a971.valid
theorem cents1aabbabbbbaabbb : SqPack.T5.Geo22.Sa8999ced3716a971.fees.pass 15 15 (select hg1aabbabbbbaabbb hw) (select vg1aabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbb hg1aabbabbbbaabbb vg1aabbabbbbaabbb cents1aabbabbbbaabbb
theorem g1aabbabbbbaabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaabb := cutX (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaab := cutY (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaa := cutX (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
noncomputable def r1aabbabbbbab : Panel := {r1aabbabbbba with yl := r1aabbabbbba.yl.mid r1aabbabbbba.yr}
noncomputable def r1aabbabbbbaba : Panel := {r1aabbabbbbab with xr := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def r1aabbabbbbabaa : Panel := {r1aabbabbbbaba with yr := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def hg1aabbabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabaa : List (List ℕ) := [[3,13,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabaa : SqPack.T5.Geo22.Sa189712698341be6.fees.valid (1/32768) (1/16384) r1aabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa189712698341be6.valid
theorem cents1aabbabbbbabaa : SqPack.T5.Geo22.Sa189712698341be6.fees.pass 15 15 (select hg1aabbabbbbabaa hw) (select vg1aabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbabaa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabaa hg1aabbabbbbabaa vg1aabbabbbbabaa cents1aabbabbbbabaa
noncomputable def r1aabbabbbbabab : Panel := {r1aabbabbbbaba with yl := r1aabbabbbbaba.yl.mid r1aabbabbbbaba.yr}
noncomputable def r1aabbabbbbababa : Panel := {r1aabbabbbbabab with xr := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def hg1aabbabbbbababa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababa : List (List ℕ) := [[16,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababa : SqPack.T5.Geo22.Sac90b3bd65a57469.fees.valid (1/32768) (1/16384) r1aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac90b3bd65a57469.valid
theorem cents1aabbabbbbababa : SqPack.T5.Geo22.Sac90b3bd65a57469.fees.pass 15 15 (select hg1aabbabbbbababa hw) (select vg1aabbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbababa : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababa hg1aabbabbbbababa vg1aabbabbbbababa cents1aabbabbbbababa
noncomputable def r1aabbabbbbababb : Panel := {r1aabbabbbbabab with xl := r1aabbabbbbabab.xl.mid r1aabbabbbbabab.xr}
noncomputable def r1aabbabbbbababba : Panel := {r1aabbabbbbababb with yr := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def hg1aabbabbbbababba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababba : List (List ℕ) := [[3,5,7],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababba : SqPack.T5.Geo22.Sb4558a629631d6cd.fees.valid (1/32768) (1/16384) r1aabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4558a629631d6cd.valid
theorem cents1aabbabbbbababba : SqPack.T5.Geo22.Sb4558a629631d6cd.fees.pass 15 15 (select hg1aabbabbbbababba hw) (select vg1aabbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbababba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababba hg1aabbabbbbababba vg1aabbabbbbababba cents1aabbabbbbababba
noncomputable def r1aabbabbbbababbb : Panel := {r1aabbabbbbababb with yl := r1aabbabbbbababb.yl.mid r1aabbabbbbababb.yr}
noncomputable def r1aabbabbbbababbba : Panel := {r1aabbabbbbababbb with xr := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbba : List (List ℕ) := [[17,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbba : SqPack.T5.Geo22.S9d5856fe1966a3d3.fees.valid (1/32768) (1/16384) r1aabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5856fe1966a3d3.valid
theorem cents1aabbabbbbababbba : SqPack.T5.Geo22.S9d5856fe1966a3d3.fees.pass 15 15 (select hg1aabbabbbbababbba hw) (select vg1aabbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbababbba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbba hg1aabbabbbbababbba vg1aabbabbbbababbba cents1aabbabbbbababbba
noncomputable def r1aabbabbbbababbbb : Panel := {r1aabbabbbbababbb with xl := r1aabbabbbbababbb.xl.mid r1aabbabbbbababbb.xr}
noncomputable def hg1aabbabbbbababbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbababbbb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbababbbb : SqPack.T5.Geo22.Sb3677256e38e8454.fees.valid (1/32768) (1/16384) r1aabbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3677256e38e8454.valid
theorem cents1aabbabbbbababbbb : SqPack.T5.Geo22.Sb3677256e38e8454.fees.pass 15 15 (select hg1aabbabbbbababbbb hw) (select vg1aabbabbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbababbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbababbbb hg1aabbabbbbababbbb vg1aabbabbbbababbbb cents1aabbabbbbababbbb
theorem g1aabbabbbbababbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababbb := cutX (region := r1aabbabbbbababbb) g1aabbabbbbababbba g1aabbabbbbababbbb
theorem g1aabbabbbbababb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbababb := cutY (region := r1aabbabbbbababb) g1aabbabbbbababba g1aabbabbbbababbb
theorem g1aabbabbbbabab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbabab := cutX (region := r1aabbabbbbabab) g1aabbabbbbababa g1aabbabbbbababb
theorem g1aabbabbbbaba : At table 15 15 (1/32768) (1/16384) r1aabbabbbbaba := cutY (region := r1aabbabbbbaba) g1aabbabbbbabaa g1aabbabbbbabab
noncomputable def r1aabbabbbbabb : Panel := {r1aabbabbbbab with xl := r1aabbabbbbab.xl.mid r1aabbabbbbab.xr}
noncomputable def hg1aabbabbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbabb : List (List ℕ) := [[3,5],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbabb : SqPack.T5.Geo22.S0d4fb77c978aef07.fees.valid (1/32768) (1/16384) r1aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4fb77c978aef07.valid
theorem cents1aabbabbbbabb : SqPack.T5.Geo22.S0d4fb77c978aef07.fees.pass 15 15 (select hg1aabbabbbbabb hw) (select vg1aabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbabb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbabb hg1aabbabbbbabb vg1aabbabbbbabb cents1aabbabbbbabb
theorem g1aabbabbbbab : At table 15 15 (1/32768) (1/16384) r1aabbabbbbab := cutX (region := r1aabbabbbbab) g1aabbabbbbaba g1aabbabbbbabb
theorem g1aabbabbbba : At table 15 15 (1/32768) (1/16384) r1aabbabbbba := cutY (region := r1aabbabbbba) g1aabbabbbbaa g1aabbabbbbab
noncomputable def r1aabbabbbbb : Panel := {r1aabbabbbb with xl := r1aabbabbbb.xl.mid r1aabbabbbb.xr}
noncomputable def hg1aabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbb : SqPack.T5.Geo22.S2a309b40034ac6b8.fees.valid (1/32768) (1/16384) r1aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a309b40034ac6b8.valid
theorem cents1aabbabbbbb : SqPack.T5.Geo22.S2a309b40034ac6b8.fees.pass 15 15 (select hg1aabbabbbbb hw) (select vg1aabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbb hg1aabbabbbbb vg1aabbabbbbb cents1aabbabbbbb
theorem g1aabbabbbb : At table 15 15 (1/32768) (1/16384) r1aabbabbbb := cutX (region := r1aabbabbbb) g1aabbabbbba g1aabbabbbbb
theorem g1aabbabbb : At table 15 15 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 15 15 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
#print axioms g1aabbabb
end SqPack.T5.Cell22.Cut15N15B0
