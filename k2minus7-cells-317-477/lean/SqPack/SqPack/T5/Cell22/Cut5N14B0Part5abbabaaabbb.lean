import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01591
import SqPack.T5.Geo22.P01597
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01607
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01654
import SqPack.T5.Geo22.P01657
import SqPack.T5.Geo22.P01724
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01767
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01916
import SqPack.T5.Geo22.P01918
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01954
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02061
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02116
import SqPack.T5.Geo22.P02148
import SqPack.T5.Geo22.P02169
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02197
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02252
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02275
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02321
import SqPack.T5.Geo22.P02322
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02352
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaabbb : Panel := {r5abbabaaabb with xl := r5abbabaaabb.xl.mid r5abbabaaabb.xr}
noncomputable def r5abbabaaabbba : Panel := {r5abbabaaabbb with yr := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def r5abbabaaabbbaa : Panel := {r5abbabaaabbba with xr := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaaa : Panel := {r5abbabaaabbbaa with yr := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaaa : Panel := {r5abbabaaabbbaaa with xr := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaaa : Panel := {r5abbabaaabbbaaaa with yr := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def r5abbabaaabbbaaaaaa : Panel := {r5abbabaaabbbaaaaa with xr := r5abbabaaabbbaaaaa.xl.mid r5abbabaaabbbaaaaa.xr}
noncomputable def r5abbabaaabbbaaaaaaa : Panel := {r5abbabaaabbbaaaaaa with yr := r5abbabaaabbbaaaaaa.yl.mid r5abbabaaabbbaaaaaa.yr}
noncomputable def hg5abbabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaaa : SqPack.T5.Geo22.S1a025d06d4586e11.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a025d06d4586e11.valid
theorem cents5abbabaaabbbaaaaaaa : SqPack.T5.Geo22.S1a025d06d4586e11.fees.pass 5 14 (select hg5abbabaaabbbaaaaaaa hw) (select vg5abbabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaaa hg5abbabaaabbbaaaaaaa vg5abbabaaabbbaaaaaaa cents5abbabaaabbbaaaaaaa
noncomputable def r5abbabaaabbbaaaaaab : Panel := {r5abbabaaabbbaaaaaa with yl := r5abbabaaabbbaaaaaa.yl.mid r5abbabaaabbbaaaaaa.yr}
noncomputable def r5abbabaaabbbaaaaaaba : Panel := {r5abbabaaabbbaaaaaab with xr := r5abbabaaabbbaaaaaab.xl.mid r5abbabaaabbbaaaaaab.xr}
noncomputable def r5abbabaaabbbaaaaaabaa : Panel := {r5abbabaaabbbaaaaaaba with yr := r5abbabaaabbbaaaaaaba.yl.mid r5abbabaaabbbaaaaaaba.yr}
noncomputable def hg5abbabaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabaa : SqPack.T5.Geo22.S787421548b631df7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S787421548b631df7.valid
theorem cents5abbabaaabbbaaaaaabaa : SqPack.T5.Geo22.S787421548b631df7.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabaa hw) (select vg5abbabaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabaa hg5abbabaaabbbaaaaaabaa vg5abbabaaabbbaaaaaabaa cents5abbabaaabbbaaaaaabaa
noncomputable def r5abbabaaabbbaaaaaabab : Panel := {r5abbabaaabbbaaaaaaba with yl := r5abbabaaabbbaaaaaaba.yl.mid r5abbabaaabbbaaaaaaba.yr}
noncomputable def r5abbabaaabbbaaaaaababa : Panel := {r5abbabaaabbbaaaaaabab with xr := r5abbabaaabbbaaaaaabab.xl.mid r5abbabaaabbbaaaaaabab.xr}
noncomputable def hg5abbabaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaababa : SqPack.T5.Geo22.Sc4b2530d96e7476e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b2530d96e7476e.valid
theorem cents5abbabaaabbbaaaaaababa : SqPack.T5.Geo22.Sc4b2530d96e7476e.fees.pass 5 14 (select hg5abbabaaabbbaaaaaababa hw) (select vg5abbabaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaababa hg5abbabaaabbbaaaaaababa vg5abbabaaabbbaaaaaababa cents5abbabaaabbbaaaaaababa
noncomputable def r5abbabaaabbbaaaaaababb : Panel := {r5abbabaaabbbaaaaaabab with xl := r5abbabaaabbbaaaaaabab.xl.mid r5abbabaaabbbaaaaaabab.xr}
noncomputable def r5abbabaaabbbaaaaaababba : Panel := {r5abbabaaabbbaaaaaababb with yr := r5abbabaaabbbaaaaaababb.yl.mid r5abbabaaabbbaaaaaababb.yr}
noncomputable def hg5abbabaaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaababba : SqPack.T5.Geo22.Sdafcb12004c324d0.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdafcb12004c324d0.valid
theorem cents5abbabaaabbbaaaaaababba : SqPack.T5.Geo22.Sdafcb12004c324d0.fees.pass 5 14 (select hg5abbabaaabbbaaaaaababba hw) (select vg5abbabaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaababba hg5abbabaaabbbaaaaaababba vg5abbabaaabbbaaaaaababba cents5abbabaaabbbaaaaaababba
noncomputable def r5abbabaaabbbaaaaaababbb : Panel := {r5abbabaaabbbaaaaaababb with yl := r5abbabaaabbbaaaaaababb.yl.mid r5abbabaaabbbaaaaaababb.yr}
noncomputable def hg5abbabaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaababbb : SqPack.T5.Geo22.S4c8a65f93df73b78.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8a65f93df73b78.valid
theorem cents5abbabaaabbbaaaaaababbb : SqPack.T5.Geo22.S4c8a65f93df73b78.fees.pass 5 14 (select hg5abbabaaabbbaaaaaababbb hw) (select vg5abbabaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaababbb hg5abbabaaabbbaaaaaababbb vg5abbabaaabbbaaaaaababbb cents5abbabaaabbbaaaaaababbb
theorem g5abbabaaabbbaaaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaababb := cutY (region := r5abbabaaabbbaaaaaababb) g5abbabaaabbbaaaaaababba g5abbabaaabbbaaaaaababbb
theorem g5abbabaaabbbaaaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabab := cutX (region := r5abbabaaabbbaaaaaabab) g5abbabaaabbbaaaaaababa g5abbabaaabbbaaaaaababb
theorem g5abbabaaabbbaaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaaba := cutY (region := r5abbabaaabbbaaaaaaba) g5abbabaaabbbaaaaaabaa g5abbabaaabbbaaaaaabab
noncomputable def r5abbabaaabbbaaaaaabb : Panel := {r5abbabaaabbbaaaaaab with xl := r5abbabaaabbbaaaaaab.xl.mid r5abbabaaabbbaaaaaab.xr}
noncomputable def r5abbabaaabbbaaaaaabba : Panel := {r5abbabaaabbbaaaaaabb with yr := r5abbabaaabbbaaaaaabb.yl.mid r5abbabaaabbbaaaaaabb.yr}
noncomputable def hg5abbabaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabba : SqPack.T5.Geo22.Sf0ce076c9a6fa0b3.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0ce076c9a6fa0b3.valid
theorem cents5abbabaaabbbaaaaaabba : SqPack.T5.Geo22.Sf0ce076c9a6fa0b3.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabba hw) (select vg5abbabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabba hg5abbabaaabbbaaaaaabba vg5abbabaaabbbaaaaaabba cents5abbabaaabbbaaaaaabba
noncomputable def r5abbabaaabbbaaaaaabbb : Panel := {r5abbabaaabbbaaaaaabb with yl := r5abbabaaabbbaaaaaabb.yl.mid r5abbabaaabbbaaaaaabb.yr}
noncomputable def r5abbabaaabbbaaaaaabbba : Panel := {r5abbabaaabbbaaaaaabbb with xr := r5abbabaaabbbaaaaaabbb.xl.mid r5abbabaaabbbaaaaaabbb.xr}
noncomputable def r5abbabaaabbbaaaaaabbbaa : Panel := {r5abbabaaabbbaaaaaabbba with yr := r5abbabaaabbbaaaaaabbba.yl.mid r5abbabaaabbbaaaaaabbba.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S1757a573389fb1b0.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1757a573389fb1b0.valid
theorem cents5abbabaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S1757a573389fb1b0.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbaa hw) (select vg5abbabaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbaa hg5abbabaaabbbaaaaaabbbaa vg5abbabaaabbbaaaaaabbbaa cents5abbabaaabbbaaaaaabbbaa
noncomputable def r5abbabaaabbbaaaaaabbbab : Panel := {r5abbabaaabbbaaaaaabbba with yl := r5abbabaaabbbaaaaaabbba.yl.mid r5abbabaaabbbaaaaaabbba.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbab : SqPack.T5.Geo22.S3d579d94204227d7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d579d94204227d7.valid
theorem cents5abbabaaabbbaaaaaabbbab : SqPack.T5.Geo22.S3d579d94204227d7.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbab hw) (select vg5abbabaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbab hg5abbabaaabbbaaaaaabbbab vg5abbabaaabbbaaaaaabbbab cents5abbabaaabbbaaaaaabbbab
theorem g5abbabaaabbbaaaaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbba := cutY (region := r5abbabaaabbbaaaaaabbba) g5abbabaaabbbaaaaaabbbaa g5abbabaaabbbaaaaaabbbab
noncomputable def r5abbabaaabbbaaaaaabbbb : Panel := {r5abbabaaabbbaaaaaabbb with xl := r5abbabaaabbbaaaaaabbb.xl.mid r5abbabaaabbbaaaaaabbb.xr}
noncomputable def r5abbabaaabbbaaaaaabbbba : Panel := {r5abbabaaabbbaaaaaabbbb with yr := r5abbabaaabbbaaaaaabbbb.yl.mid r5abbabaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbba : SqPack.T5.Geo22.S2919058cdb16f65a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2919058cdb16f65a.valid
theorem cents5abbabaaabbbaaaaaabbbba : SqPack.T5.Geo22.S2919058cdb16f65a.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbba hw) (select vg5abbabaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbba hg5abbabaaabbbaaaaaabbbba vg5abbabaaabbbaaaaaabbbba cents5abbabaaabbbaaaaaabbbba
noncomputable def r5abbabaaabbbaaaaaabbbbb : Panel := {r5abbabaaabbbaaaaaabbbb with yl := r5abbabaaabbbaaaaaabbbb.yl.mid r5abbabaaabbbaaaaaabbbb.yr}
noncomputable def hg5abbabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S7e0eb3c3ffbcd44b.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0eb3c3ffbcd44b.valid
theorem cents5abbabaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S7e0eb3c3ffbcd44b.fees.pass 5 14 (select hg5abbabaaabbbaaaaaabbbbb hw) (select vg5abbabaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaabbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaabbbbb hg5abbabaaabbbaaaaaabbbbb vg5abbabaaabbbaaaaaabbbbb cents5abbabaaabbbaaaaaabbbbb
theorem g5abbabaaabbbaaaaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbbb := cutY (region := r5abbabaaabbbaaaaaabbbb) g5abbabaaabbbaaaaaabbbba g5abbabaaabbbaaaaaabbbbb
theorem g5abbabaaabbbaaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabbb := cutX (region := r5abbabaaabbbaaaaaabbb) g5abbabaaabbbaaaaaabbba g5abbabaaabbbaaaaaabbbb
theorem g5abbabaaabbbaaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaabb := cutY (region := r5abbabaaabbbaaaaaabb) g5abbabaaabbbaaaaaabba g5abbabaaabbbaaaaaabbb
theorem g5abbabaaabbbaaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaab := cutX (region := r5abbabaaabbbaaaaaab) g5abbabaaabbbaaaaaaba g5abbabaaabbbaaaaaabb
theorem g5abbabaaabbbaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaa := cutY (region := r5abbabaaabbbaaaaaa) g5abbabaaabbbaaaaaaa g5abbabaaabbbaaaaaab
noncomputable def r5abbabaaabbbaaaaab : Panel := {r5abbabaaabbbaaaaa with xl := r5abbabaaabbbaaaaa.xl.mid r5abbabaaabbbaaaaa.xr}
noncomputable def r5abbabaaabbbaaaaaba : Panel := {r5abbabaaabbbaaaaab with yr := r5abbabaaabbbaaaaab.yl.mid r5abbabaaabbbaaaaab.yr}
noncomputable def hg5abbabaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaaba : SqPack.T5.Geo22.Sd91651ae51bd58de.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91651ae51bd58de.valid
theorem cents5abbabaaabbbaaaaaba : SqPack.T5.Geo22.Sd91651ae51bd58de.fees.pass 5 14 (select hg5abbabaaabbbaaaaaba hw) (select vg5abbabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaaba hg5abbabaaabbbaaaaaba vg5abbabaaabbbaaaaaba cents5abbabaaabbbaaaaaba
noncomputable def r5abbabaaabbbaaaaabb : Panel := {r5abbabaaabbbaaaaab with yl := r5abbabaaabbbaaaaab.yl.mid r5abbabaaabbbaaaaab.yr}
noncomputable def r5abbabaaabbbaaaaabba : Panel := {r5abbabaaabbbaaaaabb with xr := r5abbabaaabbbaaaaabb.xl.mid r5abbabaaabbbaaaaabb.xr}
noncomputable def r5abbabaaabbbaaaaabbaa : Panel := {r5abbabaaabbbaaaaabba with yr := r5abbabaaabbbaaaaabba.yl.mid r5abbabaaabbbaaaaabba.yr}
noncomputable def hg5abbabaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbaa : SqPack.T5.Geo22.Sfeadb794cb5c08a7.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeadb794cb5c08a7.valid
theorem cents5abbabaaabbbaaaaabbaa : SqPack.T5.Geo22.Sfeadb794cb5c08a7.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbaa hw) (select vg5abbabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbaa hg5abbabaaabbbaaaaabbaa vg5abbabaaabbbaaaaabbaa cents5abbabaaabbbaaaaabbaa
noncomputable def r5abbabaaabbbaaaaabbab : Panel := {r5abbabaaabbbaaaaabba with yl := r5abbabaaabbbaaaaabba.yl.mid r5abbabaaabbbaaaaabba.yr}
noncomputable def r5abbabaaabbbaaaaabbaba : Panel := {r5abbabaaabbbaaaaabbab with xr := r5abbabaaabbbaaaaabbab.xl.mid r5abbabaaabbbaaaaabbab.xr}
noncomputable def r5abbabaaabbbaaaaabbabaa : Panel := {r5abbabaaabbbaaaaabbaba with yr := r5abbabaaabbbaaaaabbaba.yl.mid r5abbabaaabbbaaaaabbaba.yr}
noncomputable def hg5abbabaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbabaa : SqPack.T5.Geo22.S6ef2567696f69f30.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef2567696f69f30.valid
theorem cents5abbabaaabbbaaaaabbabaa : SqPack.T5.Geo22.S6ef2567696f69f30.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbabaa hw) (select vg5abbabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbabaa hg5abbabaaabbbaaaaabbabaa vg5abbabaaabbbaaaaabbabaa cents5abbabaaabbbaaaaabbabaa
noncomputable def r5abbabaaabbbaaaaabbabab : Panel := {r5abbabaaabbbaaaaabbaba with yl := r5abbabaaabbbaaaaabbaba.yl.mid r5abbabaaabbbaaaaabbaba.yr}
noncomputable def hg5abbabaaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbabab : SqPack.T5.Geo22.Sc6ba7009e7d7d010.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6ba7009e7d7d010.valid
theorem cents5abbabaaabbbaaaaabbabab : SqPack.T5.Geo22.Sc6ba7009e7d7d010.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbabab hw) (select vg5abbabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbabab hg5abbabaaabbbaaaaabbabab vg5abbabaaabbbaaaaabbabab cents5abbabaaabbbaaaaabbabab
theorem g5abbabaaabbbaaaaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbaba := cutY (region := r5abbabaaabbbaaaaabbaba) g5abbabaaabbbaaaaabbabaa g5abbabaaabbbaaaaabbabab
noncomputable def r5abbabaaabbbaaaaabbabb : Panel := {r5abbabaaabbbaaaaabbab with xl := r5abbabaaabbbaaaaabbab.xl.mid r5abbabaaabbbaaaaabbab.xr}
noncomputable def hg5abbabaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbabb : SqPack.T5.Geo22.S284a2b787698a316.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284a2b787698a316.valid
theorem cents5abbabaaabbbaaaaabbabb : SqPack.T5.Geo22.S284a2b787698a316.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbabb hw) (select vg5abbabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbabb hg5abbabaaabbbaaaaabbabb vg5abbabaaabbbaaaaabbabb cents5abbabaaabbbaaaaabbabb
theorem g5abbabaaabbbaaaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbab := cutX (region := r5abbabaaabbbaaaaabbab) g5abbabaaabbbaaaaabbaba g5abbabaaabbbaaaaabbabb
theorem g5abbabaaabbbaaaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabba := cutY (region := r5abbabaaabbbaaaaabba) g5abbabaaabbbaaaaabbaa g5abbabaaabbbaaaaabbab
noncomputable def r5abbabaaabbbaaaaabbb : Panel := {r5abbabaaabbbaaaaabb with xl := r5abbabaaabbbaaaaabb.xl.mid r5abbabaaabbbaaaaabb.xr}
noncomputable def hg5abbabaaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaaabbb : SqPack.T5.Geo22.Sfa12ca6a222ef75d.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa12ca6a222ef75d.valid
theorem cents5abbabaaabbbaaaaabbb : SqPack.T5.Geo22.Sfa12ca6a222ef75d.fees.pass 5 14 (select hg5abbabaaabbbaaaaabbb hw) (select vg5abbabaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaaabbb hg5abbabaaabbbaaaaabbb vg5abbabaaabbbaaaaabbb cents5abbabaaabbbaaaaabbb
theorem g5abbabaaabbbaaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaabb := cutX (region := r5abbabaaabbbaaaaabb) g5abbabaaabbbaaaaabba g5abbabaaabbbaaaaabbb
theorem g5abbabaaabbbaaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaab := cutY (region := r5abbabaaabbbaaaaab) g5abbabaaabbbaaaaaba g5abbabaaabbbaaaaabb
theorem g5abbabaaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaaa := cutX (region := r5abbabaaabbbaaaaa) g5abbabaaabbbaaaaaa g5abbabaaabbbaaaaab
noncomputable def r5abbabaaabbbaaaab : Panel := {r5abbabaaabbbaaaa with yl := r5abbabaaabbbaaaa.yl.mid r5abbabaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaab : SqPack.T5.Geo22.S72a3b62633ea7b96.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a3b62633ea7b96.valid
theorem cents5abbabaaabbbaaaab : SqPack.T5.Geo22.S72a3b62633ea7b96.fees.pass 5 14 (select hg5abbabaaabbbaaaab hw) (select vg5abbabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaab hg5abbabaaabbbaaaab vg5abbabaaabbbaaaab cents5abbabaaabbbaaaab
theorem g5abbabaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaa := cutY (region := r5abbabaaabbbaaaa) g5abbabaaabbbaaaaa g5abbabaaabbbaaaab
noncomputable def r5abbabaaabbbaaab : Panel := {r5abbabaaabbbaaa with xl := r5abbabaaabbbaaa.xl.mid r5abbabaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaaba : Panel := {r5abbabaaabbbaaab with yr := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaaba : SqPack.T5.Geo22.S79ced7e2e1eb819e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ced7e2e1eb819e.valid
theorem cents5abbabaaabbbaaaba : SqPack.T5.Geo22.S79ced7e2e1eb819e.fees.pass 5 14 (select hg5abbabaaabbbaaaba hw) (select vg5abbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaaba hg5abbabaaabbbaaaba vg5abbabaaabbbaaaba cents5abbabaaabbbaaaba
noncomputable def r5abbabaaabbbaaabb : Panel := {r5abbabaaabbbaaab with yl := r5abbabaaabbbaaab.yl.mid r5abbabaaabbbaaab.yr}
noncomputable def r5abbabaaabbbaaabba : Panel := {r5abbabaaabbbaaabb with xr := r5abbabaaabbbaaabb.xl.mid r5abbabaaabbbaaabb.xr}
noncomputable def r5abbabaaabbbaaabbaa : Panel := {r5abbabaaabbbaaabba with yr := r5abbabaaabbbaaabba.yl.mid r5abbabaaabbbaaabba.yr}
noncomputable def r5abbabaaabbbaaabbaaa : Panel := {r5abbabaaabbbaaabbaa with xr := r5abbabaaabbbaaabbaa.xl.mid r5abbabaaabbbaaabbaa.xr}
noncomputable def hg5abbabaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaaa : SqPack.T5.Geo22.Se36d89ed624b3c2d.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se36d89ed624b3c2d.valid
theorem cents5abbabaaabbbaaabbaaa : SqPack.T5.Geo22.Se36d89ed624b3c2d.fees.pass 5 14 (select hg5abbabaaabbbaaabbaaa hw) (select vg5abbabaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaaa hg5abbabaaabbbaaabbaaa vg5abbabaaabbbaaabbaaa cents5abbabaaabbbaaabbaaa
noncomputable def r5abbabaaabbbaaabbaab : Panel := {r5abbabaaabbbaaabbaa with xl := r5abbabaaabbbaaabbaa.xl.mid r5abbabaaabbbaaabbaa.xr}
noncomputable def r5abbabaaabbbaaabbaaba : Panel := {r5abbabaaabbbaaabbaab with yr := r5abbabaaabbbaaabbaab.yl.mid r5abbabaaabbbaaabbaab.yr}
noncomputable def r5abbabaaabbbaaabbaabaa : Panel := {r5abbabaaabbbaaabbaaba with xr := r5abbabaaabbbaaabbaaba.xl.mid r5abbabaaabbbaaabbaaba.xr}
noncomputable def hg5abbabaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaabaa : SqPack.T5.Geo22.S272b4da6d31632e8.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272b4da6d31632e8.valid
theorem cents5abbabaaabbbaaabbaabaa : SqPack.T5.Geo22.S272b4da6d31632e8.fees.pass 5 14 (select hg5abbabaaabbbaaabbaabaa hw) (select vg5abbabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaabaa hg5abbabaaabbbaaabbaabaa vg5abbabaaabbbaaabbaabaa cents5abbabaaabbbaaabbaabaa
noncomputable def r5abbabaaabbbaaabbaabab : Panel := {r5abbabaaabbbaaabbaaba with xl := r5abbabaaabbbaaabbaaba.xl.mid r5abbabaaabbbaaabbaaba.xr}
noncomputable def r5abbabaaabbbaaabbaababa : Panel := {r5abbabaaabbbaaabbaabab with yr := r5abbabaaabbbaaabbaabab.yl.mid r5abbabaaabbbaaabbaabab.yr}
noncomputable def hg5abbabaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaababa : SqPack.T5.Geo22.S46e6a511a7438a23.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e6a511a7438a23.valid
theorem cents5abbabaaabbbaaabbaababa : SqPack.T5.Geo22.S46e6a511a7438a23.fees.pass 5 14 (select hg5abbabaaabbbaaabbaababa hw) (select vg5abbabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaababa hg5abbabaaabbbaaabbaababa vg5abbabaaabbbaaabbaababa cents5abbabaaabbbaaabbaababa
noncomputable def r5abbabaaabbbaaabbaababb : Panel := {r5abbabaaabbbaaabbaabab with yl := r5abbabaaabbbaaabbaabab.yl.mid r5abbabaaabbbaaabbaabab.yr}
noncomputable def hg5abbabaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaababb : SqPack.T5.Geo22.S54e22f43fc469183.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e22f43fc469183.valid
theorem cents5abbabaaabbbaaabbaababb : SqPack.T5.Geo22.S54e22f43fc469183.fees.pass 5 14 (select hg5abbabaaabbbaaabbaababb hw) (select vg5abbabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaababb hg5abbabaaabbbaaabbaababb vg5abbabaaabbbaaabbaababb cents5abbabaaabbbaaabbaababb
theorem g5abbabaaabbbaaabbaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaabab := cutY (region := r5abbabaaabbbaaabbaabab) g5abbabaaabbbaaabbaababa g5abbabaaabbbaaabbaababb
theorem g5abbabaaabbbaaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaaba := cutX (region := r5abbabaaabbbaaabbaaba) g5abbabaaabbbaaabbaabaa g5abbabaaabbbaaabbaabab
noncomputable def r5abbabaaabbbaaabbaabb : Panel := {r5abbabaaabbbaaabbaab with yl := r5abbabaaabbbaaabbaab.yl.mid r5abbabaaabbbaaabbaab.yr}
noncomputable def hg5abbabaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbaabb : SqPack.T5.Geo22.S6ca4306dc6c59fa5.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca4306dc6c59fa5.valid
theorem cents5abbabaaabbbaaabbaabb : SqPack.T5.Geo22.S6ca4306dc6c59fa5.fees.pass 5 14 (select hg5abbabaaabbbaaabbaabb hw) (select vg5abbabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbaabb hg5abbabaaabbbaaabbaabb vg5abbabaaabbbaaabbaabb cents5abbabaaabbbaaabbaabb
theorem g5abbabaaabbbaaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaab := cutY (region := r5abbabaaabbbaaabbaab) g5abbabaaabbbaaabbaaba g5abbabaaabbbaaabbaabb
theorem g5abbabaaabbbaaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbaa := cutX (region := r5abbabaaabbbaaabbaa) g5abbabaaabbbaaabbaaa g5abbabaaabbbaaabbaab
noncomputable def r5abbabaaabbbaaabbab : Panel := {r5abbabaaabbbaaabba with yl := r5abbabaaabbbaaabba.yl.mid r5abbabaaabbbaaabba.yr}
noncomputable def hg5abbabaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbab : SqPack.T5.Geo22.S5759f7de42200074.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5759f7de42200074.valid
theorem cents5abbabaaabbbaaabbab : SqPack.T5.Geo22.S5759f7de42200074.fees.pass 5 14 (select hg5abbabaaabbbaaabbab hw) (select vg5abbabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbab hg5abbabaaabbbaaabbab vg5abbabaaabbbaaabbab cents5abbabaaabbbaaabbab
theorem g5abbabaaabbbaaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabba := cutY (region := r5abbabaaabbbaaabba) g5abbabaaabbbaaabbaa g5abbabaaabbbaaabbab
noncomputable def r5abbabaaabbbaaabbb : Panel := {r5abbabaaabbbaaabb with xl := r5abbabaaabbbaaabb.xl.mid r5abbabaaabbbaaabb.xr}
noncomputable def r5abbabaaabbbaaabbba : Panel := {r5abbabaaabbbaaabbb with yr := r5abbabaaabbbaaabbb.yl.mid r5abbabaaabbbaaabbb.yr}
noncomputable def r5abbabaaabbbaaabbbaa : Panel := {r5abbabaaabbbaaabbba with xr := r5abbabaaabbbaaabbba.xl.mid r5abbabaaabbbaaabbba.xr}
noncomputable def r5abbabaaabbbaaabbbaaa : Panel := {r5abbabaaabbbaaabbbaa with yr := r5abbabaaabbbaaabbbaa.yl.mid r5abbabaaabbbaaabbbaa.yr}
noncomputable def r5abbabaaabbbaaabbbaaaa : Panel := {r5abbabaaabbbaaabbbaaa with xr := r5abbabaaabbbaaabbbaaa.xl.mid r5abbabaaabbbaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaabbbaaaaa : Panel := {r5abbabaaabbbaaabbbaaaa with yr := r5abbabaaabbbaaabbbaaaa.yl.mid r5abbabaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S5352b2ae1287d692.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5352b2ae1287d692.valid
theorem cents5abbabaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S5352b2ae1287d692.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaaaa hw) (select vg5abbabaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaaaa hg5abbabaaabbbaaabbbaaaaa vg5abbabaaabbbaaabbbaaaaa cents5abbabaaabbbaaabbbaaaaa
noncomputable def r5abbabaaabbbaaabbbaaaab : Panel := {r5abbabaaabbbaaabbbaaaa with yl := r5abbabaaabbbaaabbbaaaa.yl.mid r5abbabaaabbbaaabbbaaaa.yr}
noncomputable def hg5abbabaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaaab : SqPack.T5.Geo22.Se1dc6543a2d96847.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1dc6543a2d96847.valid
theorem cents5abbabaaabbbaaabbbaaaab : SqPack.T5.Geo22.Se1dc6543a2d96847.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaaab hw) (select vg5abbabaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaaab hg5abbabaaabbbaaabbbaaaab vg5abbabaaabbbaaabbbaaaab cents5abbabaaabbbaaabbbaaaab
theorem g5abbabaaabbbaaabbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaa := cutY (region := r5abbabaaabbbaaabbbaaaa) g5abbabaaabbbaaabbbaaaaa g5abbabaaabbbaaabbbaaaab
noncomputable def r5abbabaaabbbaaabbbaaab : Panel := {r5abbabaaabbbaaabbbaaa with xl := r5abbabaaabbbaaabbbaaa.xl.mid r5abbabaaabbbaaabbbaaa.xr}
noncomputable def r5abbabaaabbbaaabbbaaaba : Panel := {r5abbabaaabbbaaabbbaaab with yr := r5abbabaaabbbaaabbbaaab.yl.mid r5abbabaaabbbaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sdc03d431f8a071ce.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc03d431f8a071ce.valid
theorem cents5abbabaaabbbaaabbbaaaba : SqPack.T5.Geo22.Sdc03d431f8a071ce.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaaba hw) (select vg5abbabaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaaba hg5abbabaaabbbaaabbbaaaba vg5abbabaaabbbaaabbbaaaba cents5abbabaaabbbaaabbbaaaba
noncomputable def r5abbabaaabbbaaabbbaaabb : Panel := {r5abbabaaabbbaaabbbaaab with yl := r5abbabaaabbbaaabbbaaab.yl.mid r5abbabaaabbbaaabbbaaab.yr}
noncomputable def hg5abbabaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaaabb : SqPack.T5.Geo22.S4e1f7e95421acc4e.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1f7e95421acc4e.valid
theorem cents5abbabaaabbbaaabbbaaabb : SqPack.T5.Geo22.S4e1f7e95421acc4e.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaaabb hw) (select vg5abbabaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaaabb hg5abbabaaabbbaaabbbaaabb vg5abbabaaabbbaaabbbaaabb cents5abbabaaabbbaaabbbaaabb
theorem g5abbabaaabbbaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaab := cutY (region := r5abbabaaabbbaaabbbaaab) g5abbabaaabbbaaabbbaaaba g5abbabaaabbbaaabbbaaabb
theorem g5abbabaaabbbaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaaa := cutX (region := r5abbabaaabbbaaabbbaaa) g5abbabaaabbbaaabbbaaaa g5abbabaaabbbaaabbbaaab
noncomputable def r5abbabaaabbbaaabbbaab : Panel := {r5abbabaaabbbaaabbbaa with yl := r5abbabaaabbbaaabbbaa.yl.mid r5abbabaaabbbaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaab : SqPack.T5.Geo22.Sbe85d5b8aa6bd7e9.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe85d5b8aa6bd7e9.valid
theorem cents5abbabaaabbbaaabbbaab : SqPack.T5.Geo22.Sbe85d5b8aa6bd7e9.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaab hw) (select vg5abbabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaab hg5abbabaaabbbaaabbbaab vg5abbabaaabbbaaabbbaab cents5abbabaaabbbaaabbbaab
theorem g5abbabaaabbbaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaa := cutY (region := r5abbabaaabbbaaabbbaa) g5abbabaaabbbaaabbbaaa g5abbabaaabbbaaabbbaab
noncomputable def r5abbabaaabbbaaabbbab : Panel := {r5abbabaaabbbaaabbba with xl := r5abbabaaabbbaaabbba.xl.mid r5abbabaaabbbaaabbba.xr}
noncomputable def r5abbabaaabbbaaabbbaba : Panel := {r5abbabaaabbbaaabbbab with yr := r5abbabaaabbbaaabbbab.yl.mid r5abbabaaabbbaaabbbab.yr}
noncomputable def hg5abbabaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbaba : SqPack.T5.Geo22.Se2f990407ab38fad.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f990407ab38fad.valid
theorem cents5abbabaaabbbaaabbbaba : SqPack.T5.Geo22.Se2f990407ab38fad.fees.pass 5 14 (select hg5abbabaaabbbaaabbbaba hw) (select vg5abbabaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbaba hg5abbabaaabbbaaabbbaba vg5abbabaaabbbaaabbbaba cents5abbabaaabbbaaabbbaba
noncomputable def r5abbabaaabbbaaabbbabb : Panel := {r5abbabaaabbbaaabbbab with yl := r5abbabaaabbbaaabbbab.yl.mid r5abbabaaabbbaaabbbab.yr}
noncomputable def hg5abbabaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbabb : SqPack.T5.Geo22.S6b813fc86d40a3f1.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b813fc86d40a3f1.valid
theorem cents5abbabaaabbbaaabbbabb : SqPack.T5.Geo22.S6b813fc86d40a3f1.fees.pass 5 14 (select hg5abbabaaabbbaaabbbabb hw) (select vg5abbabaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbabb hg5abbabaaabbbaaabbbabb vg5abbabaaabbbaaabbbabb cents5abbabaaabbbaaabbbabb
theorem g5abbabaaabbbaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbab := cutY (region := r5abbabaaabbbaaabbbab) g5abbabaaabbbaaabbbaba g5abbabaaabbbaaabbbabb
theorem g5abbabaaabbbaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbba := cutX (region := r5abbabaaabbbaaabbba) g5abbabaaabbbaaabbbaa g5abbabaaabbbaaabbbab
noncomputable def r5abbabaaabbbaaabbbb : Panel := {r5abbabaaabbbaaabbb with yl := r5abbabaaabbbaaabbb.yl.mid r5abbabaaabbbaaabbb.yr}
noncomputable def hg5abbabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaaabbbb : SqPack.T5.Geo22.S5fa3d5d033739fc9.fees.valid (5/32768) (11/65536) r5abbabaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa3d5d033739fc9.valid
theorem cents5abbabaaabbbaaabbbb : SqPack.T5.Geo22.S5fa3d5d033739fc9.fees.pass 5 14 (select hg5abbabaaabbbaaabbbb hw) (select vg5abbabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaaabbbb hg5abbabaaabbbaaabbbb vg5abbabaaabbbaaabbbb cents5abbabaaabbbaaabbbb
theorem g5abbabaaabbbaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabbb := cutY (region := r5abbabaaabbbaaabbb) g5abbabaaabbbaaabbba g5abbabaaabbbaaabbbb
theorem g5abbabaaabbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaabb := cutX (region := r5abbabaaabbbaaabb) g5abbabaaabbbaaabba g5abbabaaabbbaaabbb
theorem g5abbabaaabbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaab := cutY (region := r5abbabaaabbbaaab) g5abbabaaabbbaaaba g5abbabaaabbbaaabb
theorem g5abbabaaabbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaaa := cutX (region := r5abbabaaabbbaaa) g5abbabaaabbbaaaa g5abbabaaabbbaaab
noncomputable def r5abbabaaabbbaab : Panel := {r5abbabaaabbbaa with yl := r5abbabaaabbbaa.yl.mid r5abbabaaabbbaa.yr}
noncomputable def hg5abbabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbaab : SqPack.T5.Geo22.S0f3c5b7bdf08c38a.fees.valid (5/32768) (11/65536) r5abbabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3c5b7bdf08c38a.valid
theorem cents5abbabaaabbbaab : SqPack.T5.Geo22.S0f3c5b7bdf08c38a.fees.pass 5 14 (select hg5abbabaaabbbaab hw) (select vg5abbabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbaab hg5abbabaaabbbaab vg5abbabaaabbbaab cents5abbabaaabbbaab
theorem g5abbabaaabbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaa := cutY (region := r5abbabaaabbbaa) g5abbabaaabbbaaa g5abbabaaabbbaab
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with xl := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaba : Panel := {r5abbabaaabbbab with yr := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def r5abbabaaabbbabaa : Panel := {r5abbabaaabbbaba with xr := r5abbabaaabbbaba.xl.mid r5abbabaaabbbaba.xr}
noncomputable def r5abbabaaabbbabaaa : Panel := {r5abbabaaabbbabaa with yr := r5abbabaaabbbabaa.yl.mid r5abbabaaabbbabaa.yr}
noncomputable def hg5abbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaaa : SqPack.T5.Geo22.S4ae47b8b32c2e9f0.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae47b8b32c2e9f0.valid
theorem cents5abbabaaabbbabaaa : SqPack.T5.Geo22.S4ae47b8b32c2e9f0.fees.pass 5 14 (select hg5abbabaaabbbabaaa hw) (select vg5abbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaaa hg5abbabaaabbbabaaa vg5abbabaaabbbabaaa cents5abbabaaabbbabaaa
noncomputable def r5abbabaaabbbabaab : Panel := {r5abbabaaabbbabaa with yl := r5abbabaaabbbabaa.yl.mid r5abbabaaabbbabaa.yr}
noncomputable def r5abbabaaabbbabaaba : Panel := {r5abbabaaabbbabaab with xr := r5abbabaaabbbabaab.xl.mid r5abbabaaabbbabaab.xr}
noncomputable def r5abbabaaabbbabaabaa : Panel := {r5abbabaaabbbabaaba with yr := r5abbabaaabbbabaaba.yl.mid r5abbabaaabbbabaaba.yr}
noncomputable def r5abbabaaabbbabaabaaa : Panel := {r5abbabaaabbbabaabaa with xr := r5abbabaaabbbabaabaa.xl.mid r5abbabaaabbbabaabaa.xr}
noncomputable def r5abbabaaabbbabaabaaaa : Panel := {r5abbabaaabbbabaabaaa with yr := r5abbabaaabbbabaabaaa.yl.mid r5abbabaaabbbabaabaaa.yr}
noncomputable def hg5abbabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaaaa : SqPack.T5.Geo22.S1594664b0018fa4d.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1594664b0018fa4d.valid
theorem cents5abbabaaabbbabaabaaaa : SqPack.T5.Geo22.S1594664b0018fa4d.fees.pass 5 14 (select hg5abbabaaabbbabaabaaaa hw) (select vg5abbabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaaaa hg5abbabaaabbbabaabaaaa vg5abbabaaabbbabaabaaaa cents5abbabaaabbbabaabaaaa
noncomputable def r5abbabaaabbbabaabaaab : Panel := {r5abbabaaabbbabaabaaa with yl := r5abbabaaabbbabaabaaa.yl.mid r5abbabaaabbbabaabaaa.yr}
noncomputable def hg5abbabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaaab : SqPack.T5.Geo22.Sb468ed35eb70bee8.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb468ed35eb70bee8.valid
theorem cents5abbabaaabbbabaabaaab : SqPack.T5.Geo22.Sb468ed35eb70bee8.fees.pass 5 14 (select hg5abbabaaabbbabaabaaab hw) (select vg5abbabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaaab hg5abbabaaabbbabaabaaab vg5abbabaaabbbabaabaaab cents5abbabaaabbbabaabaaab
theorem g5abbabaaabbbabaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaa := cutY (region := r5abbabaaabbbabaabaaa) g5abbabaaabbbabaabaaaa g5abbabaaabbbabaabaaab
noncomputable def r5abbabaaabbbabaabaab : Panel := {r5abbabaaabbbabaabaa with xl := r5abbabaaabbbabaabaa.xl.mid r5abbabaaabbbabaabaa.xr}
noncomputable def r5abbabaaabbbabaabaaba : Panel := {r5abbabaaabbbabaabaab with yr := r5abbabaaabbbabaabaab.yl.mid r5abbabaaabbbabaabaab.yr}
noncomputable def hg5abbabaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaaba : SqPack.T5.Geo22.S82f5a5f01b5f7681.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f5a5f01b5f7681.valid
theorem cents5abbabaaabbbabaabaaba : SqPack.T5.Geo22.S82f5a5f01b5f7681.fees.pass 5 14 (select hg5abbabaaabbbabaabaaba hw) (select vg5abbabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaaba hg5abbabaaabbbabaabaaba vg5abbabaaabbbabaabaaba cents5abbabaaabbbabaabaaba
noncomputable def r5abbabaaabbbabaabaabb : Panel := {r5abbabaaabbbabaabaab with yl := r5abbabaaabbbabaabaab.yl.mid r5abbabaaabbbabaabaab.yr}
noncomputable def hg5abbabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaabb : SqPack.T5.Geo22.S838a70e48c211110.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838a70e48c211110.valid
theorem cents5abbabaaabbbabaabaabb : SqPack.T5.Geo22.S838a70e48c211110.fees.pass 5 14 (select hg5abbabaaabbbabaabaabb hw) (select vg5abbabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaabb hg5abbabaaabbbabaabaabb vg5abbabaaabbbabaabaabb cents5abbabaaabbbabaabaabb
theorem g5abbabaaabbbabaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaab := cutY (region := r5abbabaaabbbabaabaab) g5abbabaaabbbabaabaaba g5abbabaaabbbabaabaabb
theorem g5abbabaaabbbabaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaa := cutX (region := r5abbabaaabbbabaabaa) g5abbabaaabbbabaabaaa g5abbabaaabbbabaabaab
noncomputable def r5abbabaaabbbabaabab : Panel := {r5abbabaaabbbabaaba with yl := r5abbabaaabbbabaaba.yl.mid r5abbabaaabbbabaaba.yr}
noncomputable def hg5abbabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabab : SqPack.T5.Geo22.S6a2c715f75d3f9e8.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2c715f75d3f9e8.valid
theorem cents5abbabaaabbbabaabab : SqPack.T5.Geo22.S6a2c715f75d3f9e8.fees.pass 5 14 (select hg5abbabaaabbbabaabab hw) (select vg5abbabaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabab hg5abbabaaabbbabaabab vg5abbabaaabbbabaabab cents5abbabaaabbbabaabab
theorem g5abbabaaabbbabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaaba := cutY (region := r5abbabaaabbbabaaba) g5abbabaaabbbabaabaa g5abbabaaabbbabaabab
noncomputable def r5abbabaaabbbabaabb : Panel := {r5abbabaaabbbabaab with xl := r5abbabaaabbbabaab.xl.mid r5abbabaaabbbabaab.xr}
noncomputable def r5abbabaaabbbabaabba : Panel := {r5abbabaaabbbabaabb with yr := r5abbabaaabbbabaabb.yl.mid r5abbabaaabbbabaabb.yr}
noncomputable def r5abbabaaabbbabaabbaa : Panel := {r5abbabaaabbbabaabba with xr := r5abbabaaabbbabaabba.xl.mid r5abbabaaabbbabaabba.xr}
noncomputable def r5abbabaaabbbabaabbaaa : Panel := {r5abbabaaabbbabaabbaa with yr := r5abbabaaabbbabaabbaa.yl.mid r5abbabaaabbbabaabbaa.yr}
noncomputable def hg5abbabaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaaa : SqPack.T5.Geo22.S193a24bbe2f15e93.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193a24bbe2f15e93.valid
theorem cents5abbabaaabbbabaabbaaa : SqPack.T5.Geo22.S193a24bbe2f15e93.fees.pass 5 14 (select hg5abbabaaabbbabaabbaaa hw) (select vg5abbabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaaa hg5abbabaaabbbabaabbaaa vg5abbabaaabbbabaabbaaa cents5abbabaaabbbabaabbaaa
noncomputable def r5abbabaaabbbabaabbaab : Panel := {r5abbabaaabbbabaabbaa with yl := r5abbabaaabbbabaabbaa.yl.mid r5abbabaaabbbabaabbaa.yr}
noncomputable def r5abbabaaabbbabaabbaaba : Panel := {r5abbabaaabbbabaabbaab with xr := r5abbabaaabbbabaabbaab.xl.mid r5abbabaaabbbabaabbaab.xr}
noncomputable def hg5abbabaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaaba : SqPack.T5.Geo22.Sfb902251c8de7756.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb902251c8de7756.valid
theorem cents5abbabaaabbbabaabbaaba : SqPack.T5.Geo22.Sfb902251c8de7756.fees.pass 5 14 (select hg5abbabaaabbbabaabbaaba hw) (select vg5abbabaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaaba hg5abbabaaabbbabaabbaaba vg5abbabaaabbbabaabbaaba cents5abbabaaabbbabaabbaaba
noncomputable def r5abbabaaabbbabaabbaabb : Panel := {r5abbabaaabbbabaabbaab with xl := r5abbabaaabbbabaabbaab.xl.mid r5abbabaaabbbabaabbaab.xr}
noncomputable def r5abbabaaabbbabaabbaabba : Panel := {r5abbabaaabbbabaabbaabb with yr := r5abbabaaabbbabaabbaabb.yl.mid r5abbabaaabbbabaabbaabb.yr}
noncomputable def hg5abbabaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaabba : SqPack.T5.Geo22.S46f3b599baaf56dd.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f3b599baaf56dd.valid
theorem cents5abbabaaabbbabaabbaabba : SqPack.T5.Geo22.S46f3b599baaf56dd.fees.pass 5 14 (select hg5abbabaaabbbabaabbaabba hw) (select vg5abbabaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaabba hg5abbabaaabbbabaabbaabba vg5abbabaaabbbabaabbaabba cents5abbabaaabbbabaabbaabba
noncomputable def r5abbabaaabbbabaabbaabbb : Panel := {r5abbabaaabbbabaabbaabb with yl := r5abbabaaabbbabaabbaabb.yl.mid r5abbabaaabbbabaabbaabb.yr}
noncomputable def hg5abbabaaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaabbb : SqPack.T5.Geo22.Sf0e8bc575f198497.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e8bc575f198497.valid
theorem cents5abbabaaabbbabaabbaabbb : SqPack.T5.Geo22.Sf0e8bc575f198497.fees.pass 5 14 (select hg5abbabaaabbbabaabbaabbb hw) (select vg5abbabaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaabbb hg5abbabaaabbbabaabbaabbb vg5abbabaaabbbabaabbaabbb cents5abbabaaabbbabaabbaabbb
theorem g5abbabaaabbbabaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaabb := cutY (region := r5abbabaaabbbabaabbaabb) g5abbabaaabbbabaabbaabba g5abbabaaabbbabaabbaabbb
theorem g5abbabaaabbbabaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaab := cutX (region := r5abbabaaabbbabaabbaab) g5abbabaaabbbabaabbaaba g5abbabaaabbbabaabbaabb
theorem g5abbabaaabbbabaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaa := cutY (region := r5abbabaaabbbabaabbaa) g5abbabaaabbbabaabbaaa g5abbabaaabbbabaabbaab
noncomputable def r5abbabaaabbbabaabbab : Panel := {r5abbabaaabbbabaabba with xl := r5abbabaaabbbabaabba.xl.mid r5abbabaaabbbabaabba.xr}
noncomputable def r5abbabaaabbbabaabbaba : Panel := {r5abbabaaabbbabaabbab with yr := r5abbabaaabbbabaabbab.yl.mid r5abbabaaabbbabaabbab.yr}
noncomputable def hg5abbabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaba : SqPack.T5.Geo22.S1a95f3915fdfec87.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a95f3915fdfec87.valid
theorem cents5abbabaaabbbabaabbaba : SqPack.T5.Geo22.S1a95f3915fdfec87.fees.pass 5 14 (select hg5abbabaaabbbabaabbaba hw) (select vg5abbabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaba hg5abbabaaabbbabaabbaba vg5abbabaaabbbabaabbaba cents5abbabaaabbbabaabbaba
noncomputable def r5abbabaaabbbabaabbabb : Panel := {r5abbabaaabbbabaabbab with yl := r5abbabaaabbbabaabbab.yl.mid r5abbabaaabbbabaabbab.yr}
noncomputable def r5abbabaaabbbabaabbabba : Panel := {r5abbabaaabbbabaabbabb with xr := r5abbabaaabbbabaabbabb.xl.mid r5abbabaaabbbabaabbabb.xr}
noncomputable def r5abbabaaabbbabaabbabbaa : Panel := {r5abbabaaabbbabaabbabba with yr := r5abbabaaabbbabaabbabba.yl.mid r5abbabaaabbbabaabbabba.yr}
noncomputable def hg5abbabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbaa : SqPack.T5.Geo22.Sb41f01e983c78892.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41f01e983c78892.valid
theorem cents5abbabaaabbbabaabbabbaa : SqPack.T5.Geo22.Sb41f01e983c78892.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbaa hw) (select vg5abbabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbaa hg5abbabaaabbbabaabbabbaa vg5abbabaaabbbabaabbabbaa cents5abbabaaabbbabaabbabbaa
noncomputable def r5abbabaaabbbabaabbabbab : Panel := {r5abbabaaabbbabaabbabba with yl := r5abbabaaabbbabaabbabba.yl.mid r5abbabaaabbbabaabbabba.yr}
noncomputable def hg5abbabaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbab : SqPack.T5.Geo22.S13918f1f726c187c.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13918f1f726c187c.valid
theorem cents5abbabaaabbbabaabbabbab : SqPack.T5.Geo22.S13918f1f726c187c.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbab hw) (select vg5abbabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbab hg5abbabaaabbbabaabbabbab vg5abbabaaabbbabaabbabbab cents5abbabaaabbbabaabbabbab
theorem g5abbabaaabbbabaabbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabba := cutY (region := r5abbabaaabbbabaabbabba) g5abbabaaabbbabaabbabbaa g5abbabaaabbbabaabbabbab
noncomputable def r5abbabaaabbbabaabbabbb : Panel := {r5abbabaaabbbabaabbabb with xl := r5abbabaaabbbabaabbabb.xl.mid r5abbabaaabbbabaabbabb.xr}
noncomputable def r5abbabaaabbbabaabbabbba : Panel := {r5abbabaaabbbabaabbabbb with yr := r5abbabaaabbbabaabbabbb.yl.mid r5abbabaaabbbabaabbabbb.yr}
noncomputable def hg5abbabaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbba : SqPack.T5.Geo22.Sf36af93b6a8c8203.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf36af93b6a8c8203.valid
theorem cents5abbabaaabbbabaabbabbba : SqPack.T5.Geo22.Sf36af93b6a8c8203.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbba hw) (select vg5abbabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbba hg5abbabaaabbbabaabbabbba vg5abbabaaabbbabaabbabbba cents5abbabaaabbbabaabbabbba
noncomputable def r5abbabaaabbbabaabbabbbb : Panel := {r5abbabaaabbbabaabbabbb with yl := r5abbabaaabbbabaabbabbb.yl.mid r5abbabaaabbbabaabbabbb.yr}
noncomputable def hg5abbabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbbb : SqPack.T5.Geo22.Sa3fd2927b658ff63.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3fd2927b658ff63.valid
theorem cents5abbabaaabbbabaabbabbbb : SqPack.T5.Geo22.Sa3fd2927b658ff63.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbbb hw) (select vg5abbabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbbb hg5abbabaaabbbabaabbabbbb vg5abbabaaabbbabaabbabbbb cents5abbabaaabbbabaabbabbbb
theorem g5abbabaaabbbabaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbb := cutY (region := r5abbabaaabbbabaabbabbb) g5abbabaaabbbabaabbabbba g5abbabaaabbbabaabbabbbb
theorem g5abbabaaabbbabaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabb := cutX (region := r5abbabaaabbbabaabbabb) g5abbabaaabbbabaabbabba g5abbabaaabbbabaabbabbb
theorem g5abbabaaabbbabaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbab := cutY (region := r5abbabaaabbbabaabbab) g5abbabaaabbbabaabbaba g5abbabaaabbbabaabbabb
theorem g5abbabaaabbbabaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabba := cutX (region := r5abbabaaabbbabaabba) g5abbabaaabbbabaabbaa g5abbabaaabbbabaabbab
noncomputable def r5abbabaaabbbabaabbb : Panel := {r5abbabaaabbbabaabb with yl := r5abbabaaabbbabaabb.yl.mid r5abbabaaabbbabaabb.yr}
noncomputable def hg5abbabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbb : SqPack.T5.Geo22.S781cf5c1397d409e.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781cf5c1397d409e.valid
theorem cents5abbabaaabbbabaabbb : SqPack.T5.Geo22.S781cf5c1397d409e.fees.pass 5 14 (select hg5abbabaaabbbabaabbb hw) (select vg5abbabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbb hg5abbabaaabbbabaabbb vg5abbabaaabbbabaabbb cents5abbabaaabbbabaabbb
theorem g5abbabaaabbbabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabb := cutY (region := r5abbabaaabbbabaabb) g5abbabaaabbbabaabba g5abbabaaabbbabaabbb
theorem g5abbabaaabbbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaab := cutX (region := r5abbabaaabbbabaab) g5abbabaaabbbabaaba g5abbabaaabbbabaabb
theorem g5abbabaaabbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaa := cutY (region := r5abbabaaabbbabaa) g5abbabaaabbbabaaa g5abbabaaabbbabaab
noncomputable def r5abbabaaabbbabab : Panel := {r5abbabaaabbbaba with xl := r5abbabaaabbbaba.xl.mid r5abbabaaabbbaba.xr}
noncomputable def r5abbabaaabbbababa : Panel := {r5abbabaaabbbabab with yr := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def hg5abbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababa : SqPack.T5.Geo22.S29122495a0e19ca0.fees.valid (5/32768) (11/65536) r5abbabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29122495a0e19ca0.valid
theorem cents5abbabaaabbbababa : SqPack.T5.Geo22.S29122495a0e19ca0.fees.pass 5 14 (select hg5abbabaaabbbababa hw) (select vg5abbabaaabbbababa vw) = true := by decide +kernel
theorem g5abbabaaabbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababa hg5abbabaaabbbababa vg5abbabaaabbbababa cents5abbabaaabbbababa
noncomputable def r5abbabaaabbbababb : Panel := {r5abbabaaabbbabab with yl := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def r5abbabaaabbbababba : Panel := {r5abbabaaabbbababb with xr := r5abbabaaabbbababb.xl.mid r5abbabaaabbbababb.xr}
noncomputable def r5abbabaaabbbababbaa : Panel := {r5abbabaaabbbababba with yr := r5abbabaaabbbababba.yl.mid r5abbabaaabbbababba.yr}
noncomputable def hg5abbabaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaa : SqPack.T5.Geo22.Sad14df415e5c7b53.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad14df415e5c7b53.valid
theorem cents5abbabaaabbbababbaa : SqPack.T5.Geo22.Sad14df415e5c7b53.fees.pass 5 14 (select hg5abbabaaabbbababbaa hw) (select vg5abbabaaabbbababbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaa hg5abbabaaabbbababbaa vg5abbabaaabbbababbaa cents5abbabaaabbbababbaa
noncomputable def r5abbabaaabbbababbab : Panel := {r5abbabaaabbbababba with yl := r5abbabaaabbbababba.yl.mid r5abbabaaabbbababba.yr}
noncomputable def hg5abbabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbab : SqPack.T5.Geo22.S67e9a6a264a845db.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e9a6a264a845db.valid
theorem cents5abbabaaabbbababbab : SqPack.T5.Geo22.S67e9a6a264a845db.fees.pass 5 14 (select hg5abbabaaabbbababbab hw) (select vg5abbabaaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaaabbbababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbab hg5abbabaaabbbababbab vg5abbabaaabbbababbab cents5abbabaaabbbababbab
theorem g5abbabaaabbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababba := cutY (region := r5abbabaaabbbababba) g5abbabaaabbbababbaa g5abbabaaabbbababbab
noncomputable def r5abbabaaabbbababbb : Panel := {r5abbabaaabbbababb with xl := r5abbabaaabbbababb.xl.mid r5abbabaaabbbababb.xr}
noncomputable def r5abbabaaabbbababbba : Panel := {r5abbabaaabbbababbb with yr := r5abbabaaabbbababbb.yl.mid r5abbabaaabbbababbb.yr}
noncomputable def hg5abbabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbba : SqPack.T5.Geo22.Scca2871d484684f4.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca2871d484684f4.valid
theorem cents5abbabaaabbbababbba : SqPack.T5.Geo22.Scca2871d484684f4.fees.pass 5 14 (select hg5abbabaaabbbababbba hw) (select vg5abbabaaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaaabbbababbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbba hg5abbabaaabbbababbba vg5abbabaaabbbababbba cents5abbabaaabbbababbba
noncomputable def r5abbabaaabbbababbbb : Panel := {r5abbabaaabbbababbb with yl := r5abbabaaabbbababbb.yl.mid r5abbabaaabbbababbb.yr}
noncomputable def hg5abbabaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbb : SqPack.T5.Geo22.Sc84b7e6b8a231bc2.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84b7e6b8a231bc2.valid
theorem cents5abbabaaabbbababbbb : SqPack.T5.Geo22.Sc84b7e6b8a231bc2.fees.pass 5 14 (select hg5abbabaaabbbababbbb hw) (select vg5abbabaaabbbababbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbb hg5abbabaaabbbababbbb vg5abbabaaabbbababbbb cents5abbabaaabbbababbbb
theorem g5abbabaaabbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbb := cutY (region := r5abbabaaabbbababbb) g5abbabaaabbbababbba g5abbabaaabbbababbbb
theorem g5abbabaaabbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababb := cutX (region := r5abbabaaabbbababb) g5abbabaaabbbababba g5abbabaaabbbababbb
theorem g5abbabaaabbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabab := cutY (region := r5abbabaaabbbabab) g5abbabaaabbbababa g5abbabaaabbbababb
theorem g5abbabaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaba := cutX (region := r5abbabaaabbbaba) g5abbabaaabbbabaa g5abbabaaabbbabab
noncomputable def r5abbabaaabbbabb : Panel := {r5abbabaaabbbab with yl := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def hg5abbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabb : SqPack.T5.Geo22.S46734cba16abda43.fees.valid (5/32768) (11/65536) r5abbabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46734cba16abda43.valid
theorem cents5abbabaaabbbabb : SqPack.T5.Geo22.S46734cba16abda43.fees.pass 5 14 (select hg5abbabaaabbbabb hw) (select vg5abbabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabb hg5abbabaaabbbabb vg5abbabaaabbbabb cents5abbabaaabbbabb
theorem g5abbabaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbab := cutY (region := r5abbabaaabbbab) g5abbabaaabbbaba g5abbabaaabbbabb
theorem g5abbabaaabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbba := cutX (region := r5abbabaaabbba) g5abbabaaabbbaa g5abbabaaabbbab
noncomputable def r5abbabaaabbbb : Panel := {r5abbabaaabbb with yl := r5abbabaaabbb.yl.mid r5abbabaaabbb.yr}
noncomputable def hg5abbabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbb : SqPack.T5.Geo22.Sa1fb1b7e2bc5f8e7.fees.valid (5/32768) (11/65536) r5abbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fb1b7e2bc5f8e7.valid
theorem cents5abbabaaabbbb : SqPack.T5.Geo22.Sa1fb1b7e2bc5f8e7.fees.pass 5 14 (select hg5abbabaaabbbb hw) (select vg5abbabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbb hg5abbabaaabbbb vg5abbabaaabbbb cents5abbabaaabbbb
theorem g5abbabaaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbb := cutY (region := r5abbabaaabbb) g5abbabaaabbba g5abbabaaabbbb
#print axioms g5abbabaaabbb
end SqPack.T5.Cell22.Cut5N14B0
