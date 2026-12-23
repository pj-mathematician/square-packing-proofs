import SqPack.T5.Geo22.P00328
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01439
import SqPack.T5.Geo22.P01442
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaa : SqPack.T5.Geo22.S2e24eba17c8d05e6.fees.valid (3/4096) (7/8192) r1babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e24eba17c8d05e6.valid
theorem cents1babbaaa : SqPack.T5.Geo22.S2e24eba17c8d05e6.fees.pass 15 5 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
theorem g1babbaaa : At table 15 5 (3/4096) (7/8192) r1babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def hg1babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1babbaaba : SqPack.T5.Geo22.Sbc7f925d2059f335.fees.valid (3/4096) (7/8192) r1babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7f925d2059f335.valid
theorem cents1babbaaba : SqPack.T5.Geo22.Sbc7f925d2059f335.fees.pass 15 5 (select hg1babbaaba hw) (select vg1babbaaba vw) = true := by decide +kernel
theorem g1babbaaba : At table 15 5 (3/4096) (7/8192) r1babbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaba hg1babbaaba vg1babbaaba cents1babbaaba
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Geo22.S03b272317892bc42.fees.valid (3/4096) (7/8192) r1babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b272317892bc42.valid
theorem cents1babbaabbaa : SqPack.T5.Geo22.S03b272317892bc42.fees.pass 15 5 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with yr := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabaa : Panel := {r1babbaabbaba with xr := r1babbaabbaba.xl.mid r1babbaabbaba.xr}
noncomputable def hg1babbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbabaa : SqPack.T5.Geo22.Sbf5ad48b3ea940f9.fees.valid (3/4096) (7/8192) r1babbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5ad48b3ea940f9.valid
theorem cents1babbaabbabaa : SqPack.T5.Geo22.Sbf5ad48b3ea940f9.fees.pass 15 5 (select hg1babbaabbabaa hw) (select vg1babbaabbabaa vw) = true := by decide +kernel
theorem g1babbaabbabaa : At table 15 5 (3/4096) (7/8192) r1babbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabaa hg1babbaabbabaa vg1babbaabbabaa cents1babbaabbabaa
noncomputable def r1babbaabbabab : Panel := {r1babbaabbaba with xl := r1babbaabbaba.xl.mid r1babbaabbaba.xr}
noncomputable def r1babbaabbababa : Panel := {r1babbaabbabab with yr := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def hg1babbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbababa : SqPack.T5.Geo22.S9fa67daff7239599.fees.valid (3/4096) (7/8192) r1babbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa67daff7239599.valid
theorem cents1babbaabbababa : SqPack.T5.Geo22.S9fa67daff7239599.fees.pass 15 5 (select hg1babbaabbababa hw) (select vg1babbaabbababa vw) = true := by decide +kernel
theorem g1babbaabbababa : At table 15 5 (3/4096) (7/8192) r1babbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababa hg1babbaabbababa vg1babbaabbababa cents1babbaabbababa
noncomputable def r1babbaabbababb : Panel := {r1babbaabbabab with yl := r1babbaabbabab.yl.mid r1babbaabbabab.yr}
noncomputable def r1babbaabbababba : Panel := {r1babbaabbababb with xr := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def hg1babbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbababba : SqPack.T5.Geo22.Sd14f74085bec4595.fees.valid (3/4096) (7/8192) r1babbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14f74085bec4595.valid
theorem cents1babbaabbababba : SqPack.T5.Geo22.Sd14f74085bec4595.fees.pass 15 5 (select hg1babbaabbababba hw) (select vg1babbaabbababba vw) = true := by decide +kernel
theorem g1babbaabbababba : At table 15 5 (3/4096) (7/8192) r1babbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababba hg1babbaabbababba vg1babbaabbababba cents1babbaabbababba
noncomputable def r1babbaabbababbb : Panel := {r1babbaabbababb with xl := r1babbaabbababb.xl.mid r1babbaabbababb.xr}
noncomputable def hg1babbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbababbb : SqPack.T5.Geo22.Se069e8e6bdaadd63.fees.valid (3/4096) (7/8192) r1babbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se069e8e6bdaadd63.valid
theorem cents1babbaabbababbb : SqPack.T5.Geo22.Se069e8e6bdaadd63.fees.pass 15 5 (select hg1babbaabbababbb hw) (select vg1babbaabbababbb vw) = true := by decide +kernel
theorem g1babbaabbababbb : At table 15 5 (3/4096) (7/8192) r1babbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbababbb hg1babbaabbababbb vg1babbaabbababbb cents1babbaabbababbb
theorem g1babbaabbababb : At table 15 5 (3/4096) (7/8192) r1babbaabbababb := cutX (region := r1babbaabbababb) g1babbaabbababba g1babbaabbababbb
theorem g1babbaabbabab : At table 15 5 (3/4096) (7/8192) r1babbaabbabab := cutY (region := r1babbaabbabab) g1babbaabbababa g1babbaabbababb
theorem g1babbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbaabbaba := cutX (region := r1babbaabbaba) g1babbaabbabaa g1babbaabbabab
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with yl := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with xr := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def hg1babbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbabba : SqPack.T5.Geo22.S96b4f5539656c999.fees.valid (3/4096) (7/8192) r1babbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b4f5539656c999.valid
theorem cents1babbaabbabba : SqPack.T5.Geo22.S96b4f5539656c999.fees.pass 15 5 (select hg1babbaabbabba hw) (select vg1babbaabbabba vw) = true := by decide +kernel
theorem g1babbaabbabba : At table 15 5 (3/4096) (7/8192) r1babbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabba hg1babbaabbabba vg1babbaabbabba cents1babbaabbabba
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with xl := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def r1babbaabbabbba : Panel := {r1babbaabbabbb with yr := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbaa : Panel := {r1babbaabbabbba with xr := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbaa : SqPack.T5.Geo22.S7b1a57848a2f3099.fees.valid (3/4096) (7/8192) r1babbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1a57848a2f3099.valid
theorem cents1babbaabbabbbaa : SqPack.T5.Geo22.S7b1a57848a2f3099.fees.pass 15 5 (select hg1babbaabbabbbaa hw) (select vg1babbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbaa : At table 15 5 (3/4096) (7/8192) r1babbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbaa hg1babbaabbabbbaa vg1babbaabbabbbaa cents1babbaabbabbbaa
noncomputable def r1babbaabbabbbab : Panel := {r1babbaabbabbba with xl := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbab : SqPack.T5.Geo22.S9627a6159af0a127.fees.valid (3/4096) (7/8192) r1babbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9627a6159af0a127.valid
theorem cents1babbaabbabbbab : SqPack.T5.Geo22.S9627a6159af0a127.fees.pass 15 5 (select hg1babbaabbabbbab hw) (select vg1babbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabbabbbab : At table 15 5 (3/4096) (7/8192) r1babbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbab hg1babbaabbabbbab vg1babbaabbabbbab cents1babbaabbabbbab
theorem g1babbaabbabbba : At table 15 5 (3/4096) (7/8192) r1babbaabbabbba := cutX (region := r1babbaabbabbba) g1babbaabbabbbaa g1babbaabbabbbab
noncomputable def r1babbaabbabbbb : Panel := {r1babbaabbabbb with yl := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def hg1babbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbb : SqPack.T5.Geo22.S95bb64fa0309eb85.fees.valid (3/4096) (7/8192) r1babbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95bb64fa0309eb85.valid
theorem cents1babbaabbabbbb : SqPack.T5.Geo22.S95bb64fa0309eb85.fees.pass 15 5 (select hg1babbaabbabbbb hw) (select vg1babbaabbabbbb vw) = true := by decide +kernel
theorem g1babbaabbabbbb : At table 15 5 (3/4096) (7/8192) r1babbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbb hg1babbaabbabbbb vg1babbaabbabbbb cents1babbaabbabbbb
theorem g1babbaabbabbb : At table 15 5 (3/4096) (7/8192) r1babbaabbabbb := cutY (region := r1babbaabbabbb) g1babbaabbabbba g1babbaabbabbbb
theorem g1babbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbaabbabb := cutX (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 15 5 (3/4096) (7/8192) r1babbaabbab := cutY (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 15 5 (3/4096) (7/8192) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Geo22.S5e4e456f1a0aaa6b.fees.valid (3/4096) (7/8192) r1babbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4e456f1a0aaa6b.valid
theorem cents1babbaabbba : SqPack.T5.Geo22.S5e4e456f1a0aaa6b.fees.pass 15 5 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 15 5 (3/4096) (7/8192) r1babbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Geo22.Sabe009307838d1a1.fees.valid (3/4096) (7/8192) r1babbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe009307838d1a1.valid
theorem cents1babbaabbbbaa : SqPack.T5.Geo22.Sabe009307838d1a1.fees.pass 15 5 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Geo22.Sd9dffd5c399defbc.fees.valid (3/4096) (7/8192) r1babbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9dffd5c399defbc.valid
theorem cents1babbaabbbbab : SqPack.T5.Geo22.Sd9dffd5c399defbc.fees.pass 15 5 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 15 5 (3/4096) (7/8192) r1babbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 15 5 (3/4096) (7/8192) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbba : Panel := {r1babbaabbbbb with xr := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def r1babbaabbbbbaa : Panel := {r1babbaabbbbba with yr := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def hg1babbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaa : SqPack.T5.Geo22.Sf75e720db90aba6f.fees.valid (3/4096) (7/8192) r1babbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75e720db90aba6f.valid
theorem cents1babbaabbbbbaa : SqPack.T5.Geo22.Sf75e720db90aba6f.fees.pass 15 5 (select hg1babbaabbbbbaa hw) (select vg1babbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbbaa : At table 15 5 (3/4096) (7/8192) r1babbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaa hg1babbaabbbbbaa vg1babbaabbbbbaa cents1babbaabbbbbaa
noncomputable def r1babbaabbbbbab : Panel := {r1babbaabbbbba with yl := r1babbaabbbbba.yl.mid r1babbaabbbbba.yr}
noncomputable def r1babbaabbbbbaba : Panel := {r1babbaabbbbbab with xr := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbaba : SqPack.T5.Geo22.Sf1608bfdcceded1b.fees.valid (3/4096) (7/8192) r1babbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1608bfdcceded1b.valid
theorem cents1babbaabbbbbaba : SqPack.T5.Geo22.Sf1608bfdcceded1b.fees.pass 15 5 (select hg1babbaabbbbbaba hw) (select vg1babbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabbbbbaba : At table 15 5 (3/4096) (7/8192) r1babbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbaba hg1babbaabbbbbaba vg1babbaabbbbbaba cents1babbaabbbbbaba
noncomputable def r1babbaabbbbbabb : Panel := {r1babbaabbbbbab with xl := r1babbaabbbbbab.xl.mid r1babbaabbbbbab.xr}
noncomputable def hg1babbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbabb : SqPack.T5.Geo22.Sf7f620a8e37d2a25.fees.valid (3/4096) (7/8192) r1babbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f620a8e37d2a25.valid
theorem cents1babbaabbbbbabb : SqPack.T5.Geo22.Sf7f620a8e37d2a25.fees.pass 15 5 (select hg1babbaabbbbbabb hw) (select vg1babbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabbbbbabb : At table 15 5 (3/4096) (7/8192) r1babbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbabb hg1babbaabbbbbabb vg1babbaabbbbbabb cents1babbaabbbbbabb
theorem g1babbaabbbbbab : At table 15 5 (3/4096) (7/8192) r1babbaabbbbbab := cutX (region := r1babbaabbbbbab) g1babbaabbbbbaba g1babbaabbbbbabb
theorem g1babbaabbbbba : At table 15 5 (3/4096) (7/8192) r1babbaabbbbba := cutY (region := r1babbaabbbbba) g1babbaabbbbbaa g1babbaabbbbbab
noncomputable def r1babbaabbbbbb : Panel := {r1babbaabbbbb with xl := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def hg1babbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbb : SqPack.T5.Geo22.Sdf0c7f790c413566.fees.valid (3/4096) (7/8192) r1babbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0c7f790c413566.valid
theorem cents1babbaabbbbbb : SqPack.T5.Geo22.Sdf0c7f790c413566.fees.pass 15 5 (select hg1babbaabbbbbb hw) (select vg1babbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbbb : At table 15 5 (3/4096) (7/8192) r1babbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbb hg1babbaabbbbbb vg1babbaabbbbbb cents1babbaabbbbbb
theorem g1babbaabbbbb : At table 15 5 (3/4096) (7/8192) r1babbaabbbbb := cutX (region := r1babbaabbbbb) g1babbaabbbbba g1babbaabbbbbb
theorem g1babbaabbbb : At table 15 5 (3/4096) (7/8192) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 15 5 (3/4096) (7/8192) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 15 5 (3/4096) (7/8192) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 15 5 (3/4096) (7/8192) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 15 5 (3/4096) (7/8192) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell22.Cut15N5B0
