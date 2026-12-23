import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01681
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01745
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01777
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01852
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01971
import SqPack.T5.Geo22.P02007
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02062
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02087
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02173
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaa : SqPack.T5.Geo22.Sca1001f2295e72e2.fees.valid (1/256) (3/512) r5bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1001f2295e72e2.valid
theorem cents5bbbbaaaaaaa : SqPack.T5.Geo22.Sca1001f2295e72e2.fees.pass 5 14 (select hg5bbbbaaaaaaa hw) (select vg5bbbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaa hg5bbbbaaaaaaa vg5bbbbaaaaaaa cents5bbbbaaaaaaa
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with xr := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with yr := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Geo22.Se45dd427f2ca9d0d.fees.valid (1/256) (3/512) r5bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45dd427f2ca9d0d.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Geo22.Se45dd427f2ca9d0d.fees.pass 5 14 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with yl := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def r5bbbbaaaaaababa : Panel := {r5bbbbaaaaaabab with xr := r5bbbbaaaaaabab.xl.mid r5bbbbaaaaaabab.xr}
noncomputable def r5bbbbaaaaaababaa : Panel := {r5bbbbaaaaaababa with yr := r5bbbbaaaaaababa.yl.mid r5bbbbaaaaaababa.yr}
noncomputable def r5bbbbaaaaaababaaa : Panel := {r5bbbbaaaaaababaa with xr := r5bbbbaaaaaababaa.xl.mid r5bbbbaaaaaababaa.xr}
noncomputable def r5bbbbaaaaaababaaaa : Panel := {r5bbbbaaaaaababaaa with yr := r5bbbbaaaaaababaaa.yl.mid r5bbbbaaaaaababaaa.yr}
noncomputable def hg5bbbbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababaaaa : SqPack.T5.Geo22.S3b234f12f3054a67.fees.valid (1/256) (3/512) r5bbbbaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b234f12f3054a67.valid
theorem cents5bbbbaaaaaababaaaa : SqPack.T5.Geo22.S3b234f12f3054a67.fees.pass 5 14 (select hg5bbbbaaaaaababaaaa hw) (select vg5bbbbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababaaaa hg5bbbbaaaaaababaaaa vg5bbbbaaaaaababaaaa cents5bbbbaaaaaababaaaa
noncomputable def r5bbbbaaaaaababaaab : Panel := {r5bbbbaaaaaababaaa with yl := r5bbbbaaaaaababaaa.yl.mid r5bbbbaaaaaababaaa.yr}
noncomputable def r5bbbbaaaaaababaaaba : Panel := {r5bbbbaaaaaababaaab with xr := r5bbbbaaaaaababaaab.xl.mid r5bbbbaaaaaababaaab.xr}
noncomputable def r5bbbbaaaaaababaaabaa : Panel := {r5bbbbaaaaaababaaaba with yr := r5bbbbaaaaaababaaaba.yl.mid r5bbbbaaaaaababaaaba.yr}
noncomputable def hg5bbbbaaaaaababaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababaaabaa : SqPack.T5.Geo22.Scd719f454c3e2ca6.fees.valid (1/256) (3/512) r5bbbbaaaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd719f454c3e2ca6.valid
theorem cents5bbbbaaaaaababaaabaa : SqPack.T5.Geo22.Scd719f454c3e2ca6.fees.pass 5 14 (select hg5bbbbaaaaaababaaabaa hw) (select vg5bbbbaaaaaababaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababaaabaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababaaabaa hg5bbbbaaaaaababaaabaa vg5bbbbaaaaaababaaabaa cents5bbbbaaaaaababaaabaa
noncomputable def r5bbbbaaaaaababaaabab : Panel := {r5bbbbaaaaaababaaaba with yl := r5bbbbaaaaaababaaaba.yl.mid r5bbbbaaaaaababaaaba.yr}
noncomputable def hg5bbbbaaaaaababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababaaabab : SqPack.T5.Geo22.S36b8b08f74f8f062.fees.valid (1/256) (3/512) r5bbbbaaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b8b08f74f8f062.valid
theorem cents5bbbbaaaaaababaaabab : SqPack.T5.Geo22.S36b8b08f74f8f062.fees.pass 5 14 (select hg5bbbbaaaaaababaaabab hw) (select vg5bbbbaaaaaababaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaababaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababaaabab hg5bbbbaaaaaababaaabab vg5bbbbaaaaaababaaabab cents5bbbbaaaaaababaaabab
theorem g5bbbbaaaaaababaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaaba := cutY (region := r5bbbbaaaaaababaaaba) g5bbbbaaaaaababaaabaa g5bbbbaaaaaababaaabab
noncomputable def r5bbbbaaaaaababaaabb : Panel := {r5bbbbaaaaaababaaab with xl := r5bbbbaaaaaababaaab.xl.mid r5bbbbaaaaaababaaab.xr}
noncomputable def hg5bbbbaaaaaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababaaabb : SqPack.T5.Geo22.S657f868a4958f3ad.fees.valid (1/256) (3/512) r5bbbbaaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S657f868a4958f3ad.valid
theorem cents5bbbbaaaaaababaaabb : SqPack.T5.Geo22.S657f868a4958f3ad.fees.pass 5 14 (select hg5bbbbaaaaaababaaabb hw) (select vg5bbbbaaaaaababaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababaaabb hg5bbbbaaaaaababaaabb vg5bbbbaaaaaababaaabb cents5bbbbaaaaaababaaabb
theorem g5bbbbaaaaaababaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaab := cutX (region := r5bbbbaaaaaababaaab) g5bbbbaaaaaababaaaba g5bbbbaaaaaababaaabb
theorem g5bbbbaaaaaababaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaaa := cutY (region := r5bbbbaaaaaababaaa) g5bbbbaaaaaababaaaa g5bbbbaaaaaababaaab
noncomputable def r5bbbbaaaaaababaab : Panel := {r5bbbbaaaaaababaa with xl := r5bbbbaaaaaababaa.xl.mid r5bbbbaaaaaababaa.xr}
noncomputable def hg5bbbbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababaab : SqPack.T5.Geo22.S88d5cd64cd742efb.fees.valid (1/256) (3/512) r5bbbbaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d5cd64cd742efb.valid
theorem cents5bbbbaaaaaababaab : SqPack.T5.Geo22.S88d5cd64cd742efb.fees.pass 5 14 (select hg5bbbbaaaaaababaab hw) (select vg5bbbbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaababaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababaab hg5bbbbaaaaaababaab vg5bbbbaaaaaababaab cents5bbbbaaaaaababaab
theorem g5bbbbaaaaaababaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababaa := cutX (region := r5bbbbaaaaaababaa) g5bbbbaaaaaababaaa g5bbbbaaaaaababaab
noncomputable def r5bbbbaaaaaababab : Panel := {r5bbbbaaaaaababa with yl := r5bbbbaaaaaababa.yl.mid r5bbbbaaaaaababa.yr}
noncomputable def hg5bbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababab : SqPack.T5.Geo22.Sc880bc379efb2351.fees.valid (1/256) (3/512) r5bbbbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc880bc379efb2351.valid
theorem cents5bbbbaaaaaababab : SqPack.T5.Geo22.Sc880bc379efb2351.fees.pass 5 14 (select hg5bbbbaaaaaababab hw) (select vg5bbbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaaababab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababab hg5bbbbaaaaaababab vg5bbbbaaaaaababab cents5bbbbaaaaaababab
theorem g5bbbbaaaaaababa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababa := cutY (region := r5bbbbaaaaaababa) g5bbbbaaaaaababaa g5bbbbaaaaaababab
noncomputable def r5bbbbaaaaaababb : Panel := {r5bbbbaaaaaabab with xl := r5bbbbaaaaaabab.xl.mid r5bbbbaaaaaabab.xr}
noncomputable def r5bbbbaaaaaababba : Panel := {r5bbbbaaaaaababb with yr := r5bbbbaaaaaababb.yl.mid r5bbbbaaaaaababb.yr}
noncomputable def hg5bbbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababba : SqPack.T5.Geo22.S8567b920dbb481c6.fees.valid (1/256) (3/512) r5bbbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8567b920dbb481c6.valid
theorem cents5bbbbaaaaaababba : SqPack.T5.Geo22.S8567b920dbb481c6.fees.pass 5 14 (select hg5bbbbaaaaaababba hw) (select vg5bbbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaaababba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababba hg5bbbbaaaaaababba vg5bbbbaaaaaababba cents5bbbbaaaaaababba
noncomputable def r5bbbbaaaaaababbb : Panel := {r5bbbbaaaaaababb with yl := r5bbbbaaaaaababb.yl.mid r5bbbbaaaaaababb.yr}
noncomputable def hg5bbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababbb : SqPack.T5.Geo22.S489f78187dc7693b.fees.valid (1/256) (3/512) r5bbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489f78187dc7693b.valid
theorem cents5bbbbaaaaaababbb : SqPack.T5.Geo22.S489f78187dc7693b.fees.pass 5 14 (select hg5bbbbaaaaaababbb hw) (select vg5bbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababbb hg5bbbbaaaaaababbb vg5bbbbaaaaaababbb cents5bbbbaaaaaababbb
theorem g5bbbbaaaaaababb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaababb := cutY (region := r5bbbbaaaaaababb) g5bbbbaaaaaababba g5bbbbaaaaaababbb
theorem g5bbbbaaaaaabab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabab := cutX (region := r5bbbbaaaaaabab) g5bbbbaaaaaababa g5bbbbaaaaaababb
theorem g5bbbbaaaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaaba := cutY (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with xl := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabba : Panel := {r5bbbbaaaaaabb with yr := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabba : SqPack.T5.Geo22.Sabb629cab8d93de3.fees.valid (1/256) (3/512) r5bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabb629cab8d93de3.valid
theorem cents5bbbbaaaaaabba : SqPack.T5.Geo22.Sabb629cab8d93de3.fees.pass 5 14 (select hg5bbbbaaaaaabba hw) (select vg5bbbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabba hg5bbbbaaaaaabba vg5bbbbaaaaaabba cents5bbbbaaaaaabba
noncomputable def r5bbbbaaaaaabbb : Panel := {r5bbbbaaaaaabb with yl := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def r5bbbbaaaaaabbba : Panel := {r5bbbbaaaaaabbb with xr := r5bbbbaaaaaabbb.xl.mid r5bbbbaaaaaabbb.xr}
noncomputable def r5bbbbaaaaaabbbaa : Panel := {r5bbbbaaaaaabbba with yr := r5bbbbaaaaaabbba.yl.mid r5bbbbaaaaaabbba.yr}
noncomputable def hg5bbbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbaa : SqPack.T5.Geo22.S9914f7db42607b3d.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9914f7db42607b3d.valid
theorem cents5bbbbaaaaaabbbaa : SqPack.T5.Geo22.S9914f7db42607b3d.fees.pass 5 14 (select hg5bbbbaaaaaabbbaa hw) (select vg5bbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbaa hg5bbbbaaaaaabbbaa vg5bbbbaaaaaabbbaa cents5bbbbaaaaaabbbaa
noncomputable def r5bbbbaaaaaabbbab : Panel := {r5bbbbaaaaaabbba with yl := r5bbbbaaaaaabbba.yl.mid r5bbbbaaaaaabbba.yr}
noncomputable def hg5bbbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbab : SqPack.T5.Geo22.S93b581a1c12d0d91.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93b581a1c12d0d91.valid
theorem cents5bbbbaaaaaabbbab : SqPack.T5.Geo22.S93b581a1c12d0d91.fees.pass 5 14 (select hg5bbbbaaaaaabbbab hw) (select vg5bbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbab hg5bbbbaaaaaabbbab vg5bbbbaaaaaabbbab cents5bbbbaaaaaabbbab
theorem g5bbbbaaaaaabbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbba := cutY (region := r5bbbbaaaaaabbba) g5bbbbaaaaaabbbaa g5bbbbaaaaaabbbab
noncomputable def r5bbbbaaaaaabbbb : Panel := {r5bbbbaaaaaabbb with xl := r5bbbbaaaaaabbb.xl.mid r5bbbbaaaaaabbb.xr}
noncomputable def r5bbbbaaaaaabbbba : Panel := {r5bbbbaaaaaabbbb with yr := r5bbbbaaaaaabbbb.yl.mid r5bbbbaaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbba : SqPack.T5.Geo22.S1e7951272cb84843.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7951272cb84843.valid
theorem cents5bbbbaaaaaabbbba : SqPack.T5.Geo22.S1e7951272cb84843.fees.pass 5 14 (select hg5bbbbaaaaaabbbba hw) (select vg5bbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbba hg5bbbbaaaaaabbbba vg5bbbbaaaaaabbbba cents5bbbbaaaaaabbbba
noncomputable def r5bbbbaaaaaabbbbb : Panel := {r5bbbbaaaaaabbbb with yl := r5bbbbaaaaaabbbb.yl.mid r5bbbbaaaaaabbbb.yr}
noncomputable def r5bbbbaaaaaabbbbba : Panel := {r5bbbbaaaaaabbbbb with xr := r5bbbbaaaaaabbbbb.xl.mid r5bbbbaaaaaabbbbb.xr}
noncomputable def r5bbbbaaaaaabbbbbaa : Panel := {r5bbbbaaaaaabbbbba with yr := r5bbbbaaaaaabbbbba.yl.mid r5bbbbaaaaaabbbbba.yr}
noncomputable def hg5bbbbaaaaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbbbaa : SqPack.T5.Geo22.Sb43d520d72e2fd88.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43d520d72e2fd88.valid
theorem cents5bbbbaaaaaabbbbbaa : SqPack.T5.Geo22.Sb43d520d72e2fd88.fees.pass 5 14 (select hg5bbbbaaaaaabbbbbaa hw) (select vg5bbbbaaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbbbaa hg5bbbbaaaaaabbbbbaa vg5bbbbaaaaaabbbbbaa cents5bbbbaaaaaabbbbbaa
noncomputable def r5bbbbaaaaaabbbbbab : Panel := {r5bbbbaaaaaabbbbba with yl := r5bbbbaaaaaabbbbba.yl.mid r5bbbbaaaaaabbbbba.yr}
noncomputable def hg5bbbbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbbbab : SqPack.T5.Geo22.S4d96b13ab84e87e6.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d96b13ab84e87e6.valid
theorem cents5bbbbaaaaaabbbbbab : SqPack.T5.Geo22.S4d96b13ab84e87e6.fees.pass 5 14 (select hg5bbbbaaaaaabbbbbab hw) (select vg5bbbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbbbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbbbab hg5bbbbaaaaaabbbbbab vg5bbbbaaaaaabbbbbab cents5bbbbaaaaaabbbbbab
theorem g5bbbbaaaaaabbbbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbba := cutY (region := r5bbbbaaaaaabbbbba) g5bbbbaaaaaabbbbbaa g5bbbbaaaaaabbbbbab
noncomputable def r5bbbbaaaaaabbbbbb : Panel := {r5bbbbaaaaaabbbbb with xl := r5bbbbaaaaaabbbbb.xl.mid r5bbbbaaaaaabbbbb.xr}
noncomputable def r5bbbbaaaaaabbbbbba : Panel := {r5bbbbaaaaaabbbbbb with yr := r5bbbbaaaaaabbbbbb.yl.mid r5bbbbaaaaaabbbbbb.yr}
noncomputable def hg5bbbbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbbbba : SqPack.T5.Geo22.S0ae82fb16a099b34.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae82fb16a099b34.valid
theorem cents5bbbbaaaaaabbbbbba : SqPack.T5.Geo22.S0ae82fb16a099b34.fees.pass 5 14 (select hg5bbbbaaaaaabbbbbba hw) (select vg5bbbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbbbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbbbba hg5bbbbaaaaaabbbbbba vg5bbbbaaaaaabbbbbba cents5bbbbaaaaaabbbbbba
noncomputable def r5bbbbaaaaaabbbbbbb : Panel := {r5bbbbaaaaaabbbbbb with yl := r5bbbbaaaaaabbbbbb.yl.mid r5bbbbaaaaaabbbbbb.yr}
noncomputable def hg5bbbbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbbbbb : SqPack.T5.Geo22.Sa628a0ff7b372550.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa628a0ff7b372550.valid
theorem cents5bbbbaaaaaabbbbbbb : SqPack.T5.Geo22.Sa628a0ff7b372550.fees.pass 5 14 (select hg5bbbbaaaaaabbbbbbb hw) (select vg5bbbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbbbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbbbbb hg5bbbbaaaaaabbbbbbb vg5bbbbaaaaaabbbbbbb cents5bbbbaaaaaabbbbbbb
theorem g5bbbbaaaaaabbbbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbbb := cutY (region := r5bbbbaaaaaabbbbbb) g5bbbbaaaaaabbbbbba g5bbbbaaaaaabbbbbbb
theorem g5bbbbaaaaaabbbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbbb := cutX (region := r5bbbbaaaaaabbbbb) g5bbbbaaaaaabbbbba g5bbbbaaaaaabbbbbb
theorem g5bbbbaaaaaabbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbbb := cutY (region := r5bbbbaaaaaabbbb) g5bbbbaaaaaabbbba g5bbbbaaaaaabbbbb
theorem g5bbbbaaaaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabbb := cutX (region := r5bbbbaaaaaabbb) g5bbbbaaaaaabbba g5bbbbaaaaaabbbb
theorem g5bbbbaaaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaaabb := cutY (region := r5bbbbaaaaaabb) g5bbbbaaaaaabba g5bbbbaaaaaabbb
theorem g5bbbbaaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaaab := cutX (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Geo22.Sa45680ce86c7d730.fees.valid (1/256) (3/512) r5bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45680ce86c7d730.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Geo22.Sa45680ce86c7d730.fees.pass 5 14 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with xr := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def r5bbbbaaaaabbaa : Panel := {r5bbbbaaaaabba with yr := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def hg5bbbbaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbaa : SqPack.T5.Geo22.S30f66e4ce438cd2d.fees.valid (1/256) (3/512) r5bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30f66e4ce438cd2d.valid
theorem cents5bbbbaaaaabbaa : SqPack.T5.Geo22.S30f66e4ce438cd2d.fees.pass 5 14 (select hg5bbbbaaaaabbaa hw) (select vg5bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbaa hg5bbbbaaaaabbaa vg5bbbbaaaaabbaa cents5bbbbaaaaabbaa
noncomputable def r5bbbbaaaaabbab : Panel := {r5bbbbaaaaabba with yl := r5bbbbaaaaabba.yl.mid r5bbbbaaaaabba.yr}
noncomputable def r5bbbbaaaaabbaba : Panel := {r5bbbbaaaaabbab with xr := r5bbbbaaaaabbab.xl.mid r5bbbbaaaaabbab.xr}
noncomputable def r5bbbbaaaaabbabaa : Panel := {r5bbbbaaaaabbaba with yr := r5bbbbaaaaabbaba.yl.mid r5bbbbaaaaabbaba.yr}
noncomputable def hg5bbbbaaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabaa : SqPack.T5.Geo22.S6815997d047b0f22.fees.valid (1/256) (3/512) r5bbbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6815997d047b0f22.valid
theorem cents5bbbbaaaaabbabaa : SqPack.T5.Geo22.S6815997d047b0f22.fees.pass 5 14 (select hg5bbbbaaaaabbabaa hw) (select vg5bbbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabaa hg5bbbbaaaaabbabaa vg5bbbbaaaaabbabaa cents5bbbbaaaaabbabaa
noncomputable def r5bbbbaaaaabbabab : Panel := {r5bbbbaaaaabbaba with yl := r5bbbbaaaaabbaba.yl.mid r5bbbbaaaaabbaba.yr}
noncomputable def r5bbbbaaaaabbababa : Panel := {r5bbbbaaaaabbabab with xr := r5bbbbaaaaabbabab.xl.mid r5bbbbaaaaabbabab.xr}
noncomputable def r5bbbbaaaaabbababaa : Panel := {r5bbbbaaaaabbababa with yr := r5bbbbaaaaabbababa.yl.mid r5bbbbaaaaabbababa.yr}
noncomputable def hg5bbbbaaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababaa : SqPack.T5.Geo22.S511e9f7785b6a626.fees.valid (1/256) (3/512) r5bbbbaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511e9f7785b6a626.valid
theorem cents5bbbbaaaaabbababaa : SqPack.T5.Geo22.S511e9f7785b6a626.fees.pass 5 14 (select hg5bbbbaaaaabbababaa hw) (select vg5bbbbaaaaabbababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababaa hg5bbbbaaaaabbababaa vg5bbbbaaaaabbababaa cents5bbbbaaaaabbababaa
noncomputable def r5bbbbaaaaabbababab : Panel := {r5bbbbaaaaabbababa with yl := r5bbbbaaaaabbababa.yl.mid r5bbbbaaaaabbababa.yr}
noncomputable def hg5bbbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababab : SqPack.T5.Geo22.S64c00491b8b7d34c.fees.valid (1/256) (3/512) r5bbbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c00491b8b7d34c.valid
theorem cents5bbbbaaaaabbababab : SqPack.T5.Geo22.S64c00491b8b7d34c.fees.pass 5 14 (select hg5bbbbaaaaabbababab hw) (select vg5bbbbaaaaabbababab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababab hg5bbbbaaaaabbababab vg5bbbbaaaaabbababab cents5bbbbaaaaabbababab
theorem g5bbbbaaaaabbababa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababa := cutY (region := r5bbbbaaaaabbababa) g5bbbbaaaaabbababaa g5bbbbaaaaabbababab
noncomputable def r5bbbbaaaaabbababb : Panel := {r5bbbbaaaaabbabab with xl := r5bbbbaaaaabbabab.xl.mid r5bbbbaaaaabbabab.xr}
noncomputable def r5bbbbaaaaabbababba : Panel := {r5bbbbaaaaabbababb with yr := r5bbbbaaaaabbababb.yl.mid r5bbbbaaaaabbababb.yr}
noncomputable def hg5bbbbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababba : SqPack.T5.Geo22.S44596b4879d6666f.fees.valid (1/256) (3/512) r5bbbbaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44596b4879d6666f.valid
theorem cents5bbbbaaaaabbababba : SqPack.T5.Geo22.S44596b4879d6666f.fees.pass 5 14 (select hg5bbbbaaaaabbababba hw) (select vg5bbbbaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababba hg5bbbbaaaaabbababba vg5bbbbaaaaabbababba cents5bbbbaaaaabbababba
noncomputable def r5bbbbaaaaabbababbb : Panel := {r5bbbbaaaaabbababb with yl := r5bbbbaaaaabbababb.yl.mid r5bbbbaaaaabbababb.yr}
noncomputable def hg5bbbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbababbb : SqPack.T5.Geo22.Sc02c19b3b072f796.fees.valid (1/256) (3/512) r5bbbbaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02c19b3b072f796.valid
theorem cents5bbbbaaaaabbababbb : SqPack.T5.Geo22.Sc02c19b3b072f796.fees.pass 5 14 (select hg5bbbbaaaaabbababbb hw) (select vg5bbbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbababbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbababbb hg5bbbbaaaaabbababbb vg5bbbbaaaaabbababbb cents5bbbbaaaaabbababbb
theorem g5bbbbaaaaabbababb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbababb := cutY (region := r5bbbbaaaaabbababb) g5bbbbaaaaabbababba g5bbbbaaaaabbababbb
theorem g5bbbbaaaaabbabab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabab := cutX (region := r5bbbbaaaaabbabab) g5bbbbaaaaabbababa g5bbbbaaaaabbababb
theorem g5bbbbaaaaabbaba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbaba := cutY (region := r5bbbbaaaaabbaba) g5bbbbaaaaabbabaa g5bbbbaaaaabbabab
noncomputable def r5bbbbaaaaabbabb : Panel := {r5bbbbaaaaabbab with xl := r5bbbbaaaaabbab.xl.mid r5bbbbaaaaabbab.xr}
noncomputable def r5bbbbaaaaabbabba : Panel := {r5bbbbaaaaabbabb with yr := r5bbbbaaaaabbabb.yl.mid r5bbbbaaaaabbabb.yr}
noncomputable def hg5bbbbaaaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabba : SqPack.T5.Geo22.Sb66a91dfbcfbc24f.fees.valid (1/256) (3/512) r5bbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb66a91dfbcfbc24f.valid
theorem cents5bbbbaaaaabbabba : SqPack.T5.Geo22.Sb66a91dfbcfbc24f.fees.pass 5 14 (select hg5bbbbaaaaabbabba hw) (select vg5bbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabba hg5bbbbaaaaabbabba vg5bbbbaaaaabbabba cents5bbbbaaaaabbabba
noncomputable def r5bbbbaaaaabbabbb : Panel := {r5bbbbaaaaabbabb with yl := r5bbbbaaaaabbabb.yl.mid r5bbbbaaaaabbabb.yr}
noncomputable def r5bbbbaaaaabbabbba : Panel := {r5bbbbaaaaabbabbb with xr := r5bbbbaaaaabbabbb.xl.mid r5bbbbaaaaabbabbb.xr}
noncomputable def r5bbbbaaaaabbabbbaa : Panel := {r5bbbbaaaaabbabbba with yr := r5bbbbaaaaabbabbba.yl.mid r5bbbbaaaaabbabbba.yr}
noncomputable def hg5bbbbaaaaabbabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabbbaa : SqPack.T5.Geo22.S60028eb7d7509ae8.fees.valid (1/256) (3/512) r5bbbbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60028eb7d7509ae8.valid
theorem cents5bbbbaaaaabbabbbaa : SqPack.T5.Geo22.S60028eb7d7509ae8.fees.pass 5 14 (select hg5bbbbaaaaabbabbbaa hw) (select vg5bbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabbbaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabbbaa hg5bbbbaaaaabbabbbaa vg5bbbbaaaaabbabbbaa cents5bbbbaaaaabbabbbaa
noncomputable def r5bbbbaaaaabbabbbab : Panel := {r5bbbbaaaaabbabbba with yl := r5bbbbaaaaabbabbba.yl.mid r5bbbbaaaaabbabbba.yr}
noncomputable def hg5bbbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabbbab : SqPack.T5.Geo22.S40ee4b89afddf5e6.fees.valid (1/256) (3/512) r5bbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ee4b89afddf5e6.valid
theorem cents5bbbbaaaaabbabbbab : SqPack.T5.Geo22.S40ee4b89afddf5e6.fees.pass 5 14 (select hg5bbbbaaaaabbabbbab hw) (select vg5bbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabbbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabbbab hg5bbbbaaaaabbabbbab vg5bbbbaaaaabbabbbab cents5bbbbaaaaabbabbbab
theorem g5bbbbaaaaabbabbba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabbba := cutY (region := r5bbbbaaaaabbabbba) g5bbbbaaaaabbabbbaa g5bbbbaaaaabbabbbab
noncomputable def r5bbbbaaaaabbabbbb : Panel := {r5bbbbaaaaabbabbb with xl := r5bbbbaaaaabbabbb.xl.mid r5bbbbaaaaabbabbb.xr}
noncomputable def hg5bbbbaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbabbbb : SqPack.T5.Geo22.S4b1a4bf1c864f3e5.fees.valid (1/256) (3/512) r5bbbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1a4bf1c864f3e5.valid
theorem cents5bbbbaaaaabbabbbb : SqPack.T5.Geo22.S4b1a4bf1c864f3e5.fees.pass 5 14 (select hg5bbbbaaaaabbabbbb hw) (select vg5bbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbabbbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbabbbb hg5bbbbaaaaabbabbbb vg5bbbbaaaaabbabbbb cents5bbbbaaaaabbabbbb
theorem g5bbbbaaaaabbabbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabbb := cutX (region := r5bbbbaaaaabbabbb) g5bbbbaaaaabbabbba g5bbbbaaaaabbabbbb
theorem g5bbbbaaaaabbabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbabb := cutY (region := r5bbbbaaaaabbabb) g5bbbbaaaaabbabba g5bbbbaaaaabbabbb
theorem g5bbbbaaaaabbab : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbab := cutX (region := r5bbbbaaaaabbab) g5bbbbaaaaabbaba g5bbbbaaaaabbabb
theorem g5bbbbaaaaabba : At table 5 14 (1/256) (3/512) r5bbbbaaaaabba := cutY (region := r5bbbbaaaaabba) g5bbbbaaaaabbaa g5bbbbaaaaabbab
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with xl := r5bbbbaaaaabb.xl.mid r5bbbbaaaaabb.xr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Geo22.Sdc0559263527d38a.fees.valid (1/256) (3/512) r5bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0559263527d38a.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Geo22.Sdc0559263527d38a.fees.pass 5 14 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 5 14 (1/256) (3/512) r5bbbbaaaaabb := cutX (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def hg5bbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaab : SqPack.T5.Geo22.Sc5cbb7b2e40426a7.fees.valid (1/256) (3/512) r5bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5cbb7b2e40426a7.valid
theorem cents5bbbbaaaab : SqPack.T5.Geo22.Sc5cbb7b2e40426a7.fees.pass 5 14 (select hg5bbbbaaaab hw) (select vg5bbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaab : At table 5 14 (1/256) (3/512) r5bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaab hg5bbbbaaaab vg5bbbbaaaab cents5bbbbaaaab
theorem g5bbbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
#print axioms g5bbbbaaaa
end SqPack.T5.Cell22.Cut5N14B0
