import SqPack.T5.Geo22.P01520
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01551
import SqPack.T5.Geo22.P01581
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01870
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01940
import SqPack.T5.Geo22.P01953
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02017
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02067
import SqPack.T5.Geo22.P02076
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02175
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02228
import SqPack.T5.Geo22.P02250
import SqPack.T5.Geo22.P02254
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02289
import SqPack.T5.Geo22.P02325
import SqPack.T5.Geo22.P02332
import SqPack.T5.Geo22.P02340
import SqPack.T5.Geo22.P02360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with xl := r5baaaaaabb.xl.mid r5baaaaaabb.xr}
noncomputable def r5baaaaaabbba : Panel := {r5baaaaaabbb with yr := r5baaaaaabbb.yl.mid r5baaaaaabbb.yr}
noncomputable def r5baaaaaabbbaa : Panel := {r5baaaaaabbba with xr := r5baaaaaabbba.xl.mid r5baaaaaabbba.xr}
noncomputable def r5baaaaaabbbaaa : Panel := {r5baaaaaabbbaa with yr := r5baaaaaabbbaa.yl.mid r5baaaaaabbbaa.yr}
noncomputable def r5baaaaaabbbaaaa : Panel := {r5baaaaaabbbaaa with xr := r5baaaaaabbbaaa.xl.mid r5baaaaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaaaa : Panel := {r5baaaaaabbbaaaa with yr := r5baaaaaabbbaaaa.yl.mid r5baaaaaabbbaaaa.yr}
noncomputable def r5baaaaaabbbaaaaaa : Panel := {r5baaaaaabbbaaaaa with xr := r5baaaaaabbbaaaaa.xl.mid r5baaaaaabbbaaaaa.xr}
noncomputable def r5baaaaaabbbaaaaaaa : Panel := {r5baaaaaabbbaaaaaa with yr := r5baaaaaabbbaaaaaa.yl.mid r5baaaaaabbbaaaaaa.yr}
noncomputable def hg5baaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaaa : SqPack.T5.Geo22.S0026a999713bc7d7.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0026a999713bc7d7.valid
theorem cents5baaaaaabbbaaaaaaa : SqPack.T5.Geo22.S0026a999713bc7d7.fees.pass 5 14 (select hg5baaaaaabbbaaaaaaa hw) (select vg5baaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaaa hg5baaaaaabbbaaaaaaa vg5baaaaaabbbaaaaaaa cents5baaaaaabbbaaaaaaa
noncomputable def r5baaaaaabbbaaaaaab : Panel := {r5baaaaaabbbaaaaaa with yl := r5baaaaaabbbaaaaaa.yl.mid r5baaaaaabbbaaaaaa.yr}
noncomputable def r5baaaaaabbbaaaaaaba : Panel := {r5baaaaaabbbaaaaaab with xr := r5baaaaaabbbaaaaaab.xl.mid r5baaaaaabbbaaaaaab.xr}
noncomputable def r5baaaaaabbbaaaaaabaa : Panel := {r5baaaaaabbbaaaaaaba with yr := r5baaaaaabbbaaaaaaba.yl.mid r5baaaaaabbbaaaaaaba.yr}
noncomputable def hg5baaaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaabaa : SqPack.T5.Geo22.S4a531bc6f5cd4ca7.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a531bc6f5cd4ca7.valid
theorem cents5baaaaaabbbaaaaaabaa : SqPack.T5.Geo22.S4a531bc6f5cd4ca7.fees.pass 5 14 (select hg5baaaaaabbbaaaaaabaa hw) (select vg5baaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaabaa hg5baaaaaabbbaaaaaabaa vg5baaaaaabbbaaaaaabaa cents5baaaaaabbbaaaaaabaa
noncomputable def r5baaaaaabbbaaaaaabab : Panel := {r5baaaaaabbbaaaaaaba with yl := r5baaaaaabbbaaaaaaba.yl.mid r5baaaaaabbbaaaaaaba.yr}
noncomputable def r5baaaaaabbbaaaaaababa : Panel := {r5baaaaaabbbaaaaaabab with xr := r5baaaaaabbbaaaaaabab.xl.mid r5baaaaaabbbaaaaaabab.xr}
noncomputable def hg5baaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaababa : SqPack.T5.Geo22.S425a1ca76fd6bb78.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425a1ca76fd6bb78.valid
theorem cents5baaaaaabbbaaaaaababa : SqPack.T5.Geo22.S425a1ca76fd6bb78.fees.pass 5 14 (select hg5baaaaaabbbaaaaaababa hw) (select vg5baaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaababa hg5baaaaaabbbaaaaaababa vg5baaaaaabbbaaaaaababa cents5baaaaaabbbaaaaaababa
noncomputable def r5baaaaaabbbaaaaaababb : Panel := {r5baaaaaabbbaaaaaabab with xl := r5baaaaaabbbaaaaaabab.xl.mid r5baaaaaabbbaaaaaabab.xr}
noncomputable def r5baaaaaabbbaaaaaababba : Panel := {r5baaaaaabbbaaaaaababb with yr := r5baaaaaabbbaaaaaababb.yl.mid r5baaaaaabbbaaaaaababb.yr}
noncomputable def hg5baaaaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaababba : SqPack.T5.Geo22.S252f07e4054362f7.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252f07e4054362f7.valid
theorem cents5baaaaaabbbaaaaaababba : SqPack.T5.Geo22.S252f07e4054362f7.fees.pass 5 14 (select hg5baaaaaabbbaaaaaababba hw) (select vg5baaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaababba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaababba hg5baaaaaabbbaaaaaababba vg5baaaaaabbbaaaaaababba cents5baaaaaabbbaaaaaababba
noncomputable def r5baaaaaabbbaaaaaababbb : Panel := {r5baaaaaabbbaaaaaababb with yl := r5baaaaaabbbaaaaaababb.yl.mid r5baaaaaabbbaaaaaababb.yr}
noncomputable def hg5baaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaababbb : SqPack.T5.Geo22.Sfc1e52d6379ac2b2.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1e52d6379ac2b2.valid
theorem cents5baaaaaabbbaaaaaababbb : SqPack.T5.Geo22.Sfc1e52d6379ac2b2.fees.pass 5 14 (select hg5baaaaaabbbaaaaaababbb hw) (select vg5baaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaababbb hg5baaaaaabbbaaaaaababbb vg5baaaaaabbbaaaaaababbb cents5baaaaaabbbaaaaaababbb
theorem g5baaaaaabbbaaaaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaababb := cutY (region := r5baaaaaabbbaaaaaababb) g5baaaaaabbbaaaaaababba g5baaaaaabbbaaaaaababbb
theorem g5baaaaaabbbaaaaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabab := cutX (region := r5baaaaaabbbaaaaaabab) g5baaaaaabbbaaaaaababa g5baaaaaabbbaaaaaababb
theorem g5baaaaaabbbaaaaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaaba := cutY (region := r5baaaaaabbbaaaaaaba) g5baaaaaabbbaaaaaabaa g5baaaaaabbbaaaaaabab
noncomputable def r5baaaaaabbbaaaaaabb : Panel := {r5baaaaaabbbaaaaaab with xl := r5baaaaaabbbaaaaaab.xl.mid r5baaaaaabbbaaaaaab.xr}
noncomputable def r5baaaaaabbbaaaaaabba : Panel := {r5baaaaaabbbaaaaaabb with yr := r5baaaaaabbbaaaaaabb.yl.mid r5baaaaaabbbaaaaaabb.yr}
noncomputable def hg5baaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaabba : SqPack.T5.Geo22.Sb46c097ef0815bc0.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46c097ef0815bc0.valid
theorem cents5baaaaaabbbaaaaaabba : SqPack.T5.Geo22.Sb46c097ef0815bc0.fees.pass 5 14 (select hg5baaaaaabbbaaaaaabba hw) (select vg5baaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaabba hg5baaaaaabbbaaaaaabba vg5baaaaaabbbaaaaaabba cents5baaaaaabbbaaaaaabba
noncomputable def r5baaaaaabbbaaaaaabbb : Panel := {r5baaaaaabbbaaaaaabb with yl := r5baaaaaabbbaaaaaabb.yl.mid r5baaaaaabbbaaaaaabb.yr}
noncomputable def r5baaaaaabbbaaaaaabbba : Panel := {r5baaaaaabbbaaaaaabbb with xr := r5baaaaaabbbaaaaaabbb.xl.mid r5baaaaaabbbaaaaaabbb.xr}
noncomputable def r5baaaaaabbbaaaaaabbbaa : Panel := {r5baaaaaabbbaaaaaabbba with yr := r5baaaaaabbbaaaaaabbba.yl.mid r5baaaaaabbbaaaaaabbba.yr}
noncomputable def hg5baaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S7470b0d1b7def321.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7470b0d1b7def321.valid
theorem cents5baaaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S7470b0d1b7def321.fees.pass 5 14 (select hg5baaaaaabbbaaaaaabbbaa hw) (select vg5baaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaabbbaa hg5baaaaaabbbaaaaaabbbaa vg5baaaaaabbbaaaaaabbbaa cents5baaaaaabbbaaaaaabbbaa
noncomputable def r5baaaaaabbbaaaaaabbbab : Panel := {r5baaaaaabbbaaaaaabbba with yl := r5baaaaaabbbaaaaaabbba.yl.mid r5baaaaaabbbaaaaaabbba.yr}
noncomputable def hg5baaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaabbbab : SqPack.T5.Geo22.Sf65b611b5584c64e.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65b611b5584c64e.valid
theorem cents5baaaaaabbbaaaaaabbbab : SqPack.T5.Geo22.Sf65b611b5584c64e.fees.pass 5 14 (select hg5baaaaaabbbaaaaaabbbab hw) (select vg5baaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaabbbab hg5baaaaaabbbaaaaaabbbab vg5baaaaaabbbaaaaaabbbab cents5baaaaaabbbaaaaaabbbab
theorem g5baaaaaabbbaaaaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbba := cutY (region := r5baaaaaabbbaaaaaabbba) g5baaaaaabbbaaaaaabbbaa g5baaaaaabbbaaaaaabbbab
noncomputable def r5baaaaaabbbaaaaaabbbb : Panel := {r5baaaaaabbbaaaaaabbb with xl := r5baaaaaabbbaaaaaabbb.xl.mid r5baaaaaabbbaaaaaabbb.xr}
noncomputable def r5baaaaaabbbaaaaaabbbba : Panel := {r5baaaaaabbbaaaaaabbbb with yr := r5baaaaaabbbaaaaaabbbb.yl.mid r5baaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sdbbfd98684a318a1.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbbfd98684a318a1.valid
theorem cents5baaaaaabbbaaaaaabbbba : SqPack.T5.Geo22.Sdbbfd98684a318a1.fees.pass 5 14 (select hg5baaaaaabbbaaaaaabbbba hw) (select vg5baaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaabbbba hg5baaaaaabbbaaaaaabbbba vg5baaaaaabbbaaaaaabbbba cents5baaaaaabbbaaaaaabbbba
noncomputable def r5baaaaaabbbaaaaaabbbbb : Panel := {r5baaaaaabbbaaaaaabbbb with yl := r5baaaaaabbbaaaaaabbbb.yl.mid r5baaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5baaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S7f521cf7502b673e.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f521cf7502b673e.valid
theorem cents5baaaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S7f521cf7502b673e.fees.pass 5 14 (select hg5baaaaaabbbaaaaaabbbbb hw) (select vg5baaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaaabbbbb hg5baaaaaabbbaaaaaabbbbb vg5baaaaaabbbaaaaaabbbbb cents5baaaaaabbbaaaaaabbbbb
theorem g5baaaaaabbbaaaaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbbb := cutY (region := r5baaaaaabbbaaaaaabbbb) g5baaaaaabbbaaaaaabbbba g5baaaaaabbbaaaaaabbbbb
theorem g5baaaaaabbbaaaaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabbb := cutX (region := r5baaaaaabbbaaaaaabbb) g5baaaaaabbbaaaaaabbba g5baaaaaabbbaaaaaabbbb
theorem g5baaaaaabbbaaaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaabb := cutY (region := r5baaaaaabbbaaaaaabb) g5baaaaaabbbaaaaaabba g5baaaaaabbbaaaaaabbb
theorem g5baaaaaabbbaaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaab := cutX (region := r5baaaaaabbbaaaaaab) g5baaaaaabbbaaaaaaba g5baaaaaabbbaaaaaabb
theorem g5baaaaaabbbaaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaaa := cutY (region := r5baaaaaabbbaaaaaa) g5baaaaaabbbaaaaaaa g5baaaaaabbbaaaaaab
noncomputable def r5baaaaaabbbaaaaab : Panel := {r5baaaaaabbbaaaaa with xl := r5baaaaaabbbaaaaa.xl.mid r5baaaaaabbbaaaaa.xr}
noncomputable def hg5baaaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaaab : SqPack.T5.Geo22.Sf1e91b21fdb5c7c5.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e91b21fdb5c7c5.valid
theorem cents5baaaaaabbbaaaaab : SqPack.T5.Geo22.Sf1e91b21fdb5c7c5.fees.pass 5 14 (select hg5baaaaaabbbaaaaab hw) (select vg5baaaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaaab hg5baaaaaabbbaaaaab vg5baaaaaabbbaaaaab cents5baaaaaabbbaaaaab
theorem g5baaaaaabbbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaaa := cutX (region := r5baaaaaabbbaaaaa) g5baaaaaabbbaaaaaa g5baaaaaabbbaaaaab
noncomputable def r5baaaaaabbbaaaab : Panel := {r5baaaaaabbbaaaa with yl := r5baaaaaabbbaaaa.yl.mid r5baaaaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaab : SqPack.T5.Geo22.S376751a9fcf22475.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S376751a9fcf22475.valid
theorem cents5baaaaaabbbaaaab : SqPack.T5.Geo22.S376751a9fcf22475.fees.pass 5 14 (select hg5baaaaaabbbaaaab hw) (select vg5baaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaab hg5baaaaaabbbaaaab vg5baaaaaabbbaaaab cents5baaaaaabbbaaaab
theorem g5baaaaaabbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaa := cutY (region := r5baaaaaabbbaaaa) g5baaaaaabbbaaaaa g5baaaaaabbbaaaab
noncomputable def r5baaaaaabbbaaab : Panel := {r5baaaaaabbbaaa with xl := r5baaaaaabbbaaa.xl.mid r5baaaaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaaba : Panel := {r5baaaaaabbbaaab with yr := r5baaaaaabbbaaab.yl.mid r5baaaaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaaba : SqPack.T5.Geo22.S585c7c8af6d8649f.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S585c7c8af6d8649f.valid
theorem cents5baaaaaabbbaaaba : SqPack.T5.Geo22.S585c7c8af6d8649f.fees.pass 5 14 (select hg5baaaaaabbbaaaba hw) (select vg5baaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaaba hg5baaaaaabbbaaaba vg5baaaaaabbbaaaba cents5baaaaaabbbaaaba
noncomputable def r5baaaaaabbbaaabb : Panel := {r5baaaaaabbbaaab with yl := r5baaaaaabbbaaab.yl.mid r5baaaaaabbbaaab.yr}
noncomputable def r5baaaaaabbbaaabba : Panel := {r5baaaaaabbbaaabb with xr := r5baaaaaabbbaaabb.xl.mid r5baaaaaabbbaaabb.xr}
noncomputable def r5baaaaaabbbaaabbaa : Panel := {r5baaaaaabbbaaabba with yr := r5baaaaaabbbaaabba.yl.mid r5baaaaaabbbaaabba.yr}
noncomputable def r5baaaaaabbbaaabbaaa : Panel := {r5baaaaaabbbaaabbaa with xr := r5baaaaaabbbaaabbaa.xl.mid r5baaaaaabbbaaabbaa.xr}
noncomputable def hg5baaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbaaa : SqPack.T5.Geo22.S93d597475c8eeeaa.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93d597475c8eeeaa.valid
theorem cents5baaaaaabbbaaabbaaa : SqPack.T5.Geo22.S93d597475c8eeeaa.fees.pass 5 14 (select hg5baaaaaabbbaaabbaaa hw) (select vg5baaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbaaa hg5baaaaaabbbaaabbaaa vg5baaaaaabbbaaabbaaa cents5baaaaaabbbaaabbaaa
noncomputable def r5baaaaaabbbaaabbaab : Panel := {r5baaaaaabbbaaabbaa with xl := r5baaaaaabbbaaabbaa.xl.mid r5baaaaaabbbaaabbaa.xr}
noncomputable def r5baaaaaabbbaaabbaaba : Panel := {r5baaaaaabbbaaabbaab with yr := r5baaaaaabbbaaabbaab.yl.mid r5baaaaaabbbaaabbaab.yr}
noncomputable def r5baaaaaabbbaaabbaabaa : Panel := {r5baaaaaabbbaaabbaaba with xr := r5baaaaaabbbaaabbaaba.xl.mid r5baaaaaabbbaaabbaaba.xr}
noncomputable def hg5baaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbaabaa : SqPack.T5.Geo22.S16b73db6c0aaddbf.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b73db6c0aaddbf.valid
theorem cents5baaaaaabbbaaabbaabaa : SqPack.T5.Geo22.S16b73db6c0aaddbf.fees.pass 5 14 (select hg5baaaaaabbbaaabbaabaa hw) (select vg5baaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbaabaa hg5baaaaaabbbaaabbaabaa vg5baaaaaabbbaaabbaabaa cents5baaaaaabbbaaabbaabaa
noncomputable def r5baaaaaabbbaaabbaabab : Panel := {r5baaaaaabbbaaabbaaba with xl := r5baaaaaabbbaaabbaaba.xl.mid r5baaaaaabbbaaabbaaba.xr}
noncomputable def r5baaaaaabbbaaabbaababa : Panel := {r5baaaaaabbbaaabbaabab with yr := r5baaaaaabbbaaabbaabab.yl.mid r5baaaaaabbbaaabbaabab.yr}
noncomputable def hg5baaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbaababa : SqPack.T5.Geo22.Sa5ee70a98b9b2f54.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ee70a98b9b2f54.valid
theorem cents5baaaaaabbbaaabbaababa : SqPack.T5.Geo22.Sa5ee70a98b9b2f54.fees.pass 5 14 (select hg5baaaaaabbbaaabbaababa hw) (select vg5baaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbaababa hg5baaaaaabbbaaabbaababa vg5baaaaaabbbaaabbaababa cents5baaaaaabbbaaabbaababa
noncomputable def r5baaaaaabbbaaabbaababb : Panel := {r5baaaaaabbbaaabbaabab with yl := r5baaaaaabbbaaabbaabab.yl.mid r5baaaaaabbbaaabbaabab.yr}
noncomputable def hg5baaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbaababb : SqPack.T5.Geo22.S2121d3a7d69db205.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2121d3a7d69db205.valid
theorem cents5baaaaaabbbaaabbaababb : SqPack.T5.Geo22.S2121d3a7d69db205.fees.pass 5 14 (select hg5baaaaaabbbaaabbaababb hw) (select vg5baaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbaababb hg5baaaaaabbbaaabbaababb vg5baaaaaabbbaaabbaababb cents5baaaaaabbbaaabbaababb
theorem g5baaaaaabbbaaabbaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaabab := cutY (region := r5baaaaaabbbaaabbaabab) g5baaaaaabbbaaabbaababa g5baaaaaabbbaaabbaababb
theorem g5baaaaaabbbaaabbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaaba := cutX (region := r5baaaaaabbbaaabbaaba) g5baaaaaabbbaaabbaabaa g5baaaaaabbbaaabbaabab
noncomputable def r5baaaaaabbbaaabbaabb : Panel := {r5baaaaaabbbaaabbaab with yl := r5baaaaaabbbaaabbaab.yl.mid r5baaaaaabbbaaabbaab.yr}
noncomputable def hg5baaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbaabb : SqPack.T5.Geo22.S8df297d1272ad2df.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df297d1272ad2df.valid
theorem cents5baaaaaabbbaaabbaabb : SqPack.T5.Geo22.S8df297d1272ad2df.fees.pass 5 14 (select hg5baaaaaabbbaaabbaabb hw) (select vg5baaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbaabb hg5baaaaaabbbaaabbaabb vg5baaaaaabbbaaabbaabb cents5baaaaaabbbaaabbaabb
theorem g5baaaaaabbbaaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaab := cutY (region := r5baaaaaabbbaaabbaab) g5baaaaaabbbaaabbaaba g5baaaaaabbbaaabbaabb
theorem g5baaaaaabbbaaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbaa := cutX (region := r5baaaaaabbbaaabbaa) g5baaaaaabbbaaabbaaa g5baaaaaabbbaaabbaab
noncomputable def r5baaaaaabbbaaabbab : Panel := {r5baaaaaabbbaaabba with yl := r5baaaaaabbbaaabba.yl.mid r5baaaaaabbbaaabba.yr}
noncomputable def hg5baaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbab : SqPack.T5.Geo22.Sdcb359cec8e47663.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb359cec8e47663.valid
theorem cents5baaaaaabbbaaabbab : SqPack.T5.Geo22.Sdcb359cec8e47663.fees.pass 5 14 (select hg5baaaaaabbbaaabbab hw) (select vg5baaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbab hg5baaaaaabbbaaabbab vg5baaaaaabbbaaabbab cents5baaaaaabbbaaabbab
theorem g5baaaaaabbbaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabba := cutY (region := r5baaaaaabbbaaabba) g5baaaaaabbbaaabbaa g5baaaaaabbbaaabbab
noncomputable def r5baaaaaabbbaaabbb : Panel := {r5baaaaaabbbaaabb with xl := r5baaaaaabbbaaabb.xl.mid r5baaaaaabbbaaabb.xr}
noncomputable def r5baaaaaabbbaaabbba : Panel := {r5baaaaaabbbaaabbb with yr := r5baaaaaabbbaaabbb.yl.mid r5baaaaaabbbaaabbb.yr}
noncomputable def r5baaaaaabbbaaabbbaa : Panel := {r5baaaaaabbbaaabbba with xr := r5baaaaaabbbaaabbba.xl.mid r5baaaaaabbbaaabbba.xr}
noncomputable def r5baaaaaabbbaaabbbaaa : Panel := {r5baaaaaabbbaaabbbaa with yr := r5baaaaaabbbaaabbbaa.yl.mid r5baaaaaabbbaaabbbaa.yr}
noncomputable def r5baaaaaabbbaaabbbaaaa : Panel := {r5baaaaaabbbaaabbbaaa with xr := r5baaaaaabbbaaabbbaaa.xl.mid r5baaaaaabbbaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaabbbaaaaa : Panel := {r5baaaaaabbbaaabbbaaaa with yr := r5baaaaaabbbaaabbbaaaa.yl.mid r5baaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S098e442cda12069b.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098e442cda12069b.valid
theorem cents5baaaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S098e442cda12069b.fees.pass 5 14 (select hg5baaaaaabbbaaabbbaaaaa hw) (select vg5baaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbaaaaa hg5baaaaaabbbaaabbbaaaaa vg5baaaaaabbbaaabbbaaaaa cents5baaaaaabbbaaabbbaaaaa
noncomputable def r5baaaaaabbbaaabbbaaaab : Panel := {r5baaaaaabbbaaabbbaaaa with yl := r5baaaaaabbbaaabbbaaaa.yl.mid r5baaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5baaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbaaaab : SqPack.T5.Geo22.Scb889f4c9d3a2f55.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb889f4c9d3a2f55.valid
theorem cents5baaaaaabbbaaabbbaaaab : SqPack.T5.Geo22.Scb889f4c9d3a2f55.fees.pass 5 14 (select hg5baaaaaabbbaaabbbaaaab hw) (select vg5baaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbaaaab hg5baaaaaabbbaaabbbaaaab vg5baaaaaabbbaaabbbaaaab cents5baaaaaabbbaaabbbaaaab
theorem g5baaaaaabbbaaabbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaa := cutY (region := r5baaaaaabbbaaabbbaaaa) g5baaaaaabbbaaabbbaaaaa g5baaaaaabbbaaabbbaaaab
noncomputable def r5baaaaaabbbaaabbbaaab : Panel := {r5baaaaaabbbaaabbbaaa with xl := r5baaaaaabbbaaabbbaaa.xl.mid r5baaaaaabbbaaabbbaaa.xr}
noncomputable def r5baaaaaabbbaaabbbaaaba : Panel := {r5baaaaaabbbaaabbbaaab with yr := r5baaaaaabbbaaabbbaaab.yl.mid r5baaaaaabbbaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbaaaba : SqPack.T5.Geo22.Se2d51448fd241048.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d51448fd241048.valid
theorem cents5baaaaaabbbaaabbbaaaba : SqPack.T5.Geo22.Se2d51448fd241048.fees.pass 5 14 (select hg5baaaaaabbbaaabbbaaaba hw) (select vg5baaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbaaaba hg5baaaaaabbbaaabbbaaaba vg5baaaaaabbbaaabbbaaaba cents5baaaaaabbbaaabbbaaaba
noncomputable def r5baaaaaabbbaaabbbaaabb : Panel := {r5baaaaaabbbaaabbbaaab with yl := r5baaaaaabbbaaabbbaaab.yl.mid r5baaaaaabbbaaabbbaaab.yr}
noncomputable def hg5baaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S1e87777cd942d13e.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e87777cd942d13e.valid
theorem cents5baaaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S1e87777cd942d13e.fees.pass 5 14 (select hg5baaaaaabbbaaabbbaaabb hw) (select vg5baaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbaaabb hg5baaaaaabbbaaabbbaaabb vg5baaaaaabbbaaabbbaaabb cents5baaaaaabbbaaabbbaaabb
theorem g5baaaaaabbbaaabbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaab := cutY (region := r5baaaaaabbbaaabbbaaab) g5baaaaaabbbaaabbbaaaba g5baaaaaabbbaaabbbaaabb
theorem g5baaaaaabbbaaabbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaaa := cutX (region := r5baaaaaabbbaaabbbaaa) g5baaaaaabbbaaabbbaaaa g5baaaaaabbbaaabbbaaab
noncomputable def r5baaaaaabbbaaabbbaab : Panel := {r5baaaaaabbbaaabbbaa with yl := r5baaaaaabbbaaabbbaa.yl.mid r5baaaaaabbbaaabbbaa.yr}
noncomputable def hg5baaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbaab : SqPack.T5.Geo22.S69e2cfb70a50e826.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e2cfb70a50e826.valid
theorem cents5baaaaaabbbaaabbbaab : SqPack.T5.Geo22.S69e2cfb70a50e826.fees.pass 5 14 (select hg5baaaaaabbbaaabbbaab hw) (select vg5baaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbaab hg5baaaaaabbbaaabbbaab vg5baaaaaabbbaaabbbaab cents5baaaaaabbbaaabbbaab
theorem g5baaaaaabbbaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaa := cutY (region := r5baaaaaabbbaaabbbaa) g5baaaaaabbbaaabbbaaa g5baaaaaabbbaaabbbaab
noncomputable def r5baaaaaabbbaaabbbab : Panel := {r5baaaaaabbbaaabbba with xl := r5baaaaaabbbaaabbba.xl.mid r5baaaaaabbbaaabbba.xr}
noncomputable def r5baaaaaabbbaaabbbaba : Panel := {r5baaaaaabbbaaabbbab with yr := r5baaaaaabbbaaabbbab.yl.mid r5baaaaaabbbaaabbbab.yr}
noncomputable def hg5baaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbaba : SqPack.T5.Geo22.S96b5127fecb77cff.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96b5127fecb77cff.valid
theorem cents5baaaaaabbbaaabbbaba : SqPack.T5.Geo22.S96b5127fecb77cff.fees.pass 5 14 (select hg5baaaaaabbbaaabbbaba hw) (select vg5baaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbaba hg5baaaaaabbbaaabbbaba vg5baaaaaabbbaaabbbaba cents5baaaaaabbbaaabbbaba
noncomputable def r5baaaaaabbbaaabbbabb : Panel := {r5baaaaaabbbaaabbbab with yl := r5baaaaaabbbaaabbbab.yl.mid r5baaaaaabbbaaabbbab.yr}
noncomputable def hg5baaaaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbabb : SqPack.T5.Geo22.Sbca31bd517cee853.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca31bd517cee853.valid
theorem cents5baaaaaabbbaaabbbabb : SqPack.T5.Geo22.Sbca31bd517cee853.fees.pass 5 14 (select hg5baaaaaabbbaaabbbabb hw) (select vg5baaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbabb hg5baaaaaabbbaaabbbabb vg5baaaaaabbbaaabbbabb cents5baaaaaabbbaaabbbabb
theorem g5baaaaaabbbaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbab := cutY (region := r5baaaaaabbbaaabbbab) g5baaaaaabbbaaabbbaba g5baaaaaabbbaaabbbabb
theorem g5baaaaaabbbaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbba := cutX (region := r5baaaaaabbbaaabbba) g5baaaaaabbbaaabbbaa g5baaaaaabbbaaabbbab
noncomputable def r5baaaaaabbbaaabbbb : Panel := {r5baaaaaabbbaaabbb with yl := r5baaaaaabbbaaabbb.yl.mid r5baaaaaabbbaaabbb.yr}
noncomputable def hg5baaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaaabbbb : SqPack.T5.Geo22.Sa268a2cc5d095b01.fees.valid (1/4096) (5/16384) r5baaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa268a2cc5d095b01.valid
theorem cents5baaaaaabbbaaabbbb : SqPack.T5.Geo22.Sa268a2cc5d095b01.fees.pass 5 14 (select hg5baaaaaabbbaaabbbb hw) (select vg5baaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaaabbbb hg5baaaaaabbbaaabbbb vg5baaaaaabbbaaabbbb cents5baaaaaabbbaaabbbb
theorem g5baaaaaabbbaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabbb := cutY (region := r5baaaaaabbbaaabbb) g5baaaaaabbbaaabbba g5baaaaaabbbaaabbbb
theorem g5baaaaaabbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaabb := cutX (region := r5baaaaaabbbaaabb) g5baaaaaabbbaaabba g5baaaaaabbbaaabbb
theorem g5baaaaaabbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaab := cutY (region := r5baaaaaabbbaaab) g5baaaaaabbbaaaba g5baaaaaabbbaaabb
theorem g5baaaaaabbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaaa := cutX (region := r5baaaaaabbbaaa) g5baaaaaabbbaaaa g5baaaaaabbbaaab
noncomputable def r5baaaaaabbbaab : Panel := {r5baaaaaabbbaa with yl := r5baaaaaabbbaa.yl.mid r5baaaaaabbbaa.yr}
noncomputable def hg5baaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbaab : SqPack.T5.Geo22.Scafa9bb502fb8726.fees.valid (1/4096) (5/16384) r5baaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafa9bb502fb8726.valid
theorem cents5baaaaaabbbaab : SqPack.T5.Geo22.Scafa9bb502fb8726.fees.pass 5 14 (select hg5baaaaaabbbaab hw) (select vg5baaaaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaabbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbaab hg5baaaaaabbbaab vg5baaaaaabbbaab cents5baaaaaabbbaab
theorem g5baaaaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaa := cutY (region := r5baaaaaabbbaa) g5baaaaaabbbaaa g5baaaaaabbbaab
noncomputable def r5baaaaaabbbab : Panel := {r5baaaaaabbba with xl := r5baaaaaabbba.xl.mid r5baaaaaabbba.xr}
noncomputable def r5baaaaaabbbaba : Panel := {r5baaaaaabbbab with yr := r5baaaaaabbbab.yl.mid r5baaaaaabbbab.yr}
noncomputable def r5baaaaaabbbabaa : Panel := {r5baaaaaabbbaba with xr := r5baaaaaabbbaba.xl.mid r5baaaaaabbbaba.xr}
noncomputable def r5baaaaaabbbabaaa : Panel := {r5baaaaaabbbabaa with yr := r5baaaaaabbbabaa.yl.mid r5baaaaaabbbabaa.yr}
noncomputable def hg5baaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaaa : SqPack.T5.Geo22.S127516d92f97fe76.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127516d92f97fe76.valid
theorem cents5baaaaaabbbabaaa : SqPack.T5.Geo22.S127516d92f97fe76.fees.pass 5 14 (select hg5baaaaaabbbabaaa hw) (select vg5baaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaaa hg5baaaaaabbbabaaa vg5baaaaaabbbabaaa cents5baaaaaabbbabaaa
noncomputable def r5baaaaaabbbabaab : Panel := {r5baaaaaabbbabaa with yl := r5baaaaaabbbabaa.yl.mid r5baaaaaabbbabaa.yr}
noncomputable def r5baaaaaabbbabaaba : Panel := {r5baaaaaabbbabaab with xr := r5baaaaaabbbabaab.xl.mid r5baaaaaabbbabaab.xr}
noncomputable def r5baaaaaabbbabaabaa : Panel := {r5baaaaaabbbabaaba with yr := r5baaaaaabbbabaaba.yl.mid r5baaaaaabbbabaaba.yr}
noncomputable def r5baaaaaabbbabaabaaa : Panel := {r5baaaaaabbbabaabaa with xr := r5baaaaaabbbabaabaa.xl.mid r5baaaaaabbbabaabaa.xr}
noncomputable def r5baaaaaabbbabaabaaaa : Panel := {r5baaaaaabbbabaabaaa with yr := r5baaaaaabbbabaabaaa.yl.mid r5baaaaaabbbabaabaaa.yr}
noncomputable def hg5baaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabaaaa : SqPack.T5.Geo22.S36f6ef1eca751632.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f6ef1eca751632.valid
theorem cents5baaaaaabbbabaabaaaa : SqPack.T5.Geo22.S36f6ef1eca751632.fees.pass 5 14 (select hg5baaaaaabbbabaabaaaa hw) (select vg5baaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabaaaa hg5baaaaaabbbabaabaaaa vg5baaaaaabbbabaabaaaa cents5baaaaaabbbabaabaaaa
noncomputable def r5baaaaaabbbabaabaaab : Panel := {r5baaaaaabbbabaabaaa with yl := r5baaaaaabbbabaabaaa.yl.mid r5baaaaaabbbabaabaaa.yr}
noncomputable def hg5baaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabaaab : SqPack.T5.Geo22.S16b801edcbde2d30.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b801edcbde2d30.valid
theorem cents5baaaaaabbbabaabaaab : SqPack.T5.Geo22.S16b801edcbde2d30.fees.pass 5 14 (select hg5baaaaaabbbabaabaaab hw) (select vg5baaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabaaab hg5baaaaaabbbabaabaaab vg5baaaaaabbbabaabaaab cents5baaaaaabbbabaabaaab
theorem g5baaaaaabbbabaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaaa := cutY (region := r5baaaaaabbbabaabaaa) g5baaaaaabbbabaabaaaa g5baaaaaabbbabaabaaab
noncomputable def r5baaaaaabbbabaabaab : Panel := {r5baaaaaabbbabaabaa with xl := r5baaaaaabbbabaabaa.xl.mid r5baaaaaabbbabaabaa.xr}
noncomputable def r5baaaaaabbbabaabaaba : Panel := {r5baaaaaabbbabaabaab with yr := r5baaaaaabbbabaabaab.yl.mid r5baaaaaabbbabaabaab.yr}
noncomputable def hg5baaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabaaba : SqPack.T5.Geo22.S383eaa481d377bb0.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383eaa481d377bb0.valid
theorem cents5baaaaaabbbabaabaaba : SqPack.T5.Geo22.S383eaa481d377bb0.fees.pass 5 14 (select hg5baaaaaabbbabaabaaba hw) (select vg5baaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabaaba hg5baaaaaabbbabaabaaba vg5baaaaaabbbabaabaaba cents5baaaaaabbbabaabaaba
noncomputable def r5baaaaaabbbabaabaabb : Panel := {r5baaaaaabbbabaabaab with yl := r5baaaaaabbbabaabaab.yl.mid r5baaaaaabbbabaabaab.yr}
noncomputable def hg5baaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabaabb : SqPack.T5.Geo22.S1d5dec24e500ec26.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d5dec24e500ec26.valid
theorem cents5baaaaaabbbabaabaabb : SqPack.T5.Geo22.S1d5dec24e500ec26.fees.pass 5 14 (select hg5baaaaaabbbabaabaabb hw) (select vg5baaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabaabb hg5baaaaaabbbabaabaabb vg5baaaaaabbbabaabaabb cents5baaaaaabbbabaabaabb
theorem g5baaaaaabbbabaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaab := cutY (region := r5baaaaaabbbabaabaab) g5baaaaaabbbabaabaaba g5baaaaaabbbabaabaabb
theorem g5baaaaaabbbabaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabaa := cutX (region := r5baaaaaabbbabaabaa) g5baaaaaabbbabaabaaa g5baaaaaabbbabaabaab
noncomputable def r5baaaaaabbbabaabab : Panel := {r5baaaaaabbbabaaba with yl := r5baaaaaabbbabaaba.yl.mid r5baaaaaabbbabaaba.yr}
noncomputable def hg5baaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabab : SqPack.T5.Geo22.S58621cb7bafad72b.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58621cb7bafad72b.valid
theorem cents5baaaaaabbbabaabab : SqPack.T5.Geo22.S58621cb7bafad72b.fees.pass 5 14 (select hg5baaaaaabbbabaabab hw) (select vg5baaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabab hg5baaaaaabbbabaabab vg5baaaaaabbbabaabab cents5baaaaaabbbabaabab
theorem g5baaaaaabbbabaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaaba := cutY (region := r5baaaaaabbbabaaba) g5baaaaaabbbabaabaa g5baaaaaabbbabaabab
noncomputable def r5baaaaaabbbabaabb : Panel := {r5baaaaaabbbabaab with xl := r5baaaaaabbbabaab.xl.mid r5baaaaaabbbabaab.xr}
noncomputable def r5baaaaaabbbabaabba : Panel := {r5baaaaaabbbabaabb with yr := r5baaaaaabbbabaabb.yl.mid r5baaaaaabbbabaabb.yr}
noncomputable def r5baaaaaabbbabaabbaa : Panel := {r5baaaaaabbbabaabba with xr := r5baaaaaabbbabaabba.xl.mid r5baaaaaabbbabaabba.xr}
noncomputable def r5baaaaaabbbabaabbaaa : Panel := {r5baaaaaabbbabaabbaa with yr := r5baaaaaabbbabaabbaa.yl.mid r5baaaaaabbbabaabbaa.yr}
noncomputable def hg5baaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbaaa : SqPack.T5.Geo22.S088df6b678fbf21c.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088df6b678fbf21c.valid
theorem cents5baaaaaabbbabaabbaaa : SqPack.T5.Geo22.S088df6b678fbf21c.fees.pass 5 14 (select hg5baaaaaabbbabaabbaaa hw) (select vg5baaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbaaa hg5baaaaaabbbabaabbaaa vg5baaaaaabbbabaabbaaa cents5baaaaaabbbabaabbaaa
noncomputable def r5baaaaaabbbabaabbaab : Panel := {r5baaaaaabbbabaabbaa with yl := r5baaaaaabbbabaabbaa.yl.mid r5baaaaaabbbabaabbaa.yr}
noncomputable def hg5baaaaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbaab : SqPack.T5.Geo22.S33e044b1bb7f24cc.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e044b1bb7f24cc.valid
theorem cents5baaaaaabbbabaabbaab : SqPack.T5.Geo22.S33e044b1bb7f24cc.fees.pass 5 14 (select hg5baaaaaabbbabaabbaab hw) (select vg5baaaaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbaab hg5baaaaaabbbabaabbaab vg5baaaaaabbbabaabbaab cents5baaaaaabbbabaabbaab
theorem g5baaaaaabbbabaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbaa := cutY (region := r5baaaaaabbbabaabbaa) g5baaaaaabbbabaabbaaa g5baaaaaabbbabaabbaab
noncomputable def r5baaaaaabbbabaabbab : Panel := {r5baaaaaabbbabaabba with xl := r5baaaaaabbbabaabba.xl.mid r5baaaaaabbbabaabba.xr}
noncomputable def r5baaaaaabbbabaabbaba : Panel := {r5baaaaaabbbabaabbab with yr := r5baaaaaabbbabaabbab.yl.mid r5baaaaaabbbabaabbab.yr}
noncomputable def hg5baaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbaba : SqPack.T5.Geo22.Sc4019399d20e607a.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4019399d20e607a.valid
theorem cents5baaaaaabbbabaabbaba : SqPack.T5.Geo22.Sc4019399d20e607a.fees.pass 5 14 (select hg5baaaaaabbbabaabbaba hw) (select vg5baaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbaba hg5baaaaaabbbabaabbaba vg5baaaaaabbbabaabbaba cents5baaaaaabbbabaabbaba
noncomputable def r5baaaaaabbbabaabbabb : Panel := {r5baaaaaabbbabaabbab with yl := r5baaaaaabbbabaabbab.yl.mid r5baaaaaabbbabaabbab.yr}
noncomputable def r5baaaaaabbbabaabbabba : Panel := {r5baaaaaabbbabaabbabb with xr := r5baaaaaabbbabaabbabb.xl.mid r5baaaaaabbbabaabbabb.xr}
noncomputable def r5baaaaaabbbabaabbabbaa : Panel := {r5baaaaaabbbabaabbabba with yr := r5baaaaaabbbabaabbabba.yl.mid r5baaaaaabbbabaabbabba.yr}
noncomputable def hg5baaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbabbaa : SqPack.T5.Geo22.S90126b5f7975870e.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90126b5f7975870e.valid
theorem cents5baaaaaabbbabaabbabbaa : SqPack.T5.Geo22.S90126b5f7975870e.fees.pass 5 14 (select hg5baaaaaabbbabaabbabbaa hw) (select vg5baaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbabbaa hg5baaaaaabbbabaabbabbaa vg5baaaaaabbbabaabbabbaa cents5baaaaaabbbabaabbabbaa
noncomputable def r5baaaaaabbbabaabbabbab : Panel := {r5baaaaaabbbabaabbabba with yl := r5baaaaaabbbabaabbabba.yl.mid r5baaaaaabbbabaabbabba.yr}
noncomputable def hg5baaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbabbab : SqPack.T5.Geo22.Sc0b11ebe6330b1b4.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b11ebe6330b1b4.valid
theorem cents5baaaaaabbbabaabbabbab : SqPack.T5.Geo22.Sc0b11ebe6330b1b4.fees.pass 5 14 (select hg5baaaaaabbbabaabbabbab hw) (select vg5baaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbabbab hg5baaaaaabbbabaabbabbab vg5baaaaaabbbabaabbabbab cents5baaaaaabbbabaabbabbab
theorem g5baaaaaabbbabaabbabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabba := cutY (region := r5baaaaaabbbabaabbabba) g5baaaaaabbbabaabbabbaa g5baaaaaabbbabaabbabbab
noncomputable def r5baaaaaabbbabaabbabbb : Panel := {r5baaaaaabbbabaabbabb with xl := r5baaaaaabbbabaabbabb.xl.mid r5baaaaaabbbabaabbabb.xr}
noncomputable def r5baaaaaabbbabaabbabbba : Panel := {r5baaaaaabbbabaabbabbb with yr := r5baaaaaabbbabaabbabbb.yl.mid r5baaaaaabbbabaabbabbb.yr}
noncomputable def hg5baaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbabbba : SqPack.T5.Geo22.Sbd4511fe14c97537.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4511fe14c97537.valid
theorem cents5baaaaaabbbabaabbabbba : SqPack.T5.Geo22.Sbd4511fe14c97537.fees.pass 5 14 (select hg5baaaaaabbbabaabbabbba hw) (select vg5baaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbabbba hg5baaaaaabbbabaabbabbba vg5baaaaaabbbabaabbabbba cents5baaaaaabbbabaabbabbba
noncomputable def r5baaaaaabbbabaabbabbbb : Panel := {r5baaaaaabbbabaabbabbb with yl := r5baaaaaabbbabaabbabbb.yl.mid r5baaaaaabbbabaabbabbb.yr}
noncomputable def hg5baaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbabbbb : SqPack.T5.Geo22.S9a31e0db306d46ca.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a31e0db306d46ca.valid
theorem cents5baaaaaabbbabaabbabbbb : SqPack.T5.Geo22.S9a31e0db306d46ca.fees.pass 5 14 (select hg5baaaaaabbbabaabbabbbb hw) (select vg5baaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbabbbb hg5baaaaaabbbabaabbabbbb vg5baaaaaabbbabaabbabbbb cents5baaaaaabbbabaabbabbbb
theorem g5baaaaaabbbabaabbabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabbb := cutY (region := r5baaaaaabbbabaabbabbb) g5baaaaaabbbabaabbabbba g5baaaaaabbbabaabbabbbb
theorem g5baaaaaabbbabaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbabb := cutX (region := r5baaaaaabbbabaabbabb) g5baaaaaabbbabaabbabba g5baaaaaabbbabaabbabbb
theorem g5baaaaaabbbabaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbab := cutY (region := r5baaaaaabbbabaabbab) g5baaaaaabbbabaabbaba g5baaaaaabbbabaabbabb
theorem g5baaaaaabbbabaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabba := cutX (region := r5baaaaaabbbabaabba) g5baaaaaabbbabaabbaa g5baaaaaabbbabaabbab
noncomputable def r5baaaaaabbbabaabbb : Panel := {r5baaaaaabbbabaabb with yl := r5baaaaaabbbabaabb.yl.mid r5baaaaaabbbabaabb.yr}
noncomputable def hg5baaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabaabbb : SqPack.T5.Geo22.Sc66625e72d85fde8.fees.valid (1/4096) (5/16384) r5baaaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66625e72d85fde8.valid
theorem cents5baaaaaabbbabaabbb : SqPack.T5.Geo22.Sc66625e72d85fde8.fees.pass 5 14 (select hg5baaaaaabbbabaabbb hw) (select vg5baaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbbabaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabaabbb hg5baaaaaabbbabaabbb vg5baaaaaabbbabaabbb cents5baaaaaabbbabaabbb
theorem g5baaaaaabbbabaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaabb := cutY (region := r5baaaaaabbbabaabb) g5baaaaaabbbabaabba g5baaaaaabbbabaabbb
theorem g5baaaaaabbbabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaab := cutX (region := r5baaaaaabbbabaab) g5baaaaaabbbabaaba g5baaaaaabbbabaabb
theorem g5baaaaaabbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabaa := cutY (region := r5baaaaaabbbabaa) g5baaaaaabbbabaaa g5baaaaaabbbabaab
noncomputable def r5baaaaaabbbabab : Panel := {r5baaaaaabbbaba with xl := r5baaaaaabbbaba.xl.mid r5baaaaaabbbaba.xr}
noncomputable def r5baaaaaabbbababa : Panel := {r5baaaaaabbbabab with yr := r5baaaaaabbbabab.yl.mid r5baaaaaabbbabab.yr}
noncomputable def hg5baaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababa : SqPack.T5.Geo22.Sb3b6c50288230e6e.fees.valid (1/4096) (5/16384) r5baaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b6c50288230e6e.valid
theorem cents5baaaaaabbbababa : SqPack.T5.Geo22.Sb3b6c50288230e6e.fees.pass 5 14 (select hg5baaaaaabbbababa hw) (select vg5baaaaaabbbababa vw) = true := by decide +kernel
theorem g5baaaaaabbbababa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababa hg5baaaaaabbbababa vg5baaaaaabbbababa cents5baaaaaabbbababa
noncomputable def r5baaaaaabbbababb : Panel := {r5baaaaaabbbabab with yl := r5baaaaaabbbabab.yl.mid r5baaaaaabbbabab.yr}
noncomputable def r5baaaaaabbbababba : Panel := {r5baaaaaabbbababb with xr := r5baaaaaabbbababb.xl.mid r5baaaaaabbbababb.xr}
noncomputable def r5baaaaaabbbababbaa : Panel := {r5baaaaaabbbababba with yr := r5baaaaaabbbababba.yl.mid r5baaaaaabbbababba.yr}
noncomputable def hg5baaaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbaa : SqPack.T5.Geo22.Sd56f29e2fd3405b5.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56f29e2fd3405b5.valid
theorem cents5baaaaaabbbababbaa : SqPack.T5.Geo22.Sd56f29e2fd3405b5.fees.pass 5 14 (select hg5baaaaaabbbababbaa hw) (select vg5baaaaaabbbababbaa vw) = true := by decide +kernel
theorem g5baaaaaabbbababbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbaa hg5baaaaaabbbababbaa vg5baaaaaabbbababbaa cents5baaaaaabbbababbaa
noncomputable def r5baaaaaabbbababbab : Panel := {r5baaaaaabbbababba with yl := r5baaaaaabbbababba.yl.mid r5baaaaaabbbababba.yr}
noncomputable def hg5baaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbab : SqPack.T5.Geo22.S831ea6983f14d67c.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S831ea6983f14d67c.valid
theorem cents5baaaaaabbbababbab : SqPack.T5.Geo22.S831ea6983f14d67c.fees.pass 5 14 (select hg5baaaaaabbbababbab hw) (select vg5baaaaaabbbababbab vw) = true := by decide +kernel
theorem g5baaaaaabbbababbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbab hg5baaaaaabbbababbab vg5baaaaaabbbababbab cents5baaaaaabbbababbab
theorem g5baaaaaabbbababba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababba := cutY (region := r5baaaaaabbbababba) g5baaaaaabbbababbaa g5baaaaaabbbababbab
noncomputable def r5baaaaaabbbababbb : Panel := {r5baaaaaabbbababb with xl := r5baaaaaabbbababb.xl.mid r5baaaaaabbbababb.xr}
noncomputable def r5baaaaaabbbababbba : Panel := {r5baaaaaabbbababbb with yr := r5baaaaaabbbababbb.yl.mid r5baaaaaabbbababbb.yr}
noncomputable def hg5baaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbba : SqPack.T5.Geo22.Sf4122d49df75826f.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4122d49df75826f.valid
theorem cents5baaaaaabbbababbba : SqPack.T5.Geo22.Sf4122d49df75826f.fees.pass 5 14 (select hg5baaaaaabbbababbba hw) (select vg5baaaaaabbbababbba vw) = true := by decide +kernel
theorem g5baaaaaabbbababbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbba hg5baaaaaabbbababbba vg5baaaaaabbbababbba cents5baaaaaabbbababbba
noncomputable def r5baaaaaabbbababbbb : Panel := {r5baaaaaabbbababbb with yl := r5baaaaaabbbababbb.yl.mid r5baaaaaabbbababbb.yr}
noncomputable def hg5baaaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbababbbb : SqPack.T5.Geo22.Sdf82c6f676d32072.fees.valid (1/4096) (5/16384) r5baaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf82c6f676d32072.valid
theorem cents5baaaaaabbbababbbb : SqPack.T5.Geo22.Sdf82c6f676d32072.fees.pass 5 14 (select hg5baaaaaabbbababbbb hw) (select vg5baaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbababbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbababbbb hg5baaaaaabbbababbbb vg5baaaaaabbbababbbb cents5baaaaaabbbababbbb
theorem g5baaaaaabbbababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababbb := cutY (region := r5baaaaaabbbababbb) g5baaaaaabbbababbba g5baaaaaabbbababbbb
theorem g5baaaaaabbbababb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbababb := cutX (region := r5baaaaaabbbababb) g5baaaaaabbbababba g5baaaaaabbbababbb
theorem g5baaaaaabbbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabab := cutY (region := r5baaaaaabbbabab) g5baaaaaabbbababa g5baaaaaabbbababb
theorem g5baaaaaabbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbaba := cutX (region := r5baaaaaabbbaba) g5baaaaaabbbabaa g5baaaaaabbbabab
noncomputable def r5baaaaaabbbabb : Panel := {r5baaaaaabbbab with yl := r5baaaaaabbbab.yl.mid r5baaaaaabbbab.yr}
noncomputable def hg5baaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbabb : SqPack.T5.Geo22.Se6f72161971646dc.fees.valid (1/4096) (5/16384) r5baaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f72161971646dc.valid
theorem cents5baaaaaabbbabb : SqPack.T5.Geo22.Se6f72161971646dc.fees.pass 5 14 (select hg5baaaaaabbbabb hw) (select vg5baaaaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaabbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbabb hg5baaaaaabbbabb vg5baaaaaabbbabb cents5baaaaaabbbabb
theorem g5baaaaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbab := cutY (region := r5baaaaaabbbab) g5baaaaaabbbaba g5baaaaaabbbabb
theorem g5baaaaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaabbba := cutX (region := r5baaaaaabbba) g5baaaaaabbbaa g5baaaaaabbbab
noncomputable def r5baaaaaabbbb : Panel := {r5baaaaaabbb with yl := r5baaaaaabbb.yl.mid r5baaaaaabbb.yr}
noncomputable def hg5baaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbbb : SqPack.T5.Geo22.Sa853affa619ef3bd.fees.valid (1/4096) (5/16384) r5baaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa853affa619ef3bd.valid
theorem cents5baaaaaabbbb : SqPack.T5.Geo22.Sa853affa619ef3bd.fees.pass 5 14 (select hg5baaaaaabbbb hw) (select vg5baaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbbb hg5baaaaaabbbb vg5baaaaaabbbb cents5baaaaaabbbb
theorem g5baaaaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaabbb := cutY (region := r5baaaaaabbb) g5baaaaaabbba g5baaaaaabbbb
#print axioms g5baaaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
