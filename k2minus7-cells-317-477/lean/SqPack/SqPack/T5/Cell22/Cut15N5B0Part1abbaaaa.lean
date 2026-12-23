import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01360
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo22.Se671b5752f7a49fc.fees.valid (1/8192) (9/65536) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se671b5752f7a49fc.valid
theorem cents1abbaaaaa : SqPack.T5.Geo22.Se671b5752f7a49fc.fees.pass 15 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Geo22.Sd7d0ee6735b448be.fees.valid (1/8192) (9/65536) r1abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d0ee6735b448be.valid
theorem cents1abbaaaaba : SqPack.T5.Geo22.Sd7d0ee6735b448be.fees.pass 15 5 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with yr := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Geo22.Sf90ecd8b844969f1.fees.valid (1/8192) (9/65536) r1abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90ecd8b844969f1.valid
theorem cents1abbaaaabbaa : SqPack.T5.Geo22.Sf90ecd8b844969f1.fees.pass 15 5 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with yr := r1abbaaaabbab.yl.mid r1abbaaaabbab.yr}
noncomputable def r1abbaaaabbabaa : Panel := {r1abbaaaabbaba with xr := r1abbaaaabbaba.xl.mid r1abbaaaabbaba.xr}
noncomputable def hg1abbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabaa : SqPack.T5.Geo22.S81127c06b55dd5dd.fees.valid (1/8192) (9/65536) r1abbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81127c06b55dd5dd.valid
theorem cents1abbaaaabbabaa : SqPack.T5.Geo22.S81127c06b55dd5dd.fees.pass 15 5 (select hg1abbaaaabbabaa hw) (select vg1abbaaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabaa hg1abbaaaabbabaa vg1abbaaaabbabaa cents1abbaaaabbabaa
noncomputable def r1abbaaaabbabab : Panel := {r1abbaaaabbaba with xl := r1abbaaaabbaba.xl.mid r1abbaaaabbaba.xr}
noncomputable def r1abbaaaabbababa : Panel := {r1abbaaaabbabab with yr := r1abbaaaabbabab.yl.mid r1abbaaaabbabab.yr}
noncomputable def hg1abbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababa : SqPack.T5.Geo22.S4c1e9306ca358e16.fees.valid (1/8192) (9/65536) r1abbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1e9306ca358e16.valid
theorem cents1abbaaaabbababa : SqPack.T5.Geo22.S4c1e9306ca358e16.fees.pass 15 5 (select hg1abbaaaabbababa hw) (select vg1abbaaaabbababa vw) = true := by decide +kernel
theorem g1abbaaaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababa hg1abbaaaabbababa vg1abbaaaabbababa cents1abbaaaabbababa
noncomputable def r1abbaaaabbababb : Panel := {r1abbaaaabbabab with yl := r1abbaaaabbabab.yl.mid r1abbaaaabbabab.yr}
noncomputable def r1abbaaaabbababba : Panel := {r1abbaaaabbababb with xr := r1abbaaaabbababb.xl.mid r1abbaaaabbababb.xr}
noncomputable def hg1abbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababba : SqPack.T5.Geo22.S2e796180b2aeeb27.fees.valid (1/8192) (9/65536) r1abbaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e796180b2aeeb27.valid
theorem cents1abbaaaabbababba : SqPack.T5.Geo22.S2e796180b2aeeb27.fees.pass 15 5 (select hg1abbaaaabbababba hw) (select vg1abbaaaabbababba vw) = true := by decide +kernel
theorem g1abbaaaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababba hg1abbaaaabbababba vg1abbaaaabbababba cents1abbaaaabbababba
noncomputable def r1abbaaaabbababbb : Panel := {r1abbaaaabbababb with xl := r1abbaaaabbababb.xl.mid r1abbaaaabbababb.xr}
noncomputable def hg1abbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbababbb : SqPack.T5.Geo22.Sb2a8f773748788f0.fees.valid (1/8192) (9/65536) r1abbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a8f773748788f0.valid
theorem cents1abbaaaabbababbb : SqPack.T5.Geo22.Sb2a8f773748788f0.fees.pass 15 5 (select hg1abbaaaabbababbb hw) (select vg1abbaaaabbababbb vw) = true := by decide +kernel
theorem g1abbaaaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbababbb hg1abbaaaabbababbb vg1abbaaaabbababbb cents1abbaaaabbababbb
theorem g1abbaaaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbababb := cutX (region := r1abbaaaabbababb) g1abbaaaabbababba g1abbaaaabbababbb
theorem g1abbaaaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabab := cutY (region := r1abbaaaabbabab) g1abbaaaabbababa g1abbaaaabbababb
theorem g1abbaaaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbaba := cutX (region := r1abbaaaabbaba) g1abbaaaabbabaa g1abbaaaabbabab
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with yl := r1abbaaaabbab.yl.mid r1abbaaaabbab.yr}
noncomputable def r1abbaaaabbabba : Panel := {r1abbaaaabbabb with xr := r1abbaaaabbabb.xl.mid r1abbaaaabbabb.xr}
noncomputable def hg1abbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabba : SqPack.T5.Geo22.S73b044a7be4422b2.fees.valid (1/8192) (9/65536) r1abbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b044a7be4422b2.valid
theorem cents1abbaaaabbabba : SqPack.T5.Geo22.S73b044a7be4422b2.fees.pass 15 5 (select hg1abbaaaabbabba hw) (select vg1abbaaaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabba hg1abbaaaabbabba vg1abbaaaabbabba cents1abbaaaabbabba
noncomputable def r1abbaaaabbabbb : Panel := {r1abbaaaabbabb with xl := r1abbaaaabbabb.xl.mid r1abbaaaabbabb.xr}
noncomputable def r1abbaaaabbabbba : Panel := {r1abbaaaabbabbb with yr := r1abbaaaabbabbb.yl.mid r1abbaaaabbabbb.yr}
noncomputable def r1abbaaaabbabbbaa : Panel := {r1abbaaaabbabbba with xr := r1abbaaaabbabbba.xl.mid r1abbaaaabbabbba.xr}
noncomputable def hg1abbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbbaa : SqPack.T5.Geo22.S6157278c16152e89.fees.valid (1/8192) (9/65536) r1abbaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6157278c16152e89.valid
theorem cents1abbaaaabbabbbaa : SqPack.T5.Geo22.S6157278c16152e89.fees.pass 15 5 (select hg1abbaaaabbabbbaa hw) (select vg1abbaaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbbaa hg1abbaaaabbabbbaa vg1abbaaaabbabbbaa cents1abbaaaabbabbbaa
noncomputable def r1abbaaaabbabbbab : Panel := {r1abbaaaabbabbba with xl := r1abbaaaabbabbba.xl.mid r1abbaaaabbabbba.xr}
noncomputable def hg1abbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbbab : SqPack.T5.Geo22.S5627a1bf4a3b4146.fees.valid (1/8192) (9/65536) r1abbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5627a1bf4a3b4146.valid
theorem cents1abbaaaabbabbbab : SqPack.T5.Geo22.S5627a1bf4a3b4146.fees.pass 15 5 (select hg1abbaaaabbabbbab hw) (select vg1abbaaaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaaabbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbbab hg1abbaaaabbabbbab vg1abbaaaabbabbbab cents1abbaaaabbabbbab
theorem g1abbaaaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbba := cutX (region := r1abbaaaabbabbba) g1abbaaaabbabbbaa g1abbaaaabbabbbab
noncomputable def r1abbaaaabbabbbb : Panel := {r1abbaaaabbabbb with yl := r1abbaaaabbabbb.yl.mid r1abbaaaabbabbb.yr}
noncomputable def hg1abbaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbbb : SqPack.T5.Geo22.S316f59d4aabe80dd.fees.valid (1/8192) (9/65536) r1abbaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316f59d4aabe80dd.valid
theorem cents1abbaaaabbabbbb : SqPack.T5.Geo22.S316f59d4aabe80dd.fees.pass 15 5 (select hg1abbaaaabbabbbb hw) (select vg1abbaaaabbabbbb vw) = true := by decide +kernel
theorem g1abbaaaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbbb hg1abbaaaabbabbbb vg1abbaaaabbabbbb cents1abbaaaabbabbbb
theorem g1abbaaaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbb := cutY (region := r1abbaaaabbabbb) g1abbaaaabbabbba g1abbaaaabbabbbb
theorem g1abbaaaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabb := cutX (region := r1abbaaaabbabb) g1abbaaaabbabba g1abbaaaabbabbb
theorem g1abbaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbab := cutY (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with yl := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbba : Panel := {r1abbaaaabbb with xr := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def hg1abbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbba : SqPack.T5.Geo22.S6404b62ff90d729d.fees.valid (1/8192) (9/65536) r1abbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6404b62ff90d729d.valid
theorem cents1abbaaaabbba : SqPack.T5.Geo22.S6404b62ff90d729d.fees.pass 15 5 (select hg1abbaaaabbba hw) (select vg1abbaaaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbba hg1abbaaaabbba vg1abbaaaabbba cents1abbaaaabbba
noncomputable def r1abbaaaabbbb : Panel := {r1abbaaaabbb with xl := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def r1abbaaaabbbba : Panel := {r1abbaaaabbbb with yr := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def r1abbaaaabbbbaa : Panel := {r1abbaaaabbbba with xr := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def hg1abbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaa : SqPack.T5.Geo22.S50512f887ce6b797.fees.valid (1/8192) (9/65536) r1abbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50512f887ce6b797.valid
theorem cents1abbaaaabbbbaa : SqPack.T5.Geo22.S50512f887ce6b797.fees.pass 15 5 (select hg1abbaaaabbbbaa hw) (select vg1abbaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaa hg1abbaaaabbbbaa vg1abbaaaabbbbaa cents1abbaaaabbbbaa
noncomputable def r1abbaaaabbbbab : Panel := {r1abbaaaabbbba with xl := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def r1abbaaaabbbbaba : Panel := {r1abbaaaabbbbab with yr := r1abbaaaabbbbab.yl.mid r1abbaaaabbbbab.yr}
noncomputable def r1abbaaaabbbbabaa : Panel := {r1abbaaaabbbbaba with xr := r1abbaaaabbbbaba.xl.mid r1abbaaaabbbbaba.xr}
noncomputable def r1abbaaaabbbbabaaa : Panel := {r1abbaaaabbbbabaa with yr := r1abbaaaabbbbabaa.yl.mid r1abbaaaabbbbabaa.yr}
noncomputable def r1abbaaaabbbbabaaaa : Panel := {r1abbaaaabbbbabaaa with xr := r1abbaaaabbbbabaaa.xl.mid r1abbaaaabbbbabaaa.xr}
noncomputable def hg1abbaaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabaaaa : SqPack.T5.Geo22.S86527e3d2632506e.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86527e3d2632506e.valid
theorem cents1abbaaaabbbbabaaaa : SqPack.T5.Geo22.S86527e3d2632506e.fees.pass 15 5 (select hg1abbaaaabbbbabaaaa hw) (select vg1abbaaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabaaaa hg1abbaaaabbbbabaaaa vg1abbaaaabbbbabaaaa cents1abbaaaabbbbabaaaa
noncomputable def r1abbaaaabbbbabaaab : Panel := {r1abbaaaabbbbabaaa with xl := r1abbaaaabbbbabaaa.xl.mid r1abbaaaabbbbabaaa.xr}
noncomputable def hg1abbaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabaaab : SqPack.T5.Geo22.S48df5b99bdd759be.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48df5b99bdd759be.valid
theorem cents1abbaaaabbbbabaaab : SqPack.T5.Geo22.S48df5b99bdd759be.fees.pass 15 5 (select hg1abbaaaabbbbabaaab hw) (select vg1abbaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabaaab hg1abbaaaabbbbabaaab vg1abbaaaabbbbabaaab cents1abbaaaabbbbabaaab
theorem g1abbaaaabbbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabaaa := cutX (region := r1abbaaaabbbbabaaa) g1abbaaaabbbbabaaaa g1abbaaaabbbbabaaab
noncomputable def r1abbaaaabbbbabaab : Panel := {r1abbaaaabbbbabaa with yl := r1abbaaaabbbbabaa.yl.mid r1abbaaaabbbbabaa.yr}
noncomputable def hg1abbaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabaab : SqPack.T5.Geo22.Sbf61956c0e6d5bd6.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf61956c0e6d5bd6.valid
theorem cents1abbaaaabbbbabaab : SqPack.T5.Geo22.Sbf61956c0e6d5bd6.fees.pass 15 5 (select hg1abbaaaabbbbabaab hw) (select vg1abbaaaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabaab hg1abbaaaabbbbabaab vg1abbaaaabbbbabaab cents1abbaaaabbbbabaab
theorem g1abbaaaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabaa := cutY (region := r1abbaaaabbbbabaa) g1abbaaaabbbbabaaa g1abbaaaabbbbabaab
noncomputable def r1abbaaaabbbbabab : Panel := {r1abbaaaabbbbaba with xl := r1abbaaaabbbbaba.xl.mid r1abbaaaabbbbaba.xr}
noncomputable def hg1abbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabab : SqPack.T5.Geo22.Sce7ef8ae64f0609f.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7ef8ae64f0609f.valid
theorem cents1abbaaaabbbbabab : SqPack.T5.Geo22.Sce7ef8ae64f0609f.fees.pass 15 5 (select hg1abbaaaabbbbabab hw) (select vg1abbaaaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabab hg1abbaaaabbbbabab vg1abbaaaabbbbabab cents1abbaaaabbbbabab
theorem g1abbaaaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbaba := cutX (region := r1abbaaaabbbbaba) g1abbaaaabbbbabaa g1abbaaaabbbbabab
noncomputable def r1abbaaaabbbbabb : Panel := {r1abbaaaabbbbab with yl := r1abbaaaabbbbab.yl.mid r1abbaaaabbbbab.yr}
noncomputable def hg1abbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabb : SqPack.T5.Geo22.S2dfb3bd32fdab88e.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfb3bd32fdab88e.valid
theorem cents1abbaaaabbbbabb : SqPack.T5.Geo22.S2dfb3bd32fdab88e.fees.pass 15 5 (select hg1abbaaaabbbbabb hw) (select vg1abbaaaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabb hg1abbaaaabbbbabb vg1abbaaaabbbbabb cents1abbaaaabbbbabb
theorem g1abbaaaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbab := cutY (region := r1abbaaaabbbbab) g1abbaaaabbbbaba g1abbaaaabbbbabb
theorem g1abbaaaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbba := cutX (region := r1abbaaaabbbba) g1abbaaaabbbbaa g1abbaaaabbbbab
noncomputable def r1abbaaaabbbbb : Panel := {r1abbaaaabbbb with yl := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def r1abbaaaabbbbba : Panel := {r1abbaaaabbbbb with xr := r1abbaaaabbbbb.xl.mid r1abbaaaabbbbb.xr}
noncomputable def r1abbaaaabbbbbaa : Panel := {r1abbaaaabbbbba with yr := r1abbaaaabbbbba.yl.mid r1abbaaaabbbbba.yr}
noncomputable def r1abbaaaabbbbbaaa : Panel := {r1abbaaaabbbbbaa with xr := r1abbaaaabbbbbaa.xl.mid r1abbaaaabbbbbaa.xr}
noncomputable def hg1abbaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbaaa : SqPack.T5.Geo22.S7932fac4406397e7.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7932fac4406397e7.valid
theorem cents1abbaaaabbbbbaaa : SqPack.T5.Geo22.S7932fac4406397e7.fees.pass 15 5 (select hg1abbaaaabbbbbaaa hw) (select vg1abbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbaaa hg1abbaaaabbbbbaaa vg1abbaaaabbbbbaaa cents1abbaaaabbbbbaaa
noncomputable def r1abbaaaabbbbbaab : Panel := {r1abbaaaabbbbbaa with xl := r1abbaaaabbbbbaa.xl.mid r1abbaaaabbbbbaa.xr}
noncomputable def r1abbaaaabbbbbaaba : Panel := {r1abbaaaabbbbbaab with yr := r1abbaaaabbbbbaab.yl.mid r1abbaaaabbbbbaab.yr}
noncomputable def hg1abbaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbaaba : SqPack.T5.Geo22.S75426e1203a69ccb.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75426e1203a69ccb.valid
theorem cents1abbaaaabbbbbaaba : SqPack.T5.Geo22.S75426e1203a69ccb.fees.pass 15 5 (select hg1abbaaaabbbbbaaba hw) (select vg1abbaaaabbbbbaaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbaaba hg1abbaaaabbbbbaaba vg1abbaaaabbbbbaaba cents1abbaaaabbbbbaaba
noncomputable def r1abbaaaabbbbbaabb : Panel := {r1abbaaaabbbbbaab with yl := r1abbaaaabbbbbaab.yl.mid r1abbaaaabbbbbaab.yr}
noncomputable def r1abbaaaabbbbbaabba : Panel := {r1abbaaaabbbbbaabb with xr := r1abbaaaabbbbbaabb.xl.mid r1abbaaaabbbbbaabb.xr}
noncomputable def hg1abbaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbaabba : SqPack.T5.Geo22.Sc83aca6366276c85.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83aca6366276c85.valid
theorem cents1abbaaaabbbbbaabba : SqPack.T5.Geo22.Sc83aca6366276c85.fees.pass 15 5 (select hg1abbaaaabbbbbaabba hw) (select vg1abbaaaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaaaabbbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbaabba hg1abbaaaabbbbbaabba vg1abbaaaabbbbbaabba cents1abbaaaabbbbbaabba
noncomputable def r1abbaaaabbbbbaabbb : Panel := {r1abbaaaabbbbbaabb with xl := r1abbaaaabbbbbaabb.xl.mid r1abbaaaabbbbbaabb.xr}
noncomputable def hg1abbaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbaabbb : SqPack.T5.Geo22.Se8ba2d44f2d75a80.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ba2d44f2d75a80.valid
theorem cents1abbaaaabbbbbaabbb : SqPack.T5.Geo22.Se8ba2d44f2d75a80.fees.pass 15 5 (select hg1abbaaaabbbbbaabbb hw) (select vg1abbaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbaabbb hg1abbaaaabbbbbaabbb vg1abbaaaabbbbbaabbb cents1abbaaaabbbbbaabbb
theorem g1abbaaaabbbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaabb := cutX (region := r1abbaaaabbbbbaabb) g1abbaaaabbbbbaabba g1abbaaaabbbbbaabbb
theorem g1abbaaaabbbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaab := cutY (region := r1abbaaaabbbbbaab) g1abbaaaabbbbbaaba g1abbaaaabbbbbaabb
theorem g1abbaaaabbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaa := cutX (region := r1abbaaaabbbbbaa) g1abbaaaabbbbbaaa g1abbaaaabbbbbaab
noncomputable def r1abbaaaabbbbbab : Panel := {r1abbaaaabbbbba with yl := r1abbaaaabbbbba.yl.mid r1abbaaaabbbbba.yr}
noncomputable def r1abbaaaabbbbbaba : Panel := {r1abbaaaabbbbbab with xr := r1abbaaaabbbbbab.xl.mid r1abbaaaabbbbbab.xr}
noncomputable def hg1abbaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbaba : SqPack.T5.Geo22.S4739193c9d69af51.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4739193c9d69af51.valid
theorem cents1abbaaaabbbbbaba : SqPack.T5.Geo22.S4739193c9d69af51.fees.pass 15 5 (select hg1abbaaaabbbbbaba hw) (select vg1abbaaaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbaba hg1abbaaaabbbbbaba vg1abbaaaabbbbbaba cents1abbaaaabbbbbaba
noncomputable def r1abbaaaabbbbbabb : Panel := {r1abbaaaabbbbbab with xl := r1abbaaaabbbbbab.xl.mid r1abbaaaabbbbbab.xr}
noncomputable def hg1abbaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbabb : SqPack.T5.Geo22.Se70cb7fcea914054.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70cb7fcea914054.valid
theorem cents1abbaaaabbbbbabb : SqPack.T5.Geo22.Se70cb7fcea914054.fees.pass 15 5 (select hg1abbaaaabbbbbabb hw) (select vg1abbaaaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbabb hg1abbaaaabbbbbabb vg1abbaaaabbbbbabb cents1abbaaaabbbbbabb
theorem g1abbaaaabbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbab := cutX (region := r1abbaaaabbbbbab) g1abbaaaabbbbbaba g1abbaaaabbbbbabb
theorem g1abbaaaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbba := cutY (region := r1abbaaaabbbbba) g1abbaaaabbbbbaa g1abbaaaabbbbbab
noncomputable def r1abbaaaabbbbbb : Panel := {r1abbaaaabbbbb with xl := r1abbaaaabbbbb.xl.mid r1abbaaaabbbbb.xr}
noncomputable def hg1abbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbb : SqPack.T5.Geo22.S29438e6cd56f2b59.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29438e6cd56f2b59.valid
theorem cents1abbaaaabbbbbb : SqPack.T5.Geo22.S29438e6cd56f2b59.fees.pass 15 5 (select hg1abbaaaabbbbbb hw) (select vg1abbaaaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbb hg1abbaaaabbbbbb vg1abbaaaabbbbbb cents1abbaaaabbbbbb
theorem g1abbaaaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbb := cutX (region := r1abbaaaabbbbb) g1abbaaaabbbbba g1abbaaaabbbbbb
theorem g1abbaaaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbb := cutY (region := r1abbaaaabbbb) g1abbaaaabbbba g1abbaaaabbbbb
theorem g1abbaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbb := cutX (region := r1abbaaaabbb) g1abbaaaabbba g1abbaaaabbbb
theorem g1abbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabb := cutY (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell22.Cut15N5B0
