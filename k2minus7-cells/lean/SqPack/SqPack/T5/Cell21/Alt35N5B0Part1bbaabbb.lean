import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P02830
import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02833
import SqPack.T5.Geo12.P02834
import SqPack.T5.Geo12.P02835
import SqPack.T5.Geo12.P02836
import SqPack.T5.Geo12.P02838
import SqPack.T5.Geo12.P03921
import SqPack.T5.Geo12.P05039
import SqPack.T5.Geo12.P05040
import SqPack.T5.Geo12.P05041
import SqPack.T5.Geo12.P06143
import SqPack.T5.Geo12.P06144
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
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.pass 35 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabaa : Panel := {r1bbaabbbaaba with xr := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def hg1bbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaa : SqPack.T5.Geo12.S938d65b9ef535f22.fees.valid (5/4096) (3/2048) r1bbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S938d65b9ef535f22.valid
theorem cents1bbaabbbaabaa : SqPack.T5.Geo12.S938d65b9ef535f22.fees.pass 35 5 (select hg1bbaabbbaabaa hw) (select vg1bbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaa hg1bbaabbbaabaa vg1bbaabbbaabaa cents1bbaabbbaabaa
noncomputable def r1bbaabbbaabab : Panel := {r1bbaabbbaaba with xl := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaababa : Panel := {r1bbaabbbaabab with yr := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def hg1bbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababa : SqPack.T5.Geo12.S5249bba2f2b864b9.fees.valid (5/4096) (3/2048) r1bbaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5249bba2f2b864b9.valid
theorem cents1bbaabbbaababa : SqPack.T5.Geo12.S5249bba2f2b864b9.fees.pass 35 5 (select hg1bbaabbbaababa hw) (select vg1bbaabbbaababa vw) = true := by decide +kernel
theorem g1bbaabbbaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababa hg1bbaabbbaababa vg1bbaabbbaababa cents1bbaabbbaababa
noncomputable def r1bbaabbbaababb : Panel := {r1bbaabbbaabab with yl := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def r1bbaabbbaababba : Panel := {r1bbaabbbaababb with xr := r1bbaabbbaababb.xl.mid r1bbaabbbaababb.xr}
noncomputable def r1bbaabbbaababbaa : Panel := {r1bbaabbbaababba with xr := r1bbaabbbaababba.xl.mid r1bbaabbbaababba.xr}
noncomputable def hg1bbaabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababbaa : SqPack.T5.Geo12.S37f27e5bc46535a4.fees.valid (5/4096) (3/2048) r1bbaabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f27e5bc46535a4.valid
theorem cents1bbaabbbaababbaa : SqPack.T5.Geo12.S37f27e5bc46535a4.fees.pass 35 5 (select hg1bbaabbbaababbaa hw) (select vg1bbaabbbaababbaa vw) = true := by decide +kernel
theorem g1bbaabbbaababbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababbaa hg1bbaabbbaababbaa vg1bbaabbbaababbaa cents1bbaabbbaababbaa
noncomputable def r1bbaabbbaababbab : Panel := {r1bbaabbbaababba with xl := r1bbaabbbaababba.xl.mid r1bbaabbbaababba.xr}
noncomputable def hg1bbaabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababbab : SqPack.T5.Geo12.S5d8591d56c37a5e1.fees.valid (5/4096) (3/2048) r1bbaabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8591d56c37a5e1.valid
theorem cents1bbaabbbaababbab : SqPack.T5.Geo12.S5d8591d56c37a5e1.fees.pass 35 5 (select hg1bbaabbbaababbab hw) (select vg1bbaabbbaababbab vw) = true := by decide +kernel
theorem g1bbaabbbaababbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababbab hg1bbaabbbaababbab vg1bbaabbbaababbab cents1bbaabbbaababbab
theorem g1bbaabbbaababba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababba := cutX (region := r1bbaabbbaababba) g1bbaabbbaababbaa g1bbaabbbaababbab
noncomputable def r1bbaabbbaababbb : Panel := {r1bbaabbbaababb with xl := r1bbaabbbaababb.xl.mid r1bbaabbbaababb.xr}
noncomputable def hg1bbaabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababbb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.valid (5/4096) (3/2048) r1bbaabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864c941102c4abd.valid
theorem cents1bbaabbbaababbb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.pass 35 5 (select hg1bbaabbbaababbb hw) (select vg1bbaabbbaababbb vw) = true := by decide +kernel
theorem g1bbaabbbaababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababbb hg1bbaabbbaababbb vg1bbaabbbaababbb cents1bbaabbbaababbb
theorem g1bbaabbbaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababb := cutX (region := r1bbaabbbaababb) g1bbaabbbaababba g1bbaabbbaababbb
theorem g1bbaabbbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabab := cutY (region := r1bbaabbbaabab) g1bbaabbbaababa g1bbaabbbaababb
theorem g1bbaabbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaaba := cutX (region := r1bbaabbbaaba) g1bbaabbbaabaa g1bbaabbbaabab
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def hg1bbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabb : SqPack.T5.Geo12.Se84f22cbaf11d962.fees.valid (5/4096) (3/2048) r1bbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84f22cbaf11d962.valid
theorem cents1bbaabbbaabb : SqPack.T5.Geo12.Se84f22cbaf11d962.fees.pass 35 5 (select hg1bbaabbbaabb hw) (select vg1bbaabbbaabb vw) = true := by decide +kernel
theorem g1bbaabbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabb hg1bbaabbbaabb vg1bbaabbbaabb cents1bbaabbbaabb
theorem g1bbaabbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with yr := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.valid (5/4096) (3/2048) r1bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d48ba95b59fd53.valid
theorem cents1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.pass 35 5 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with yl := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with xr := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.valid (5/4096) (3/2048) r1bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bc9397499da32d.valid
theorem cents1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.pass 35 5 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with xl := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with xr := r1bbaabbbababb.xl.mid r1bbaabbbababb.xr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Geo12.Se02a88da83757563.fees.valid (5/4096) (3/2048) r1bbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02a88da83757563.valid
theorem cents1bbaabbbababba : SqPack.T5.Geo12.Se02a88da83757563.fees.pass 35 5 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with xl := r1bbaabbbababb.xl.mid r1bbaabbbababb.xr}
noncomputable def r1bbaabbbababbba : Panel := {r1bbaabbbababbb with xr := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbba : SqPack.T5.Geo12.S0d617cc841d38766.fees.valid (5/4096) (3/2048) r1bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d617cc841d38766.valid
theorem cents1bbaabbbababbba : SqPack.T5.Geo12.S0d617cc841d38766.fees.pass 35 5 (select hg1bbaabbbababbba hw) (select vg1bbaabbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbba hg1bbaabbbababbba vg1bbaabbbababbba cents1bbaabbbababbba
noncomputable def r1bbaabbbababbbb : Panel := {r1bbaabbbababbb with xl := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbb : SqPack.T5.Geo12.S6049f0e639543899.fees.valid (5/4096) (3/2048) r1bbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6049f0e639543899.valid
theorem cents1bbaabbbababbbb : SqPack.T5.Geo12.S6049f0e639543899.fees.pass 35 5 (select hg1bbaabbbababbbb hw) (select vg1bbaabbbababbbb vw) = true := by decide +kernel
theorem g1bbaabbbababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbb hg1bbaabbbababbbb vg1bbaabbbababbbb cents1bbaabbbababbbb
theorem g1bbaabbbababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbb := cutX (region := r1bbaabbbababbb) g1bbaabbbababbba g1bbaabbbababbbb
theorem g1bbaabbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababb := cutX (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabab := cutX (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaba := cutY (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with yr := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with xr := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def r1bbaabbbabbaaa : Panel := {r1bbaabbbabbaa with yr := r1bbaabbbabbaa.yl.mid r1bbaabbbabbaa.yr}
noncomputable def r1bbaabbbabbaaaa : Panel := {r1bbaabbbabbaaa with xr := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaa : SqPack.T5.Geo12.S0a75e02006f937c4.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a75e02006f937c4.valid
theorem cents1bbaabbbabbaaaa : SqPack.T5.Geo12.S0a75e02006f937c4.fees.pass 35 5 (select hg1bbaabbbabbaaaa hw) (select vg1bbaabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaa hg1bbaabbbabbaaaa vg1bbaabbbabbaaaa cents1bbaabbbabbaaaa
noncomputable def r1bbaabbbabbaaab : Panel := {r1bbaabbbabbaaa with xl := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaab : SqPack.T5.Geo12.S5884abef24af369b.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5884abef24af369b.valid
theorem cents1bbaabbbabbaaab : SqPack.T5.Geo12.S5884abef24af369b.fees.pass 35 5 (select hg1bbaabbbabbaaab hw) (select vg1bbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaab hg1bbaabbbabbaaab vg1bbaabbbabbaaab cents1bbaabbbabbaaab
theorem g1bbaabbbabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaa := cutX (region := r1bbaabbbabbaaa) g1bbaabbbabbaaaa g1bbaabbbabbaaab
noncomputable def r1bbaabbbabbaab : Panel := {r1bbaabbbabbaa with yl := r1bbaabbbabbaa.yl.mid r1bbaabbbabbaa.yr}
noncomputable def hg1bbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaab : SqPack.T5.Geo12.Sef3a2495a5836ee5.fees.valid (5/4096) (3/2048) r1bbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3a2495a5836ee5.valid
theorem cents1bbaabbbabbaab : SqPack.T5.Geo12.Sef3a2495a5836ee5.fees.pass 35 5 (select hg1bbaabbbabbaab hw) (select vg1bbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaab hg1bbaabbbabbaab vg1bbaabbbabbaab cents1bbaabbbabbaab
theorem g1bbaabbbabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaa := cutY (region := r1bbaabbbabbaa) g1bbaabbbabbaaa g1bbaabbbabbaab
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with xl := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.valid (5/4096) (3/2048) r1bbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd52a500b18d773.valid
theorem cents1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.pass 35 5 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbabba := cutX (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with yl := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.valid (5/4096) (3/2048) r1bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f272cb5432e1a78.valid
theorem cents1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.pass 35 5 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbabb := cutY (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with yr := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Geo12.Sdd8e05454eb71a15.fees.valid (5/4096) (3/2048) r1bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8e05454eb71a15.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Geo12.Sdd8e05454eb71a15.fees.pass 35 5 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with yl := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with xr := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def hg1bbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaba : SqPack.T5.Geo12.S6ba478de1e6c7fb6.fees.valid (5/4096) (3/2048) r1bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba478de1e6c7fb6.valid
theorem cents1bbaabbbbaaba : SqPack.T5.Geo12.S6ba478de1e6c7fb6.fees.pass 35 5 (select hg1bbaabbbbaaba hw) (select vg1bbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaba hg1bbaabbbbaaba vg1bbaabbbbaaba cents1bbaabbbbaaba
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with xl := r1bbaabbbbaab.xl.mid r1bbaabbbbaab.xr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with xr := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def hg1bbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabba : SqPack.T5.Geo12.S8ed5a78f30541ebd.fees.valid (5/4096) (3/2048) r1bbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed5a78f30541ebd.valid
theorem cents1bbaabbbbaabba : SqPack.T5.Geo12.S8ed5a78f30541ebd.fees.pass 35 5 (select hg1bbaabbbbaabba hw) (select vg1bbaabbbbaabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabba hg1bbaabbbbaabba vg1bbaabbbbaabba cents1bbaabbbbaabba
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with xl := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def r1bbaabbbbaabbba : Panel := {r1bbaabbbbaabbb with xr := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def r1bbaabbbbaabbbaa : Panel := {r1bbaabbbbaabbba with xr := r1bbaabbbbaabbba.xl.mid r1bbaabbbbaabbba.xr}
noncomputable def hg1bbaabbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbaa : SqPack.T5.Geo12.Scc374422863dbf66.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc374422863dbf66.valid
theorem cents1bbaabbbbaabbbaa : SqPack.T5.Geo12.Scc374422863dbf66.fees.pass 35 5 (select hg1bbaabbbbaabbbaa hw) (select vg1bbaabbbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbaa hg1bbaabbbbaabbbaa vg1bbaabbbbaabbbaa cents1bbaabbbbaabbbaa
noncomputable def r1bbaabbbbaabbbab : Panel := {r1bbaabbbbaabbba with xl := r1bbaabbbbaabbba.xl.mid r1bbaabbbbaabbba.xr}
noncomputable def r1bbaabbbbaabbbaba : Panel := {r1bbaabbbbaabbbab with yr := r1bbaabbbbaabbbab.yl.mid r1bbaabbbbaabbbab.yr}
noncomputable def hg1bbaabbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbaba : SqPack.T5.Geo12.Scbf01a185c8c89a4.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf01a185c8c89a4.valid
theorem cents1bbaabbbbaabbbaba : SqPack.T5.Geo12.Scbf01a185c8c89a4.fees.pass 35 5 (select hg1bbaabbbbaabbbaba hw) (select vg1bbaabbbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbaba hg1bbaabbbbaabbbaba vg1bbaabbbbaabbbaba cents1bbaabbbbaabbbaba
noncomputable def r1bbaabbbbaabbbabb : Panel := {r1bbaabbbbaabbbab with yl := r1bbaabbbbaabbbab.yl.mid r1bbaabbbbaabbbab.yr}
noncomputable def r1bbaabbbbaabbbabba : Panel := {r1bbaabbbbaabbbabb with yr := r1bbaabbbbaabbbabb.yl.mid r1bbaabbbbaabbbabb.yr}
noncomputable def hg1bbaabbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbabba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbabba : SqPack.T5.Geo12.S660d78fe00e8c97e.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660d78fe00e8c97e.valid
theorem cents1bbaabbbbaabbbabba : SqPack.T5.Geo12.S660d78fe00e8c97e.fees.pass 35 5 (select hg1bbaabbbbaabbbabba hw) (select vg1bbaabbbbaabbbabba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbabba hg1bbaabbbbaabbbabba vg1bbaabbbbaabbbabba cents1bbaabbbbaabbbabba
noncomputable def r1bbaabbbbaabbbabbb : Panel := {r1bbaabbbbaabbbabb with yl := r1bbaabbbbaabbbabb.yl.mid r1bbaabbbbaabbbabb.yr}
noncomputable def hg1bbaabbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbabbb : SqPack.T5.Geo12.Sbcf4ce0878f8f8ed.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf4ce0878f8f8ed.valid
theorem cents1bbaabbbbaabbbabbb : SqPack.T5.Geo12.Sbcf4ce0878f8f8ed.fees.pass 35 5 (select hg1bbaabbbbaabbbabbb hw) (select vg1bbaabbbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbabbb hg1bbaabbbbaabbbabbb vg1bbaabbbbaabbbabbb cents1bbaabbbbaabbbabbb
theorem g1bbaabbbbaabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbabb := cutY (region := r1bbaabbbbaabbbabb) g1bbaabbbbaabbbabba g1bbaabbbbaabbbabbb
theorem g1bbaabbbbaabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbab := cutY (region := r1bbaabbbbaabbbab) g1bbaabbbbaabbbaba g1bbaabbbbaabbbabb
theorem g1bbaabbbbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbba := cutX (region := r1bbaabbbbaabbba) g1bbaabbbbaabbbaa g1bbaabbbbaabbbab
noncomputable def r1bbaabbbbaabbbb : Panel := {r1bbaabbbbaabbb with xl := r1bbaabbbbaabbb.xl.mid r1bbaabbbbaabbb.xr}
noncomputable def r1bbaabbbbaabbbba : Panel := {r1bbaabbbbaabbbb with yr := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def r1bbaabbbbaabbbbaa : Panel := {r1bbaabbbbaabbbba with xr := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def hg1bbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbaa : SqPack.T5.Geo12.Sc5a81d0b2b870e75.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a81d0b2b870e75.valid
theorem cents1bbaabbbbaabbbbaa : SqPack.T5.Geo12.Sc5a81d0b2b870e75.fees.pass 35 5 (select hg1bbaabbbbaabbbbaa hw) (select vg1bbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbaa hg1bbaabbbbaabbbbaa vg1bbaabbbbaabbbbaa cents1bbaabbbbaabbbbaa
noncomputable def r1bbaabbbbaabbbbab : Panel := {r1bbaabbbbaabbbba with xl := r1bbaabbbbaabbbba.xl.mid r1bbaabbbbaabbbba.xr}
noncomputable def r1bbaabbbbaabbbbaba : Panel := {r1bbaabbbbaabbbbab with yr := r1bbaabbbbaabbbbab.yl.mid r1bbaabbbbaabbbbab.yr}
noncomputable def hg1bbaabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbaba : SqPack.T5.Geo12.S20608ed41cc9ab5c.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20608ed41cc9ab5c.valid
theorem cents1bbaabbbbaabbbbaba : SqPack.T5.Geo12.S20608ed41cc9ab5c.fees.pass 35 5 (select hg1bbaabbbbaabbbbaba hw) (select vg1bbaabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbaba hg1bbaabbbbaabbbbaba vg1bbaabbbbaabbbbaba cents1bbaabbbbaabbbbaba
noncomputable def r1bbaabbbbaabbbbabb : Panel := {r1bbaabbbbaabbbbab with yl := r1bbaabbbbaabbbbab.yl.mid r1bbaabbbbaabbbbab.yr}
noncomputable def hg1bbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbabb : SqPack.T5.Geo12.S340fa3edab0740d6.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340fa3edab0740d6.valid
theorem cents1bbaabbbbaabbbbabb : SqPack.T5.Geo12.S340fa3edab0740d6.fees.pass 35 5 (select hg1bbaabbbbaabbbbabb hw) (select vg1bbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbabb hg1bbaabbbbaabbbbabb vg1bbaabbbbaabbbbabb cents1bbaabbbbaabbbbabb
theorem g1bbaabbbbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbab := cutY (region := r1bbaabbbbaabbbbab) g1bbaabbbbaabbbbaba g1bbaabbbbaabbbbabb
theorem g1bbaabbbbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbba := cutX (region := r1bbaabbbbaabbbba) g1bbaabbbbaabbbbaa g1bbaabbbbaabbbbab
noncomputable def r1bbaabbbbaabbbbb : Panel := {r1bbaabbbbaabbbb with yl := r1bbaabbbbaabbbb.yl.mid r1bbaabbbbaabbbb.yr}
noncomputable def hg1bbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbbbb : SqPack.T5.Geo12.S124db56f7249478b.fees.valid (5/4096) (3/2048) r1bbaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124db56f7249478b.valid
theorem cents1bbaabbbbaabbbbb : SqPack.T5.Geo12.S124db56f7249478b.fees.pass 35 5 (select hg1bbaabbbbaabbbbb hw) (select vg1bbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbbbb hg1bbaabbbbaabbbbb vg1bbaabbbbaabbbbb cents1bbaabbbbaabbbbb
theorem g1bbaabbbbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbbb := cutY (region := r1bbaabbbbaabbbb) g1bbaabbbbaabbbba g1bbaabbbbaabbbbb
theorem g1bbaabbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabbb := cutX (region := r1bbaabbbbaabbb) g1bbaabbbbaabbba g1bbaabbbbaabbbb
theorem g1bbaabbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaabb := cutX (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaab := cutX (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaa := cutY (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with yr := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def r1bbaabbbbabaa : Panel := {r1bbaabbbbaba with xr := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def r1bbaabbbbabaaa : Panel := {r1bbaabbbbabaa with xr := r1bbaabbbbabaa.xl.mid r1bbaabbbbabaa.xr}
noncomputable def r1bbaabbbbabaaaa : Panel := {r1bbaabbbbabaaa with xr := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def r1bbaabbbbabaaaaa : Panel := {r1bbaabbbbabaaaa with yr := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def hg1bbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaaa : SqPack.T5.Geo12.S4abbf53ff7bc9af9.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abbf53ff7bc9af9.valid
theorem cents1bbaabbbbabaaaaa : SqPack.T5.Geo12.S4abbf53ff7bc9af9.fees.pass 35 5 (select hg1bbaabbbbabaaaaa hw) (select vg1bbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaaa hg1bbaabbbbabaaaaa vg1bbaabbbbabaaaaa cents1bbaabbbbabaaaaa
noncomputable def r1bbaabbbbabaaaab : Panel := {r1bbaabbbbabaaaa with yl := r1bbaabbbbabaaaa.yl.mid r1bbaabbbbabaaaa.yr}
noncomputable def r1bbaabbbbabaaaaba : Panel := {r1bbaabbbbabaaaab with xr := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def r1bbaabbbbabaaaabaa : Panel := {r1bbaabbbbabaaaaba with yr := r1bbaabbbbabaaaaba.yl.mid r1bbaabbbbabaaaaba.yr}
noncomputable def hg1bbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabaa : SqPack.T5.Geo12.Sa6aecf0ad62a51ea.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6aecf0ad62a51ea.valid
theorem cents1bbaabbbbabaaaabaa : SqPack.T5.Geo12.Sa6aecf0ad62a51ea.fees.pass 35 5 (select hg1bbaabbbbabaaaabaa hw) (select vg1bbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabaa hg1bbaabbbbabaaaabaa vg1bbaabbbbabaaaabaa cents1bbaabbbbabaaaabaa
noncomputable def r1bbaabbbbabaaaabab : Panel := {r1bbaabbbbabaaaaba with yl := r1bbaabbbbabaaaaba.yl.mid r1bbaabbbbabaaaaba.yr}
noncomputable def r1bbaabbbbabaaaababa : Panel := {r1bbaabbbbabaaaabab with yr := r1bbaabbbbabaaaabab.yl.mid r1bbaabbbbabaaaabab.yr}
noncomputable def hg1bbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaababa : SqPack.T5.Geo12.S30a0ab64c79869d1.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a0ab64c79869d1.valid
theorem cents1bbaabbbbabaaaababa : SqPack.T5.Geo12.S30a0ab64c79869d1.fees.pass 35 5 (select hg1bbaabbbbabaaaababa hw) (select vg1bbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaababa hg1bbaabbbbabaaaababa vg1bbaabbbbabaaaababa cents1bbaabbbbabaaaababa
noncomputable def r1bbaabbbbabaaaababb : Panel := {r1bbaabbbbabaaaabab with yl := r1bbaabbbbabaaaabab.yl.mid r1bbaabbbbabaaaabab.yr}
noncomputable def hg1bbaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaababb : SqPack.T5.Geo12.S2d0f9f8a2542354a.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0f9f8a2542354a.valid
theorem cents1bbaabbbbabaaaababb : SqPack.T5.Geo12.S2d0f9f8a2542354a.fees.pass 35 5 (select hg1bbaabbbbabaaaababb hw) (select vg1bbaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaababb hg1bbaabbbbabaaaababb vg1bbaabbbbabaaaababb cents1bbaabbbbabaaaababb
theorem g1bbaabbbbabaaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaabab := cutY (region := r1bbaabbbbabaaaabab) g1bbaabbbbabaaaababa g1bbaabbbbabaaaababb
theorem g1bbaabbbbabaaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaaba := cutY (region := r1bbaabbbbabaaaaba) g1bbaabbbbabaaaabaa g1bbaabbbbabaaaabab
noncomputable def r1bbaabbbbabaaaabb : Panel := {r1bbaabbbbabaaaab with xl := r1bbaabbbbabaaaab.xl.mid r1bbaabbbbabaaaab.xr}
noncomputable def hg1bbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaaabb : SqPack.T5.Geo12.Sbe62e229ad5fe1af.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe62e229ad5fe1af.valid
theorem cents1bbaabbbbabaaaabb : SqPack.T5.Geo12.Sbe62e229ad5fe1af.fees.pass 35 5 (select hg1bbaabbbbabaaaabb hw) (select vg1bbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaaabb hg1bbaabbbbabaaaabb vg1bbaabbbbabaaaabb cents1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaab := cutX (region := r1bbaabbbbabaaaab) g1bbaabbbbabaaaaba g1bbaabbbbabaaaabb
theorem g1bbaabbbbabaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaa := cutY (region := r1bbaabbbbabaaaa) g1bbaabbbbabaaaaa g1bbaabbbbabaaaab
noncomputable def r1bbaabbbbabaaab : Panel := {r1bbaabbbbabaaa with xl := r1bbaabbbbabaaa.xl.mid r1bbaabbbbabaaa.xr}
noncomputable def r1bbaabbbbabaaaba : Panel := {r1bbaabbbbabaaab with yr := r1bbaabbbbabaaab.yl.mid r1bbaabbbbabaaab.yr}
noncomputable def r1bbaabbbbabaaabaa : Panel := {r1bbaabbbbabaaaba with xr := r1bbaabbbbabaaaba.xl.mid r1bbaabbbbabaaaba.xr}
noncomputable def r1bbaabbbbabaaabaaa : Panel := {r1bbaabbbbabaaabaa with yr := r1bbaabbbbabaaabaa.yl.mid r1bbaabbbbabaaabaa.yr}
noncomputable def hg1bbaabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabaaa : SqPack.T5.Geo12.Saf3d019b9cd80758.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3d019b9cd80758.valid
theorem cents1bbaabbbbabaaabaaa : SqPack.T5.Geo12.Saf3d019b9cd80758.fees.pass 35 5 (select hg1bbaabbbbabaaabaaa hw) (select vg1bbaabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabaaa hg1bbaabbbbabaaabaaa vg1bbaabbbbabaaabaaa cents1bbaabbbbabaaabaaa
noncomputable def r1bbaabbbbabaaabaab : Panel := {r1bbaabbbbabaaabaa with yl := r1bbaabbbbabaaabaa.yl.mid r1bbaabbbbabaaabaa.yr}
noncomputable def hg1bbaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabaab : SqPack.T5.Geo12.Se158aecb9df8749c.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se158aecb9df8749c.valid
theorem cents1bbaabbbbabaaabaab : SqPack.T5.Geo12.Se158aecb9df8749c.fees.pass 35 5 (select hg1bbaabbbbabaaabaab hw) (select vg1bbaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabaab hg1bbaabbbbabaaabaab vg1bbaabbbbabaaabaab cents1bbaabbbbabaaabaab
theorem g1bbaabbbbabaaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaabaa := cutY (region := r1bbaabbbbabaaabaa) g1bbaabbbbabaaabaaa g1bbaabbbbabaaabaab
noncomputable def r1bbaabbbbabaaabab : Panel := {r1bbaabbbbabaaaba with xl := r1bbaabbbbabaaaba.xl.mid r1bbaabbbbabaaaba.xr}
noncomputable def hg1bbaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabab : SqPack.T5.Geo12.S8367b1be9b0d669b.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8367b1be9b0d669b.valid
theorem cents1bbaabbbbabaaabab : SqPack.T5.Geo12.S8367b1be9b0d669b.fees.pass 35 5 (select hg1bbaabbbbabaaabab hw) (select vg1bbaabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabab hg1bbaabbbbabaaabab vg1bbaabbbbabaaabab cents1bbaabbbbabaaabab
theorem g1bbaabbbbabaaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaaba := cutX (region := r1bbaabbbbabaaaba) g1bbaabbbbabaaabaa g1bbaabbbbabaaabab
noncomputable def r1bbaabbbbabaaabb : Panel := {r1bbaabbbbabaaab with yl := r1bbaabbbbabaaab.yl.mid r1bbaabbbbabaaab.yr}
noncomputable def hg1bbaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaaabb : SqPack.T5.Geo12.Sfcc870283345f0c5.fees.valid (5/4096) (3/2048) r1bbaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc870283345f0c5.valid
theorem cents1bbaabbbbabaaabb : SqPack.T5.Geo12.Sfcc870283345f0c5.fees.pass 35 5 (select hg1bbaabbbbabaaabb hw) (select vg1bbaabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbbabaaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaaabb hg1bbaabbbbabaaabb vg1bbaabbbbabaaabb cents1bbaabbbbabaaabb
theorem g1bbaabbbbabaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaab := cutY (region := r1bbaabbbbabaaab) g1bbaabbbbabaaaba g1bbaabbbbabaaabb
theorem g1bbaabbbbabaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaaa := cutX (region := r1bbaabbbbabaaa) g1bbaabbbbabaaaa g1bbaabbbbabaaab
noncomputable def r1bbaabbbbabaab : Panel := {r1bbaabbbbabaa with xl := r1bbaabbbbabaa.xl.mid r1bbaabbbbabaa.xr}
noncomputable def hg1bbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabaab : SqPack.T5.Geo12.S5f45ac5b1e256ba4.fees.valid (5/4096) (3/2048) r1bbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f45ac5b1e256ba4.valid
theorem cents1bbaabbbbabaab : SqPack.T5.Geo12.S5f45ac5b1e256ba4.fees.pass 35 5 (select hg1bbaabbbbabaab hw) (select vg1bbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaabbbbabaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabaab hg1bbaabbbbabaab vg1bbaabbbbabaab cents1bbaabbbbabaab
theorem g1bbaabbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabaa := cutX (region := r1bbaabbbbabaa) g1bbaabbbbabaaa g1bbaabbbbabaab
noncomputable def r1bbaabbbbabab : Panel := {r1bbaabbbbaba with xl := r1bbaabbbbaba.xl.mid r1bbaabbbbaba.xr}
noncomputable def hg1bbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabab : SqPack.T5.Geo12.Sdee1b36a7da8c74a.fees.valid (5/4096) (3/2048) r1bbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee1b36a7da8c74a.valid
theorem cents1bbaabbbbabab : SqPack.T5.Geo12.Sdee1b36a7da8c74a.fees.pass 35 5 (select hg1bbaabbbbabab hw) (select vg1bbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabab hg1bbaabbbbabab vg1bbaabbbbabab cents1bbaabbbbabab
theorem g1bbaabbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbaba := cutX (region := r1bbaabbbbaba) g1bbaabbbbabaa g1bbaabbbbabab
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with yl := r1bbaabbbbab.yl.mid r1bbaabbbbab.yr}
noncomputable def hg1bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabb : SqPack.T5.Geo12.Se3ec60607b0485dd.fees.valid (5/4096) (3/2048) r1bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3ec60607b0485dd.valid
theorem cents1bbaabbbbabb : SqPack.T5.Geo12.Se3ec60607b0485dd.fees.pass 35 5 (select hg1bbaabbbbabb hw) (select vg1bbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabb hg1bbaabbbbabb vg1bbaabbbbabb cents1bbaabbbbabb
theorem g1bbaabbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbab := cutY (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaaa : Panel := {r1bbaabbbbbaa with xr := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def hg1bbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaaa : SqPack.T5.Geo12.S6a044ac689c10ea0.fees.valid (5/4096) (3/2048) r1bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a044ac689c10ea0.valid
theorem cents1bbaabbbbbaaa : SqPack.T5.Geo12.S6a044ac689c10ea0.fees.pass 35 5 (select hg1bbaabbbbbaaa hw) (select vg1bbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaaa hg1bbaabbbbbaaa vg1bbaabbbbbaaa cents1bbaabbbbbaaa
noncomputable def r1bbaabbbbbaab : Panel := {r1bbaabbbbbaa with xl := r1bbaabbbbbaa.xl.mid r1bbaabbbbbaa.xr}
noncomputable def r1bbaabbbbbaaba : Panel := {r1bbaabbbbbaab with yr := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabaa : Panel := {r1bbaabbbbbaaba with xr := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def hg1bbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabaa : SqPack.T5.Geo12.Sd0b6c9a3b0947d05.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b6c9a3b0947d05.valid
theorem cents1bbaabbbbbaabaa : SqPack.T5.Geo12.Sd0b6c9a3b0947d05.fees.pass 35 5 (select hg1bbaabbbbbaabaa hw) (select vg1bbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabaa hg1bbaabbbbbaabaa vg1bbaabbbbbaabaa cents1bbaabbbbbaabaa
noncomputable def r1bbaabbbbbaabab : Panel := {r1bbaabbbbbaaba with xl := r1bbaabbbbbaaba.xl.mid r1bbaabbbbbaaba.xr}
noncomputable def r1bbaabbbbbaababa : Panel := {r1bbaabbbbbaabab with yr := r1bbaabbbbbaabab.yl.mid r1bbaabbbbbaabab.yr}
noncomputable def r1bbaabbbbbaababaa : Panel := {r1bbaabbbbbaababa with xr := r1bbaabbbbbaababa.xl.mid r1bbaabbbbbaababa.xr}
noncomputable def r1bbaabbbbbaababaaa : Panel := {r1bbaabbbbbaababaa with xr := r1bbaabbbbbaababaa.xl.mid r1bbaabbbbbaababaa.xr}
noncomputable def hg1bbaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaaa : List (List ℕ) := [[9],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaaa : SqPack.T5.Geo12.Sc1c029aa2cb30b3e.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c029aa2cb30b3e.valid
theorem cents1bbaabbbbbaababaaa : SqPack.T5.Geo12.Sc1c029aa2cb30b3e.fees.pass 35 5 (select hg1bbaabbbbbaababaaa hw) (select vg1bbaabbbbbaababaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaaa hg1bbaabbbbbaababaaa vg1bbaabbbbbaababaaa cents1bbaabbbbbaababaaa
noncomputable def r1bbaabbbbbaababaab : Panel := {r1bbaabbbbbaababaa with xl := r1bbaabbbbbaababaa.xl.mid r1bbaabbbbbaababaa.xr}
noncomputable def hg1bbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababaab : SqPack.T5.Geo12.Sd3726e5e9875ca69.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3726e5e9875ca69.valid
theorem cents1bbaabbbbbaababaab : SqPack.T5.Geo12.Sd3726e5e9875ca69.fees.pass 35 5 (select hg1bbaabbbbbaababaab hw) (select vg1bbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababaab hg1bbaabbbbbaababaab vg1bbaabbbbbaababaab cents1bbaabbbbbaababaab
theorem g1bbaabbbbbaababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaababaa := cutX (region := r1bbaabbbbbaababaa) g1bbaabbbbbaababaaa g1bbaabbbbbaababaab
noncomputable def r1bbaabbbbbaababab : Panel := {r1bbaabbbbbaababa with xl := r1bbaabbbbbaababa.xl.mid r1bbaabbbbbaababa.xr}
noncomputable def hg1bbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababab : SqPack.T5.Geo12.Sd553c5c71583e0ac.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd553c5c71583e0ac.valid
theorem cents1bbaabbbbbaababab : SqPack.T5.Geo12.Sd553c5c71583e0ac.fees.pass 35 5 (select hg1bbaabbbbbaababab hw) (select vg1bbaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbaabbbbbaababab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababab hg1bbaabbbbbaababab vg1bbaabbbbbaababab cents1bbaabbbbbaababab
theorem g1bbaabbbbbaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaababa := cutX (region := r1bbaabbbbbaababa) g1bbaabbbbbaababaa g1bbaabbbbbaababab
noncomputable def r1bbaabbbbbaababb : Panel := {r1bbaabbbbbaabab with yl := r1bbaabbbbbaabab.yl.mid r1bbaabbbbbaabab.yr}
noncomputable def hg1bbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaababb : SqPack.T5.Geo12.Sd943387b2e4079e7.fees.valid (5/4096) (3/2048) r1bbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd943387b2e4079e7.valid
theorem cents1bbaabbbbbaababb : SqPack.T5.Geo12.Sd943387b2e4079e7.fees.pass 35 5 (select hg1bbaabbbbbaababb hw) (select vg1bbaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbaabbbbbaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaababb hg1bbaabbbbbaababb vg1bbaabbbbbaababb cents1bbaabbbbbaababb
theorem g1bbaabbbbbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabab := cutY (region := r1bbaabbbbbaabab) g1bbaabbbbbaababa g1bbaabbbbbaababb
theorem g1bbaabbbbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaaba := cutX (region := r1bbaabbbbbaaba) g1bbaabbbbbaabaa g1bbaabbbbbaabab
noncomputable def r1bbaabbbbbaabb : Panel := {r1bbaabbbbbaab with yl := r1bbaabbbbbaab.yl.mid r1bbaabbbbbaab.yr}
noncomputable def r1bbaabbbbbaabba : Panel := {r1bbaabbbbbaabb with xr := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def r1bbaabbbbbaabbaa : Panel := {r1bbaabbbbbaabba with xr := r1bbaabbbbbaabba.xl.mid r1bbaabbbbbaabba.xr}
noncomputable def hg1bbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbaa : SqPack.T5.Geo12.S0bec5b47c1874f77.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bec5b47c1874f77.valid
theorem cents1bbaabbbbbaabbaa : SqPack.T5.Geo12.S0bec5b47c1874f77.fees.pass 35 5 (select hg1bbaabbbbbaabbaa hw) (select vg1bbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbaa hg1bbaabbbbbaabbaa vg1bbaabbbbbaabbaa cents1bbaabbbbbaabbaa
noncomputable def r1bbaabbbbbaabbab : Panel := {r1bbaabbbbbaabba with xl := r1bbaabbbbbaabba.xl.mid r1bbaabbbbbaabba.xr}
noncomputable def r1bbaabbbbbaabbaba : Panel := {r1bbaabbbbbaabbab with xr := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def r1bbaabbbbbaabbabaa : Panel := {r1bbaabbbbbaabbaba with yr := r1bbaabbbbbaabbaba.yl.mid r1bbaabbbbbaabbaba.yr}
noncomputable def hg1bbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabaa : SqPack.T5.Geo12.S4853a8f73032bb34.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4853a8f73032bb34.valid
theorem cents1bbaabbbbbaabbabaa : SqPack.T5.Geo12.S4853a8f73032bb34.fees.pass 35 5 (select hg1bbaabbbbbaabbabaa hw) (select vg1bbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabaa hg1bbaabbbbbaabbabaa vg1bbaabbbbbaabbabaa cents1bbaabbbbbaabbabaa
noncomputable def r1bbaabbbbbaabbabab : Panel := {r1bbaabbbbbaabbaba with yl := r1bbaabbbbbaabbaba.yl.mid r1bbaabbbbbaabbaba.yr}
noncomputable def hg1bbaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabab : SqPack.T5.Geo12.Sb24329d8bf8bab18.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb24329d8bf8bab18.valid
theorem cents1bbaabbbbbaabbabab : SqPack.T5.Geo12.Sb24329d8bf8bab18.fees.pass 35 5 (select hg1bbaabbbbbaabbabab hw) (select vg1bbaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabab hg1bbaabbbbbaabbabab vg1bbaabbbbbaabbabab cents1bbaabbbbbaabbabab
theorem g1bbaabbbbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbaba := cutY (region := r1bbaabbbbbaabbaba) g1bbaabbbbbaabbabaa g1bbaabbbbbaabbabab
noncomputable def r1bbaabbbbbaabbabb : Panel := {r1bbaabbbbbaabbab with xl := r1bbaabbbbbaabbab.xl.mid r1bbaabbbbbaabbab.xr}
noncomputable def hg1bbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbabb : SqPack.T5.Geo12.S9e18d008283fe164.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e18d008283fe164.valid
theorem cents1bbaabbbbbaabbabb : SqPack.T5.Geo12.S9e18d008283fe164.fees.pass 35 5 (select hg1bbaabbbbbaabbabb hw) (select vg1bbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbabb hg1bbaabbbbbaabbabb vg1bbaabbbbbaabbabb cents1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbab := cutX (region := r1bbaabbbbbaabbab) g1bbaabbbbbaabbaba g1bbaabbbbbaabbabb
theorem g1bbaabbbbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabba := cutX (region := r1bbaabbbbbaabba) g1bbaabbbbbaabbaa g1bbaabbbbbaabbab
noncomputable def r1bbaabbbbbaabbb : Panel := {r1bbaabbbbbaabb with xl := r1bbaabbbbbaabb.xl.mid r1bbaabbbbbaabb.xr}
noncomputable def hg1bbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaabbb : SqPack.T5.Geo12.S785a981b0c4bfdf1.fees.valid (5/4096) (3/2048) r1bbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785a981b0c4bfdf1.valid
theorem cents1bbaabbbbbaabbb : SqPack.T5.Geo12.S785a981b0c4bfdf1.fees.pass 35 5 (select hg1bbaabbbbbaabbb hw) (select vg1bbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaabbb hg1bbaabbbbbaabbb vg1bbaabbbbbaabbb cents1bbaabbbbbaabbb
theorem g1bbaabbbbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaabb := cutX (region := r1bbaabbbbbaabb) g1bbaabbbbbaabba g1bbaabbbbbaabbb
theorem g1bbaabbbbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaab := cutY (region := r1bbaabbbbbaab) g1bbaabbbbbaaba g1bbaabbbbbaabb
theorem g1bbaabbbbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaa := cutX (region := r1bbaabbbbbaa) g1bbaabbbbbaaa g1bbaabbbbbaab
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabaa : Panel := {r1bbaabbbbbaba with yr := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def hg1bbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabaa : SqPack.T5.Geo12.Sc0b367db88ebd537.fees.valid (5/4096) (3/2048) r1bbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b367db88ebd537.valid
theorem cents1bbaabbbbbabaa : SqPack.T5.Geo12.Sc0b367db88ebd537.fees.pass 35 5 (select hg1bbaabbbbbabaa hw) (select vg1bbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabaa hg1bbaabbbbbabaa vg1bbaabbbbbabaa cents1bbaabbbbbabaa
noncomputable def r1bbaabbbbbabab : Panel := {r1bbaabbbbbaba with yl := r1bbaabbbbbaba.yl.mid r1bbaabbbbbaba.yr}
noncomputable def r1bbaabbbbbababa : Panel := {r1bbaabbbbbabab with xr := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def hg1bbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababa : SqPack.T5.Geo12.S1d3787d38632d3c7.fees.valid (5/4096) (3/2048) r1bbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d3787d38632d3c7.valid
theorem cents1bbaabbbbbababa : SqPack.T5.Geo12.S1d3787d38632d3c7.fees.pass 35 5 (select hg1bbaabbbbbababa hw) (select vg1bbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbaabbbbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababa hg1bbaabbbbbababa vg1bbaabbbbbababa cents1bbaabbbbbababa
noncomputable def r1bbaabbbbbababb : Panel := {r1bbaabbbbbabab with xl := r1bbaabbbbbabab.xl.mid r1bbaabbbbbabab.xr}
noncomputable def r1bbaabbbbbababba : Panel := {r1bbaabbbbbababb with yr := r1bbaabbbbbababb.yl.mid r1bbaabbbbbababb.yr}
noncomputable def hg1bbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababba : SqPack.T5.Geo12.S0b4fd8e0aa3075b7.fees.valid (5/4096) (3/2048) r1bbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4fd8e0aa3075b7.valid
theorem cents1bbaabbbbbababba : SqPack.T5.Geo12.S0b4fd8e0aa3075b7.fees.pass 35 5 (select hg1bbaabbbbbababba hw) (select vg1bbaabbbbbababba vw) = true := by decide +kernel
theorem g1bbaabbbbbababba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababba hg1bbaabbbbbababba vg1bbaabbbbbababba cents1bbaabbbbbababba
noncomputable def r1bbaabbbbbababbb : Panel := {r1bbaabbbbbababb with yl := r1bbaabbbbbababb.yl.mid r1bbaabbbbbababb.yr}
noncomputable def r1bbaabbbbbababbba : Panel := {r1bbaabbbbbababbb with xr := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def hg1bbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbba : SqPack.T5.Geo12.S19fe1f6c3a19d151.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fe1f6c3a19d151.valid
theorem cents1bbaabbbbbababbba : SqPack.T5.Geo12.S19fe1f6c3a19d151.fees.pass 35 5 (select hg1bbaabbbbbababbba hw) (select vg1bbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbba hg1bbaabbbbbababbba vg1bbaabbbbbababbba cents1bbaabbbbbababbba
noncomputable def r1bbaabbbbbababbbb : Panel := {r1bbaabbbbbababbb with xl := r1bbaabbbbbababbb.xl.mid r1bbaabbbbbababbb.xr}
noncomputable def r1bbaabbbbbababbbba : Panel := {r1bbaabbbbbababbbb with xr := r1bbaabbbbbababbbb.xl.mid r1bbaabbbbbababbbb.xr}
noncomputable def hg1bbaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbba : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbba : SqPack.T5.Geo12.S0cc708033e3f86e4.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc708033e3f86e4.valid
theorem cents1bbaabbbbbababbbba : SqPack.T5.Geo12.S0cc708033e3f86e4.fees.pass 35 5 (select hg1bbaabbbbbababbbba hw) (select vg1bbaabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbba hg1bbaabbbbbababbbba vg1bbaabbbbbababbbba cents1bbaabbbbbababbbba
noncomputable def r1bbaabbbbbababbbbb : Panel := {r1bbaabbbbbababbbb with xl := r1bbaabbbbbababbbb.xl.mid r1bbaabbbbbababbbb.xr}
noncomputable def hg1bbaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbababbbbb : SqPack.T5.Geo12.S7297129b0d2fc13a.fees.valid (5/4096) (3/2048) r1bbaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7297129b0d2fc13a.valid
theorem cents1bbaabbbbbababbbbb : SqPack.T5.Geo12.S7297129b0d2fc13a.fees.pass 35 5 (select hg1bbaabbbbbababbbbb hw) (select vg1bbaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbababbbbb hg1bbaabbbbbababbbbb vg1bbaabbbbbababbbbb cents1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbbb := cutX (region := r1bbaabbbbbababbbb) g1bbaabbbbbababbbba g1bbaabbbbbababbbbb
theorem g1bbaabbbbbababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababbb := cutX (region := r1bbaabbbbbababbb) g1bbaabbbbbababbba g1bbaabbbbbababbbb
theorem g1bbaabbbbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbababb := cutY (region := r1bbaabbbbbababb) g1bbaabbbbbababba g1bbaabbbbbababbb
theorem g1bbaabbbbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabab := cutX (region := r1bbaabbbbbabab) g1bbaabbbbbababa g1bbaabbbbbababb
theorem g1bbaabbbbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbaba := cutY (region := r1bbaabbbbbaba) g1bbaabbbbbabaa g1bbaabbbbbabab
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def r1bbaabbbbbabba : Panel := {r1bbaabbbbbabb with yr := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def r1bbaabbbbbabbaa : Panel := {r1bbaabbbbbabba with xr := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def r1bbaabbbbbabbaaa : Panel := {r1bbaabbbbbabbaa with xr := r1bbaabbbbbabbaa.xl.mid r1bbaabbbbbabbaa.xr}
noncomputable def r1bbaabbbbbabbaaaa : Panel := {r1bbaabbbbbabbaaa with xr := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def hg1bbaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaaa : SqPack.T5.Geo12.S9693c745b49fba88.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9693c745b49fba88.valid
theorem cents1bbaabbbbbabbaaaa : SqPack.T5.Geo12.S9693c745b49fba88.fees.pass 35 5 (select hg1bbaabbbbbabbaaaa hw) (select vg1bbaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaaa hg1bbaabbbbbabbaaaa vg1bbaabbbbbabbaaaa cents1bbaabbbbbabbaaaa
noncomputable def r1bbaabbbbbabbaaab : Panel := {r1bbaabbbbbabbaaa with xl := r1bbaabbbbbabbaaa.xl.mid r1bbaabbbbbabbaaa.xr}
noncomputable def hg1bbaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaaab : SqPack.T5.Geo12.Sfdf00cb7174397f2.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf00cb7174397f2.valid
theorem cents1bbaabbbbbabbaaab : SqPack.T5.Geo12.Sfdf00cb7174397f2.fees.pass 35 5 (select hg1bbaabbbbbabbaaab hw) (select vg1bbaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaaab hg1bbaabbbbbabbaaab vg1bbaabbbbbabbaaab cents1bbaabbbbbabbaaab
theorem g1bbaabbbbbabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaaa := cutX (region := r1bbaabbbbbabbaaa) g1bbaabbbbbabbaaaa g1bbaabbbbbabbaaab
noncomputable def r1bbaabbbbbabbaab : Panel := {r1bbaabbbbbabbaa with xl := r1bbaabbbbbabbaa.xl.mid r1bbaabbbbbabbaa.xr}
noncomputable def hg1bbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbaab : SqPack.T5.Geo12.Saa3eeada9a3a1f9a.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3eeada9a3a1f9a.valid
theorem cents1bbaabbbbbabbaab : SqPack.T5.Geo12.Saa3eeada9a3a1f9a.fees.pass 35 5 (select hg1bbaabbbbbabbaab hw) (select vg1bbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbaab hg1bbaabbbbbabbaab vg1bbaabbbbbabbaab cents1bbaabbbbbabbaab
theorem g1bbaabbbbbabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbaa := cutX (region := r1bbaabbbbbabbaa) g1bbaabbbbbabbaaa g1bbaabbbbbabbaab
noncomputable def r1bbaabbbbbabbab : Panel := {r1bbaabbbbbabba with xl := r1bbaabbbbbabba.xl.mid r1bbaabbbbbabba.xr}
noncomputable def hg1bbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbab : SqPack.T5.Geo12.Sb05c1d2bef15e0db.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05c1d2bef15e0db.valid
theorem cents1bbaabbbbbabbab : SqPack.T5.Geo12.Sb05c1d2bef15e0db.fees.pass 35 5 (select hg1bbaabbbbbabbab hw) (select vg1bbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbbabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbab hg1bbaabbbbbabbab vg1bbaabbbbbabbab cents1bbaabbbbbabbab
theorem g1bbaabbbbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabba := cutX (region := r1bbaabbbbbabba) g1bbaabbbbbabbaa g1bbaabbbbbabbab
noncomputable def r1bbaabbbbbabbb : Panel := {r1bbaabbbbbabb with yl := r1bbaabbbbbabb.yl.mid r1bbaabbbbbabb.yr}
noncomputable def hg1bbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabbb : SqPack.T5.Geo12.S9885a41f14e2189c.fees.valid (5/4096) (3/2048) r1bbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9885a41f14e2189c.valid
theorem cents1bbaabbbbbabbb : SqPack.T5.Geo12.S9885a41f14e2189c.fees.pass 35 5 (select hg1bbaabbbbbabbb hw) (select vg1bbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabbb hg1bbaabbbbbabbb vg1bbaabbbbbabbb cents1bbaabbbbbabbb
theorem g1bbaabbbbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbabb := cutY (region := r1bbaabbbbbabb) g1bbaabbbbbabba g1bbaabbbbbabbb
theorem g1bbaabbbbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Geo12.S7dda62bdd97b22e2.fees.valid (5/4096) (3/2048) r1bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dda62bdd97b22e2.valid
theorem cents1bbaabbbbbb : SqPack.T5.Geo12.S7dda62bdd97b22e2.fees.pass 35 5 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
#print axioms g1bbaabbb
end SqPack.T5.Cell21.Alt35N5B0
