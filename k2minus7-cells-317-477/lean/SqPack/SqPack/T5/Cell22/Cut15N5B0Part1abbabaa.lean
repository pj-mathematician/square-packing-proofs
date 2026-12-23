import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00604
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01002
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01384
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
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with yr := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def hg1abbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaaa : SqPack.T5.Geo22.S0ce57ae29387acd0.fees.valid (5/32768) (11/65536) r1abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ce57ae29387acd0.valid
theorem cents1abbabaaa : SqPack.T5.Geo22.S0ce57ae29387acd0.fees.pass 15 5 (select hg1abbabaaa hw) (select vg1abbabaaa vw) = true := by decide +kernel
theorem g1abbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaa hg1abbabaaa vg1abbabaaa cents1abbabaaa
noncomputable def r1abbabaab : Panel := {r1abbabaa with yl := r1abbabaa.yl.mid r1abbabaa.yr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with xr := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def hg1abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbabaaba : SqPack.T5.Geo22.S48631c7b5debcef9.fees.valid (5/32768) (11/65536) r1abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48631c7b5debcef9.valid
theorem cents1abbabaaba : SqPack.T5.Geo22.S48631c7b5debcef9.fees.pass 15 5 (select hg1abbabaaba hw) (select vg1abbabaaba vw) = true := by decide +kernel
theorem g1abbabaaba : At table 15 5 (5/32768) (11/65536) r1abbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaba hg1abbabaaba vg1abbabaaba cents1abbabaaba
noncomputable def r1abbabaabb : Panel := {r1abbabaab with xl := r1abbabaab.xl.mid r1abbabaab.xr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with yr := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbaa : Panel := {r1abbabaabba with xr := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def hg1abbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbabaabbaa : SqPack.T5.Geo22.Seb84b93acfc73c0a.fees.valid (5/32768) (11/65536) r1abbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb84b93acfc73c0a.valid
theorem cents1abbabaabbaa : SqPack.T5.Geo22.Seb84b93acfc73c0a.fees.pass 15 5 (select hg1abbabaabbaa hw) (select vg1abbabaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbaa hg1abbabaabbaa vg1abbabaabbaa cents1abbabaabbaa
noncomputable def r1abbabaabbab : Panel := {r1abbabaabba with xl := r1abbabaabba.xl.mid r1abbabaabba.xr}
noncomputable def r1abbabaabbaba : Panel := {r1abbabaabbab with yr := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabaa : Panel := {r1abbabaabbaba with xr := r1abbabaabbaba.xl.mid r1abbabaabbaba.xr}
noncomputable def hg1abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabaa : SqPack.T5.Geo22.S8b57319ecac006ed.fees.valid (5/32768) (11/65536) r1abbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b57319ecac006ed.valid
theorem cents1abbabaabbabaa : SqPack.T5.Geo22.S8b57319ecac006ed.fees.pass 15 5 (select hg1abbabaabbabaa hw) (select vg1abbabaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabbabaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabaa hg1abbabaabbabaa vg1abbabaabbabaa cents1abbabaabbabaa
noncomputable def r1abbabaabbabab : Panel := {r1abbabaabbaba with xl := r1abbabaabbaba.xl.mid r1abbabaabbaba.xr}
noncomputable def r1abbabaabbababa : Panel := {r1abbabaabbabab with yr := r1abbabaabbabab.yl.mid r1abbabaabbabab.yr}
noncomputable def hg1abbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababa : SqPack.T5.Geo22.S0b654c74d250b51e.fees.valid (5/32768) (11/65536) r1abbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b654c74d250b51e.valid
theorem cents1abbabaabbababa : SqPack.T5.Geo22.S0b654c74d250b51e.fees.pass 15 5 (select hg1abbabaabbababa hw) (select vg1abbabaabbababa vw) = true := by decide +kernel
theorem g1abbabaabbababa : At table 15 5 (5/32768) (11/65536) r1abbabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababa hg1abbabaabbababa vg1abbabaabbababa cents1abbabaabbababa
noncomputable def r1abbabaabbababb : Panel := {r1abbabaabbabab with yl := r1abbabaabbabab.yl.mid r1abbabaabbabab.yr}
noncomputable def r1abbabaabbababba : Panel := {r1abbabaabbababb with xr := r1abbabaabbababb.xl.mid r1abbabaabbababb.xr}
noncomputable def hg1abbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababba : SqPack.T5.Geo22.S046fbf29aa5c5802.fees.valid (5/32768) (11/65536) r1abbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046fbf29aa5c5802.valid
theorem cents1abbabaabbababba : SqPack.T5.Geo22.S046fbf29aa5c5802.fees.pass 15 5 (select hg1abbabaabbababba hw) (select vg1abbabaabbababba vw) = true := by decide +kernel
theorem g1abbabaabbababba : At table 15 5 (5/32768) (11/65536) r1abbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababba hg1abbabaabbababba vg1abbabaabbababba cents1abbabaabbababba
noncomputable def r1abbabaabbababbb : Panel := {r1abbabaabbababb with xl := r1abbabaabbababb.xl.mid r1abbabaabbababb.xr}
noncomputable def hg1abbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbababbb : SqPack.T5.Geo22.Se7d1a364d717b28f.fees.valid (5/32768) (11/65536) r1abbabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d1a364d717b28f.valid
theorem cents1abbabaabbababbb : SqPack.T5.Geo22.Se7d1a364d717b28f.fees.pass 15 5 (select hg1abbabaabbababbb hw) (select vg1abbabaabbababbb vw) = true := by decide +kernel
theorem g1abbabaabbababbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbababbb hg1abbabaabbababbb vg1abbabaabbababbb cents1abbabaabbababbb
theorem g1abbabaabbababb : At table 15 5 (5/32768) (11/65536) r1abbabaabbababb := cutX (region := r1abbabaabbababb) g1abbabaabbababba g1abbabaabbababbb
theorem g1abbabaabbabab : At table 15 5 (5/32768) (11/65536) r1abbabaabbabab := cutY (region := r1abbabaabbabab) g1abbabaabbababa g1abbabaabbababb
theorem g1abbabaabbaba : At table 15 5 (5/32768) (11/65536) r1abbabaabbaba := cutX (region := r1abbabaabbaba) g1abbabaabbabaa g1abbabaabbabab
noncomputable def r1abbabaabbabb : Panel := {r1abbabaabbab with yl := r1abbabaabbab.yl.mid r1abbabaabbab.yr}
noncomputable def r1abbabaabbabba : Panel := {r1abbabaabbabb with xr := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def hg1abbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabba : SqPack.T5.Geo22.S0f96cb0ac47d0d7c.fees.valid (5/32768) (11/65536) r1abbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f96cb0ac47d0d7c.valid
theorem cents1abbabaabbabba : SqPack.T5.Geo22.S0f96cb0ac47d0d7c.fees.pass 15 5 (select hg1abbabaabbabba hw) (select vg1abbabaabbabba vw) = true := by decide +kernel
theorem g1abbabaabbabba : At table 15 5 (5/32768) (11/65536) r1abbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabba hg1abbabaabbabba vg1abbabaabbabba cents1abbabaabbabba
noncomputable def r1abbabaabbabbb : Panel := {r1abbabaabbabb with xl := r1abbabaabbabb.xl.mid r1abbabaabbabb.xr}
noncomputable def r1abbabaabbabbba : Panel := {r1abbabaabbabbb with yr := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def r1abbabaabbabbbaa : Panel := {r1abbabaabbabbba with xr := r1abbabaabbabbba.xl.mid r1abbabaabbabbba.xr}
noncomputable def hg1abbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbaa : SqPack.T5.Geo22.S91f458b475fdeebc.fees.valid (5/32768) (11/65536) r1abbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f458b475fdeebc.valid
theorem cents1abbabaabbabbbaa : SqPack.T5.Geo22.S91f458b475fdeebc.fees.pass 15 5 (select hg1abbabaabbabbbaa hw) (select vg1abbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbabbbaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbaa hg1abbabaabbabbbaa vg1abbabaabbabbbaa cents1abbabaabbabbbaa
noncomputable def r1abbabaabbabbbab : Panel := {r1abbabaabbabbba with xl := r1abbabaabbabbba.xl.mid r1abbabaabbabbba.xr}
noncomputable def hg1abbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbab : SqPack.T5.Geo22.S55d12a87305172d6.fees.valid (5/32768) (11/65536) r1abbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d12a87305172d6.valid
theorem cents1abbabaabbabbbab : SqPack.T5.Geo22.S55d12a87305172d6.fees.pass 15 5 (select hg1abbabaabbabbbab hw) (select vg1abbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaabbabbbab : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbab hg1abbabaabbabbbab vg1abbabaabbabbbab cents1abbabaabbabbbab
theorem g1abbabaabbabbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbba := cutX (region := r1abbabaabbabbba) g1abbabaabbabbbaa g1abbabaabbabbbab
noncomputable def r1abbabaabbabbbb : Panel := {r1abbabaabbabbb with yl := r1abbabaabbabbb.yl.mid r1abbabaabbabbb.yr}
noncomputable def hg1abbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbabbbb : SqPack.T5.Geo22.Sda3e5669d95f8d3c.fees.valid (5/32768) (11/65536) r1abbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3e5669d95f8d3c.valid
theorem cents1abbabaabbabbbb : SqPack.T5.Geo22.Sda3e5669d95f8d3c.fees.pass 15 5 (select hg1abbabaabbabbbb hw) (select vg1abbabaabbabbbb vw) = true := by decide +kernel
theorem g1abbabaabbabbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbabbbb hg1abbabaabbabbbb vg1abbabaabbabbbb cents1abbabaabbabbbb
theorem g1abbabaabbabbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabbb := cutY (region := r1abbabaabbabbb) g1abbabaabbabbba g1abbabaabbabbbb
theorem g1abbabaabbabb : At table 15 5 (5/32768) (11/65536) r1abbabaabbabb := cutX (region := r1abbabaabbabb) g1abbabaabbabba g1abbabaabbabbb
theorem g1abbabaabbab : At table 15 5 (5/32768) (11/65536) r1abbabaabbab := cutY (region := r1abbabaabbab) g1abbabaabbaba g1abbabaabbabb
theorem g1abbabaabba : At table 15 5 (5/32768) (11/65536) r1abbabaabba := cutX (region := r1abbabaabba) g1abbabaabbaa g1abbabaabbab
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with yl := r1abbabaabb.yl.mid r1abbabaabb.yr}
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with xr := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def hg1abbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbba : SqPack.T5.Geo22.Sa872b8d463944c08.fees.valid (5/32768) (11/65536) r1abbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa872b8d463944c08.valid
theorem cents1abbabaabbba : SqPack.T5.Geo22.Sa872b8d463944c08.fees.pass 15 5 (select hg1abbabaabbba hw) (select vg1abbabaabbba vw) = true := by decide +kernel
theorem g1abbabaabbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbba hg1abbabaabbba vg1abbabaabbba cents1abbabaabbba
noncomputable def r1abbabaabbbb : Panel := {r1abbabaabbb with xl := r1abbabaabbb.xl.mid r1abbabaabbb.xr}
noncomputable def r1abbabaabbbba : Panel := {r1abbabaabbbb with yr := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbaa : Panel := {r1abbabaabbbba with xr := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def hg1abbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbaa : SqPack.T5.Geo22.Sc0416e179fd2d9bc.fees.valid (5/32768) (11/65536) r1abbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0416e179fd2d9bc.valid
theorem cents1abbabaabbbbaa : SqPack.T5.Geo22.Sc0416e179fd2d9bc.fees.pass 15 5 (select hg1abbabaabbbbaa hw) (select vg1abbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbaa hg1abbabaabbbbaa vg1abbabaabbbbaa cents1abbabaabbbbaa
noncomputable def r1abbabaabbbbab : Panel := {r1abbabaabbbba with xl := r1abbabaabbbba.xl.mid r1abbabaabbbba.xr}
noncomputable def r1abbabaabbbbaba : Panel := {r1abbabaabbbbab with yr := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def r1abbabaabbbbabaa : Panel := {r1abbabaabbbbaba with xr := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def r1abbabaabbbbabaaa : Panel := {r1abbabaabbbbabaa with yr := r1abbabaabbbbabaa.yl.mid r1abbabaabbbbabaa.yr}
noncomputable def r1abbabaabbbbabaaaa : Panel := {r1abbabaabbbbabaaa with xr := r1abbabaabbbbabaaa.xl.mid r1abbabaabbbbabaaa.xr}
noncomputable def hg1abbabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaaaa : SqPack.T5.Geo22.S6d522792714e2a73.fees.valid (5/32768) (11/65536) r1abbabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d522792714e2a73.valid
theorem cents1abbabaabbbbabaaaa : SqPack.T5.Geo22.S6d522792714e2a73.fees.pass 15 5 (select hg1abbabaabbbbabaaaa hw) (select vg1abbabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbabaaaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaaaa hg1abbabaabbbbabaaaa vg1abbabaabbbbabaaaa cents1abbabaabbbbabaaaa
noncomputable def r1abbabaabbbbabaaab : Panel := {r1abbabaabbbbabaaa with xl := r1abbabaabbbbabaaa.xl.mid r1abbabaabbbbabaaa.xr}
noncomputable def hg1abbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaaab : SqPack.T5.Geo22.S40eec78ca0ff9d97.fees.valid (5/32768) (11/65536) r1abbabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40eec78ca0ff9d97.valid
theorem cents1abbabaabbbbabaaab : SqPack.T5.Geo22.S40eec78ca0ff9d97.fees.pass 15 5 (select hg1abbabaabbbbabaaab hw) (select vg1abbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabbbbabaaab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaaab hg1abbabaabbbbabaaab vg1abbabaabbbbabaaab cents1abbabaabbbbabaaab
theorem g1abbabaabbbbabaaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabaaa := cutX (region := r1abbabaabbbbabaaa) g1abbabaabbbbabaaaa g1abbabaabbbbabaaab
noncomputable def r1abbabaabbbbabaab : Panel := {r1abbabaabbbbabaa with yl := r1abbabaabbbbabaa.yl.mid r1abbabaabbbbabaa.yr}
noncomputable def hg1abbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabaab : SqPack.T5.Geo22.S58024bbb452b1dcd.fees.valid (5/32768) (11/65536) r1abbabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58024bbb452b1dcd.valid
theorem cents1abbabaabbbbabaab : SqPack.T5.Geo22.S58024bbb452b1dcd.fees.pass 15 5 (select hg1abbabaabbbbabaab hw) (select vg1abbabaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabaabbbbabaab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabaab hg1abbabaabbbbabaab vg1abbabaabbbbabaab cents1abbabaabbbbabaab
theorem g1abbabaabbbbabaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabaa := cutY (region := r1abbabaabbbbabaa) g1abbabaabbbbabaaa g1abbabaabbbbabaab
noncomputable def r1abbabaabbbbabab : Panel := {r1abbabaabbbbaba with xl := r1abbabaabbbbaba.xl.mid r1abbabaabbbbaba.xr}
noncomputable def hg1abbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabab : SqPack.T5.Geo22.S97a100fb4705f1e1.fees.valid (5/32768) (11/65536) r1abbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a100fb4705f1e1.valid
theorem cents1abbabaabbbbabab : SqPack.T5.Geo22.S97a100fb4705f1e1.fees.pass 15 5 (select hg1abbabaabbbbabab hw) (select vg1abbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbbabab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabab hg1abbabaabbbbabab vg1abbabaabbbbabab cents1abbabaabbbbabab
theorem g1abbabaabbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbaba := cutX (region := r1abbabaabbbbaba) g1abbabaabbbbabaa g1abbabaabbbbabab
noncomputable def r1abbabaabbbbabb : Panel := {r1abbabaabbbbab with yl := r1abbabaabbbbab.yl.mid r1abbabaabbbbab.yr}
noncomputable def hg1abbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbabb : SqPack.T5.Geo22.S46a484fc6a989e20.fees.valid (5/32768) (11/65536) r1abbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a484fc6a989e20.valid
theorem cents1abbabaabbbbabb : SqPack.T5.Geo22.S46a484fc6a989e20.fees.pass 15 5 (select hg1abbabaabbbbabb hw) (select vg1abbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbabb hg1abbabaabbbbabb vg1abbabaabbbbabb cents1abbabaabbbbabb
theorem g1abbabaabbbbab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbab := cutY (region := r1abbabaabbbbab) g1abbabaabbbbaba g1abbabaabbbbabb
theorem g1abbabaabbbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbba := cutX (region := r1abbabaabbbba) g1abbabaabbbbaa g1abbabaabbbbab
noncomputable def r1abbabaabbbbb : Panel := {r1abbabaabbbb with yl := r1abbabaabbbb.yl.mid r1abbabaabbbb.yr}
noncomputable def r1abbabaabbbbba : Panel := {r1abbabaabbbbb with xr := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def r1abbabaabbbbbaa : Panel := {r1abbabaabbbbba with yr := r1abbabaabbbbba.yl.mid r1abbabaabbbbba.yr}
noncomputable def r1abbabaabbbbbaaa : Panel := {r1abbabaabbbbbaa with xr := r1abbabaabbbbbaa.xl.mid r1abbabaabbbbbaa.xr}
noncomputable def hg1abbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaaa : SqPack.T5.Geo22.Sd9aa43ed16bb97c3.fees.valid (5/32768) (11/65536) r1abbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9aa43ed16bb97c3.valid
theorem cents1abbabaabbbbbaaa : SqPack.T5.Geo22.Sd9aa43ed16bb97c3.fees.pass 15 5 (select hg1abbabaabbbbbaaa hw) (select vg1abbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbbbaaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaaa hg1abbabaabbbbbaaa vg1abbabaabbbbbaaa cents1abbabaabbbbbaaa
noncomputable def r1abbabaabbbbbaab : Panel := {r1abbabaabbbbbaa with xl := r1abbabaabbbbbaa.xl.mid r1abbabaabbbbbaa.xr}
noncomputable def r1abbabaabbbbbaaba : Panel := {r1abbabaabbbbbaab with yr := r1abbabaabbbbbaab.yl.mid r1abbabaabbbbbaab.yr}
noncomputable def hg1abbabaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaaba : SqPack.T5.Geo22.S282e23cb75754bb8.fees.valid (5/32768) (11/65536) r1abbabaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282e23cb75754bb8.valid
theorem cents1abbabaabbbbbaaba : SqPack.T5.Geo22.S282e23cb75754bb8.fees.pass 15 5 (select hg1abbabaabbbbbaaba hw) (select vg1abbabaabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabaabbbbbaaba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaaba hg1abbabaabbbbbaaba vg1abbabaabbbbbaaba cents1abbabaabbbbbaaba
noncomputable def r1abbabaabbbbbaabb : Panel := {r1abbabaabbbbbaab with yl := r1abbabaabbbbbaab.yl.mid r1abbabaabbbbbaab.yr}
noncomputable def r1abbabaabbbbbaabba : Panel := {r1abbabaabbbbbaabb with xr := r1abbabaabbbbbaabb.xl.mid r1abbabaabbbbbaabb.xr}
noncomputable def hg1abbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaabba : SqPack.T5.Geo22.Saecda7835d70239e.fees.valid (5/32768) (11/65536) r1abbabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecda7835d70239e.valid
theorem cents1abbabaabbbbbaabba : SqPack.T5.Geo22.Saecda7835d70239e.fees.pass 15 5 (select hg1abbabaabbbbbaabba hw) (select vg1abbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabaabbbbbaabba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaabba hg1abbabaabbbbbaabba vg1abbabaabbbbbaabba cents1abbabaabbbbbaabba
noncomputable def r1abbabaabbbbbaabbb : Panel := {r1abbabaabbbbbaabb with xl := r1abbabaabbbbbaabb.xl.mid r1abbabaabbbbbaabb.xr}
noncomputable def hg1abbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaabbb : SqPack.T5.Geo22.S882e537eaf140acb.fees.valid (5/32768) (11/65536) r1abbabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882e537eaf140acb.valid
theorem cents1abbabaabbbbbaabbb : SqPack.T5.Geo22.S882e537eaf140acb.fees.pass 15 5 (select hg1abbabaabbbbbaabbb hw) (select vg1abbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbbbaabbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaabbb hg1abbabaabbbbbaabbb vg1abbabaabbbbbaabbb cents1abbabaabbbbbaabbb
theorem g1abbabaabbbbbaabb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaabb := cutX (region := r1abbabaabbbbbaabb) g1abbabaabbbbbaabba g1abbabaabbbbbaabbb
theorem g1abbabaabbbbbaab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaab := cutY (region := r1abbabaabbbbbaab) g1abbabaabbbbbaaba g1abbabaabbbbbaabb
theorem g1abbabaabbbbbaa : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaa := cutX (region := r1abbabaabbbbbaa) g1abbabaabbbbbaaa g1abbabaabbbbbaab
noncomputable def r1abbabaabbbbbab : Panel := {r1abbabaabbbbba with yl := r1abbabaabbbbba.yl.mid r1abbabaabbbbba.yr}
noncomputable def r1abbabaabbbbbaba : Panel := {r1abbabaabbbbbab with xr := r1abbabaabbbbbab.xl.mid r1abbabaabbbbbab.xr}
noncomputable def hg1abbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbaba : SqPack.T5.Geo22.S948699f249110b7d.fees.valid (5/32768) (11/65536) r1abbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948699f249110b7d.valid
theorem cents1abbabaabbbbbaba : SqPack.T5.Geo22.S948699f249110b7d.fees.pass 15 5 (select hg1abbabaabbbbbaba hw) (select vg1abbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbbbaba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbaba hg1abbabaabbbbbaba vg1abbabaabbbbbaba cents1abbabaabbbbbaba
noncomputable def r1abbabaabbbbbabb : Panel := {r1abbabaabbbbbab with xl := r1abbabaabbbbbab.xl.mid r1abbabaabbbbbab.xr}
noncomputable def hg1abbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbabb : SqPack.T5.Geo22.S61f5bbf0d27dcf5a.fees.valid (5/32768) (11/65536) r1abbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61f5bbf0d27dcf5a.valid
theorem cents1abbabaabbbbbabb : SqPack.T5.Geo22.S61f5bbf0d27dcf5a.fees.pass 15 5 (select hg1abbabaabbbbbabb hw) (select vg1abbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbbbabb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbabb hg1abbabaabbbbbabb vg1abbabaabbbbbabb cents1abbabaabbbbbabb
theorem g1abbabaabbbbbab : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbab := cutX (region := r1abbabaabbbbbab) g1abbabaabbbbbaba g1abbabaabbbbbabb
theorem g1abbabaabbbbba : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbba := cutY (region := r1abbabaabbbbba) g1abbabaabbbbbaa g1abbabaabbbbbab
noncomputable def r1abbabaabbbbbb : Panel := {r1abbabaabbbbb with xl := r1abbabaabbbbb.xl.mid r1abbabaabbbbb.xr}
noncomputable def hg1abbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbbbb : SqPack.T5.Geo22.Sab9be38fb89a8a5d.fees.valid (5/32768) (11/65536) r1abbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab9be38fb89a8a5d.valid
theorem cents1abbabaabbbbbb : SqPack.T5.Geo22.Sab9be38fb89a8a5d.fees.pass 15 5 (select hg1abbabaabbbbbb hw) (select vg1abbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbbbb hg1abbabaabbbbbb vg1abbabaabbbbbb cents1abbabaabbbbbb
theorem g1abbabaabbbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbbb := cutX (region := r1abbabaabbbbb) g1abbabaabbbbba g1abbabaabbbbbb
theorem g1abbabaabbbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbbb := cutY (region := r1abbabaabbbb) g1abbabaabbbba g1abbabaabbbbb
theorem g1abbabaabbb : At table 15 5 (5/32768) (11/65536) r1abbabaabbb := cutX (region := r1abbabaabbb) g1abbabaabbba g1abbabaabbbb
theorem g1abbabaabb : At table 15 5 (5/32768) (11/65536) r1abbabaabb := cutY (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 15 5 (5/32768) (11/65536) r1abbabaab := cutX (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 15 5 (5/32768) (11/65536) r1abbabaa := cutY (region := r1abbabaa) g1abbabaaa g1abbabaab
#print axioms g1abbabaa
end SqPack.T5.Cell22.Cut15N5B0
