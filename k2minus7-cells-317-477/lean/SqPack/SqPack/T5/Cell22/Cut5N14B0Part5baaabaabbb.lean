import SqPack.T5.Geo22.P01540
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01580
import SqPack.T5.Geo22.P01592
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01754
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01775
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01884
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P02035
import SqPack.T5.Geo22.P02039
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02048
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02219
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02248
import SqPack.T5.Geo22.P02287
import SqPack.T5.Geo22.P02297
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02341
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02359
import SqPack.T5.Geo22.P02369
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
noncomputable def r5baaabaabbb : Panel := {r5baaabaabb with xl := r5baaabaabb.xl.mid r5baaabaabb.xr}
noncomputable def r5baaabaabbba : Panel := {r5baaabaabbb with yr := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def r5baaabaabbbaa : Panel := {r5baaabaabbba with xr := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaaa : Panel := {r5baaabaabbbaa with yr := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def r5baaabaabbbaaaa : Panel := {r5baaabaabbbaaa with xr := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaaa : Panel := {r5baaabaabbbaaaa with yr := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def r5baaabaabbbaaaaaa : Panel := {r5baaabaabbbaaaaa with xr := r5baaabaabbbaaaaa.xl.mid r5baaabaabbbaaaaa.xr}
noncomputable def r5baaabaabbbaaaaaaa : Panel := {r5baaabaabbbaaaaaa with yr := r5baaabaabbbaaaaaa.yl.mid r5baaabaabbbaaaaaa.yr}
noncomputable def hg5baaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaaa : SqPack.T5.Geo22.S6c5e9a9ec7e815e4.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5e9a9ec7e815e4.valid
theorem cents5baaabaabbbaaaaaaa : SqPack.T5.Geo22.S6c5e9a9ec7e815e4.fees.pass 5 14 (select hg5baaabaabbbaaaaaaa hw) (select vg5baaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaaa hg5baaabaabbbaaaaaaa vg5baaabaabbbaaaaaaa cents5baaabaabbbaaaaaaa
noncomputable def r5baaabaabbbaaaaaab : Panel := {r5baaabaabbbaaaaaa with yl := r5baaabaabbbaaaaaa.yl.mid r5baaabaabbbaaaaaa.yr}
noncomputable def r5baaabaabbbaaaaaaba : Panel := {r5baaabaabbbaaaaaab with xr := r5baaabaabbbaaaaaab.xl.mid r5baaabaabbbaaaaaab.xr}
noncomputable def r5baaabaabbbaaaaaabaa : Panel := {r5baaabaabbbaaaaaaba with yr := r5baaabaabbbaaaaaaba.yl.mid r5baaabaabbbaaaaaaba.yr}
noncomputable def hg5baaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaabaa : SqPack.T5.Geo22.S12355661ba8a1a9d.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12355661ba8a1a9d.valid
theorem cents5baaabaabbbaaaaaabaa : SqPack.T5.Geo22.S12355661ba8a1a9d.fees.pass 5 14 (select hg5baaabaabbbaaaaaabaa hw) (select vg5baaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaabaa hg5baaabaabbbaaaaaabaa vg5baaabaabbbaaaaaabaa cents5baaabaabbbaaaaaabaa
noncomputable def r5baaabaabbbaaaaaabab : Panel := {r5baaabaabbbaaaaaaba with yl := r5baaabaabbbaaaaaaba.yl.mid r5baaabaabbbaaaaaaba.yr}
noncomputable def r5baaabaabbbaaaaaababa : Panel := {r5baaabaabbbaaaaaabab with xr := r5baaabaabbbaaaaaabab.xl.mid r5baaabaabbbaaaaaabab.xr}
noncomputable def hg5baaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaababa : SqPack.T5.Geo22.Se8f674a4b6695a6e.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8f674a4b6695a6e.valid
theorem cents5baaabaabbbaaaaaababa : SqPack.T5.Geo22.Se8f674a4b6695a6e.fees.pass 5 14 (select hg5baaabaabbbaaaaaababa hw) (select vg5baaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaababa hg5baaabaabbbaaaaaababa vg5baaabaabbbaaaaaababa cents5baaabaabbbaaaaaababa
noncomputable def r5baaabaabbbaaaaaababb : Panel := {r5baaabaabbbaaaaaabab with xl := r5baaabaabbbaaaaaabab.xl.mid r5baaabaabbbaaaaaabab.xr}
noncomputable def r5baaabaabbbaaaaaababba : Panel := {r5baaabaabbbaaaaaababb with yr := r5baaabaabbbaaaaaababb.yl.mid r5baaabaabbbaaaaaababb.yr}
noncomputable def hg5baaabaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaababba : SqPack.T5.Geo22.S4d266de2437a79b3.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d266de2437a79b3.valid
theorem cents5baaabaabbbaaaaaababba : SqPack.T5.Geo22.S4d266de2437a79b3.fees.pass 5 14 (select hg5baaabaabbbaaaaaababba hw) (select vg5baaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaababba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaababba hg5baaabaabbbaaaaaababba vg5baaabaabbbaaaaaababba cents5baaabaabbbaaaaaababba
noncomputable def r5baaabaabbbaaaaaababbb : Panel := {r5baaabaabbbaaaaaababb with yl := r5baaabaabbbaaaaaababb.yl.mid r5baaabaabbbaaaaaababb.yr}
noncomputable def hg5baaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaababbb : SqPack.T5.Geo22.S4d81b766c084e031.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d81b766c084e031.valid
theorem cents5baaabaabbbaaaaaababbb : SqPack.T5.Geo22.S4d81b766c084e031.fees.pass 5 14 (select hg5baaabaabbbaaaaaababbb hw) (select vg5baaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaababbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaababbb hg5baaabaabbbaaaaaababbb vg5baaabaabbbaaaaaababbb cents5baaabaabbbaaaaaababbb
theorem g5baaabaabbbaaaaaababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaababb := cutY (region := r5baaabaabbbaaaaaababb) g5baaabaabbbaaaaaababba g5baaabaabbbaaaaaababbb
theorem g5baaabaabbbaaaaaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabab := cutX (region := r5baaabaabbbaaaaaabab) g5baaabaabbbaaaaaababa g5baaabaabbbaaaaaababb
theorem g5baaabaabbbaaaaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaaba := cutY (region := r5baaabaabbbaaaaaaba) g5baaabaabbbaaaaaabaa g5baaabaabbbaaaaaabab
noncomputable def r5baaabaabbbaaaaaabb : Panel := {r5baaabaabbbaaaaaab with xl := r5baaabaabbbaaaaaab.xl.mid r5baaabaabbbaaaaaab.xr}
noncomputable def r5baaabaabbbaaaaaabba : Panel := {r5baaabaabbbaaaaaabb with yr := r5baaabaabbbaaaaaabb.yl.mid r5baaabaabbbaaaaaabb.yr}
noncomputable def hg5baaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaabba : SqPack.T5.Geo22.Sfeee3e15b931fb84.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeee3e15b931fb84.valid
theorem cents5baaabaabbbaaaaaabba : SqPack.T5.Geo22.Sfeee3e15b931fb84.fees.pass 5 14 (select hg5baaabaabbbaaaaaabba hw) (select vg5baaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaabba hg5baaabaabbbaaaaaabba vg5baaabaabbbaaaaaabba cents5baaabaabbbaaaaaabba
noncomputable def r5baaabaabbbaaaaaabbb : Panel := {r5baaabaabbbaaaaaabb with yl := r5baaabaabbbaaaaaabb.yl.mid r5baaabaabbbaaaaaabb.yr}
noncomputable def r5baaabaabbbaaaaaabbba : Panel := {r5baaabaabbbaaaaaabbb with xr := r5baaabaabbbaaaaaabbb.xl.mid r5baaabaabbbaaaaaabbb.xr}
noncomputable def r5baaabaabbbaaaaaabbbaa : Panel := {r5baaabaabbbaaaaaabbba with yr := r5baaabaabbbaaaaaabbba.yl.mid r5baaabaabbbaaaaaabbba.yr}
noncomputable def hg5baaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaabbbaa : SqPack.T5.Geo22.S180b9131c6692fa7.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180b9131c6692fa7.valid
theorem cents5baaabaabbbaaaaaabbbaa : SqPack.T5.Geo22.S180b9131c6692fa7.fees.pass 5 14 (select hg5baaabaabbbaaaaaabbbaa hw) (select vg5baaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaabbbaa hg5baaabaabbbaaaaaabbbaa vg5baaabaabbbaaaaaabbbaa cents5baaabaabbbaaaaaabbbaa
noncomputable def r5baaabaabbbaaaaaabbbab : Panel := {r5baaabaabbbaaaaaabbba with yl := r5baaabaabbbaaaaaabbba.yl.mid r5baaabaabbbaaaaaabbba.yr}
noncomputable def hg5baaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaabbbab : SqPack.T5.Geo22.Sb660936509c0a12a.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb660936509c0a12a.valid
theorem cents5baaabaabbbaaaaaabbbab : SqPack.T5.Geo22.Sb660936509c0a12a.fees.pass 5 14 (select hg5baaabaabbbaaaaaabbbab hw) (select vg5baaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaabbbab hg5baaabaabbbaaaaaabbbab vg5baaabaabbbaaaaaabbbab cents5baaabaabbbaaaaaabbbab
theorem g5baaabaabbbaaaaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbba := cutY (region := r5baaabaabbbaaaaaabbba) g5baaabaabbbaaaaaabbbaa g5baaabaabbbaaaaaabbbab
noncomputable def r5baaabaabbbaaaaaabbbb : Panel := {r5baaabaabbbaaaaaabbb with xl := r5baaabaabbbaaaaaabbb.xl.mid r5baaabaabbbaaaaaabbb.xr}
noncomputable def r5baaabaabbbaaaaaabbbba : Panel := {r5baaabaabbbaaaaaabbbb with yr := r5baaabaabbbaaaaaabbbb.yl.mid r5baaabaabbbaaaaaabbbb.yr}
noncomputable def hg5baaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaabbbba : SqPack.T5.Geo22.Sfbae3a5a61ea2001.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbae3a5a61ea2001.valid
theorem cents5baaabaabbbaaaaaabbbba : SqPack.T5.Geo22.Sfbae3a5a61ea2001.fees.pass 5 14 (select hg5baaabaabbbaaaaaabbbba hw) (select vg5baaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaabbbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaabbbba hg5baaabaabbbaaaaaabbbba vg5baaabaabbbaaaaaabbbba cents5baaabaabbbaaaaaabbbba
noncomputable def r5baaabaabbbaaaaaabbbbb : Panel := {r5baaabaabbbaaaaaabbbb with yl := r5baaabaabbbaaaaaabbbb.yl.mid r5baaabaabbbaaaaaabbbb.yr}
noncomputable def hg5baaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaaabbbbb : SqPack.T5.Geo22.S1f7d7320d6e96e82.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7d7320d6e96e82.valid
theorem cents5baaabaabbbaaaaaabbbbb : SqPack.T5.Geo22.S1f7d7320d6e96e82.fees.pass 5 14 (select hg5baaabaabbbaaaaaabbbbb hw) (select vg5baaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaaabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaaabbbbb hg5baaabaabbbaaaaaabbbbb vg5baaabaabbbaaaaaabbbbb cents5baaabaabbbaaaaaabbbbb
theorem g5baaabaabbbaaaaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbbb := cutY (region := r5baaabaabbbaaaaaabbbb) g5baaabaabbbaaaaaabbbba g5baaabaabbbaaaaaabbbbb
theorem g5baaabaabbbaaaaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabbb := cutX (region := r5baaabaabbbaaaaaabbb) g5baaabaabbbaaaaaabbba g5baaabaabbbaaaaaabbbb
theorem g5baaabaabbbaaaaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaabb := cutY (region := r5baaabaabbbaaaaaabb) g5baaabaabbbaaaaaabba g5baaabaabbbaaaaaabbb
theorem g5baaabaabbbaaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaab := cutX (region := r5baaabaabbbaaaaaab) g5baaabaabbbaaaaaaba g5baaabaabbbaaaaaabb
theorem g5baaabaabbbaaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaaa := cutY (region := r5baaabaabbbaaaaaa) g5baaabaabbbaaaaaaa g5baaabaabbbaaaaaab
noncomputable def r5baaabaabbbaaaaab : Panel := {r5baaabaabbbaaaaa with xl := r5baaabaabbbaaaaa.xl.mid r5baaabaabbbaaaaa.xr}
noncomputable def hg5baaabaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaaab : SqPack.T5.Geo22.S9d8671de9ec970d0.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8671de9ec970d0.valid
theorem cents5baaabaabbbaaaaab : SqPack.T5.Geo22.S9d8671de9ec970d0.fees.pass 5 14 (select hg5baaabaabbbaaaaab hw) (select vg5baaabaabbbaaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaaab hg5baaabaabbbaaaaab vg5baaabaabbbaaaaab cents5baaabaabbbaaaaab
theorem g5baaabaabbbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaaa := cutX (region := r5baaabaabbbaaaaa) g5baaabaabbbaaaaaa g5baaabaabbbaaaaab
noncomputable def r5baaabaabbbaaaab : Panel := {r5baaabaabbbaaaa with yl := r5baaabaabbbaaaa.yl.mid r5baaabaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaab : SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.valid
theorem cents5baaabaabbbaaaab : SqPack.T5.Geo22.S6dcdbf6b0d8cec5d.fees.pass 5 14 (select hg5baaabaabbbaaaab hw) (select vg5baaabaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaab hg5baaabaabbbaaaab vg5baaabaabbbaaaab cents5baaabaabbbaaaab
theorem g5baaabaabbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaa := cutY (region := r5baaabaabbbaaaa) g5baaabaabbbaaaaa g5baaabaabbbaaaab
noncomputable def r5baaabaabbbaaab : Panel := {r5baaabaabbbaaa with xl := r5baaabaabbbaaa.xl.mid r5baaabaabbbaaa.xr}
noncomputable def r5baaabaabbbaaaba : Panel := {r5baaabaabbbaaab with yr := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaaba : SqPack.T5.Geo22.S508c99b00f4bc344.fees.valid (5/16384) (3/8192) r5baaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c99b00f4bc344.valid
theorem cents5baaabaabbbaaaba : SqPack.T5.Geo22.S508c99b00f4bc344.fees.pass 5 14 (select hg5baaabaabbbaaaba hw) (select vg5baaabaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaabbbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaaba hg5baaabaabbbaaaba vg5baaabaabbbaaaba cents5baaabaabbbaaaba
noncomputable def r5baaabaabbbaaabb : Panel := {r5baaabaabbbaaab with yl := r5baaabaabbbaaab.yl.mid r5baaabaabbbaaab.yr}
noncomputable def r5baaabaabbbaaabba : Panel := {r5baaabaabbbaaabb with xr := r5baaabaabbbaaabb.xl.mid r5baaabaabbbaaabb.xr}
noncomputable def hg5baaabaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[8,0,0],[5,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabba : SqPack.T5.Geo22.S289f17ecdc4f97a1.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S289f17ecdc4f97a1.valid
theorem cents5baaabaabbbaaabba : SqPack.T5.Geo22.S289f17ecdc4f97a1.fees.pass 5 14 (select hg5baaabaabbbaaabba hw) (select vg5baaabaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabaabbbaaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabba hg5baaabaabbbaaabba vg5baaabaabbbaaabba cents5baaabaabbbaaabba
noncomputable def r5baaabaabbbaaabbb : Panel := {r5baaabaabbbaaabb with xl := r5baaabaabbbaaabb.xl.mid r5baaabaabbbaaabb.xr}
noncomputable def r5baaabaabbbaaabbba : Panel := {r5baaabaabbbaaabbb with yr := r5baaabaabbbaaabbb.yl.mid r5baaabaabbbaaabbb.yr}
noncomputable def r5baaabaabbbaaabbbaa : Panel := {r5baaabaabbbaaabbba with xr := r5baaabaabbbaaabbba.xl.mid r5baaabaabbbaaabbba.xr}
noncomputable def r5baaabaabbbaaabbbaaa : Panel := {r5baaabaabbbaaabbbaa with yr := r5baaabaabbbaaabbbaa.yl.mid r5baaabaabbbaaabbbaa.yr}
noncomputable def r5baaabaabbbaaabbbaaaa : Panel := {r5baaabaabbbaaabbbaaa with xr := r5baaabaabbbaaabbbaaa.xl.mid r5baaabaabbbaaabbbaaa.xr}
noncomputable def r5baaabaabbbaaabbbaaaaa : Panel := {r5baaabaabbbaaabbbaaaa with yr := r5baaabaabbbaaabbbaaaa.yl.mid r5baaabaabbbaaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S1f294c4281d9efcd.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f294c4281d9efcd.valid
theorem cents5baaabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S1f294c4281d9efcd.fees.pass 5 14 (select hg5baaabaabbbaaabbbaaaaa hw) (select vg5baaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbaaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbaaaaa hg5baaabaabbbaaabbbaaaaa vg5baaabaabbbaaabbbaaaaa cents5baaabaabbbaaabbbaaaaa
noncomputable def r5baaabaabbbaaabbbaaaab : Panel := {r5baaabaabbbaaabbbaaaa with yl := r5baaabaabbbaaabbbaaaa.yl.mid r5baaabaabbbaaabbbaaaa.yr}
noncomputable def hg5baaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbaaaab : SqPack.T5.Geo22.Sd6c6c3f90552ab3d.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c6c3f90552ab3d.valid
theorem cents5baaabaabbbaaabbbaaaab : SqPack.T5.Geo22.Sd6c6c3f90552ab3d.fees.pass 5 14 (select hg5baaabaabbbaaabbbaaaab hw) (select vg5baaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbaaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbaaaab hg5baaabaabbbaaabbbaaaab vg5baaabaabbbaaabbbaaaab cents5baaabaabbbaaabbbaaaab
theorem g5baaabaabbbaaabbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaaa := cutY (region := r5baaabaabbbaaabbbaaaa) g5baaabaabbbaaabbbaaaaa g5baaabaabbbaaabbbaaaab
noncomputable def r5baaabaabbbaaabbbaaab : Panel := {r5baaabaabbbaaabbbaaa with xl := r5baaabaabbbaaabbbaaa.xl.mid r5baaabaabbbaaabbbaaa.xr}
noncomputable def r5baaabaabbbaaabbbaaaba : Panel := {r5baaabaabbbaaabbbaaab with yr := r5baaabaabbbaaabbbaaab.yl.mid r5baaabaabbbaaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbaaaba : SqPack.T5.Geo22.S342d9b75815cce9f.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S342d9b75815cce9f.valid
theorem cents5baaabaabbbaaabbbaaaba : SqPack.T5.Geo22.S342d9b75815cce9f.fees.pass 5 14 (select hg5baaabaabbbaaabbbaaaba hw) (select vg5baaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbaaaba hg5baaabaabbbaaabbbaaaba vg5baaabaabbbaaabbbaaaba cents5baaabaabbbaaabbbaaaba
noncomputable def r5baaabaabbbaaabbbaaabb : Panel := {r5baaabaabbbaaabbbaaab with yl := r5baaabaabbbaaabbbaaab.yl.mid r5baaabaabbbaaabbbaaab.yr}
noncomputable def hg5baaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbaaabb : SqPack.T5.Geo22.S061c906a5e632cb7.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061c906a5e632cb7.valid
theorem cents5baaabaabbbaaabbbaaabb : SqPack.T5.Geo22.S061c906a5e632cb7.fees.pass 5 14 (select hg5baaabaabbbaaabbbaaabb hw) (select vg5baaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbaaabb hg5baaabaabbbaaabbbaaabb vg5baaabaabbbaaabbbaaabb cents5baaabaabbbaaabbbaaabb
theorem g5baaabaabbbaaabbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaab := cutY (region := r5baaabaabbbaaabbbaaab) g5baaabaabbbaaabbbaaaba g5baaabaabbbaaabbbaaabb
theorem g5baaabaabbbaaabbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaaa := cutX (region := r5baaabaabbbaaabbbaaa) g5baaabaabbbaaabbbaaaa g5baaabaabbbaaabbbaaab
noncomputable def r5baaabaabbbaaabbbaab : Panel := {r5baaabaabbbaaabbbaa with yl := r5baaabaabbbaaabbbaa.yl.mid r5baaabaabbbaaabbbaa.yr}
noncomputable def hg5baaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbaab : SqPack.T5.Geo22.S0adb6126823c7c01.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0adb6126823c7c01.valid
theorem cents5baaabaabbbaaabbbaab : SqPack.T5.Geo22.S0adb6126823c7c01.fees.pass 5 14 (select hg5baaabaabbbaaabbbaab hw) (select vg5baaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbaab hg5baaabaabbbaaabbbaab vg5baaabaabbbaaabbbaab cents5baaabaabbbaaabbbaab
theorem g5baaabaabbbaaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaa := cutY (region := r5baaabaabbbaaabbbaa) g5baaabaabbbaaabbbaaa g5baaabaabbbaaabbbaab
noncomputable def r5baaabaabbbaaabbbab : Panel := {r5baaabaabbbaaabbba with xl := r5baaabaabbbaaabbba.xl.mid r5baaabaabbbaaabbba.xr}
noncomputable def r5baaabaabbbaaabbbaba : Panel := {r5baaabaabbbaaabbbab with yr := r5baaabaabbbaaabbbab.yl.mid r5baaabaabbbaaabbbab.yr}
noncomputable def hg5baaabaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbaba : SqPack.T5.Geo22.Sa00acc6b79e0127a.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00acc6b79e0127a.valid
theorem cents5baaabaabbbaaabbbaba : SqPack.T5.Geo22.Sa00acc6b79e0127a.fees.pass 5 14 (select hg5baaabaabbbaaabbbaba hw) (select vg5baaabaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbaba hg5baaabaabbbaaabbbaba vg5baaabaabbbaaabbbaba cents5baaabaabbbaaabbbaba
noncomputable def r5baaabaabbbaaabbbabb : Panel := {r5baaabaabbbaaabbbab with yl := r5baaabaabbbaaabbbab.yl.mid r5baaabaabbbaaabbbab.yr}
noncomputable def hg5baaabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbabb : SqPack.T5.Geo22.S5a4c7decca3febd8.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a4c7decca3febd8.valid
theorem cents5baaabaabbbaaabbbabb : SqPack.T5.Geo22.S5a4c7decca3febd8.fees.pass 5 14 (select hg5baaabaabbbaaabbbabb hw) (select vg5baaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbabb hg5baaabaabbbaaabbbabb vg5baaabaabbbaaabbbabb cents5baaabaabbbaaabbbabb
theorem g5baaabaabbbaaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbab := cutY (region := r5baaabaabbbaaabbbab) g5baaabaabbbaaabbbaba g5baaabaabbbaaabbbabb
theorem g5baaabaabbbaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbba := cutX (region := r5baaabaabbbaaabbba) g5baaabaabbbaaabbbaa g5baaabaabbbaaabbbab
noncomputable def r5baaabaabbbaaabbbb : Panel := {r5baaabaabbbaaabbb with yl := r5baaabaabbbaaabbb.yl.mid r5baaabaabbbaaabbb.yr}
noncomputable def hg5baaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaaabbbb : SqPack.T5.Geo22.S9c6c33500e1c8024.fees.valid (5/16384) (3/8192) r5baaabaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6c33500e1c8024.valid
theorem cents5baaabaabbbaaabbbb : SqPack.T5.Geo22.S9c6c33500e1c8024.fees.pass 5 14 (select hg5baaabaabbbaaabbbb hw) (select vg5baaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaaabbbb hg5baaabaabbbaaabbbb vg5baaabaabbbaaabbbb cents5baaabaabbbaaabbbb
theorem g5baaabaabbbaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabbb := cutY (region := r5baaabaabbbaaabbb) g5baaabaabbbaaabbba g5baaabaabbbaaabbbb
theorem g5baaabaabbbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaabb := cutX (region := r5baaabaabbbaaabb) g5baaabaabbbaaabba g5baaabaabbbaaabbb
theorem g5baaabaabbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaab := cutY (region := r5baaabaabbbaaab) g5baaabaabbbaaaba g5baaabaabbbaaabb
theorem g5baaabaabbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaaa := cutX (region := r5baaabaabbbaaa) g5baaabaabbbaaaa g5baaabaabbbaaab
noncomputable def r5baaabaabbbaab : Panel := {r5baaabaabbbaa with yl := r5baaabaabbbaa.yl.mid r5baaabaabbbaa.yr}
noncomputable def hg5baaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbaab : SqPack.T5.Geo22.Sf590c4acf2b31f3c.fees.valid (5/16384) (3/8192) r5baaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf590c4acf2b31f3c.valid
theorem cents5baaabaabbbaab : SqPack.T5.Geo22.Sf590c4acf2b31f3c.fees.pass 5 14 (select hg5baaabaabbbaab hw) (select vg5baaabaabbbaab vw) = true := by decide +kernel
theorem g5baaabaabbbaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbaab hg5baaabaabbbaab vg5baaabaabbbaab cents5baaabaabbbaab
theorem g5baaabaabbbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaa := cutY (region := r5baaabaabbbaa) g5baaabaabbbaaa g5baaabaabbbaab
noncomputable def r5baaabaabbbab : Panel := {r5baaabaabbba with xl := r5baaabaabbba.xl.mid r5baaabaabbba.xr}
noncomputable def r5baaabaabbbaba : Panel := {r5baaabaabbbab with yr := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def r5baaabaabbbabaa : Panel := {r5baaabaabbbaba with xr := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbabaaa : Panel := {r5baaabaabbbabaa with yr := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def hg5baaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaaa : SqPack.T5.Geo22.S6f30d60567821d3d.fees.valid (5/16384) (3/8192) r5baaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f30d60567821d3d.valid
theorem cents5baaabaabbbabaaa : SqPack.T5.Geo22.S6f30d60567821d3d.fees.pass 5 14 (select hg5baaabaabbbabaaa hw) (select vg5baaabaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaaa hg5baaabaabbbabaaa vg5baaabaabbbabaaa cents5baaabaabbbabaaa
noncomputable def r5baaabaabbbabaab : Panel := {r5baaabaabbbabaa with yl := r5baaabaabbbabaa.yl.mid r5baaabaabbbabaa.yr}
noncomputable def r5baaabaabbbabaaba : Panel := {r5baaabaabbbabaab with xr := r5baaabaabbbabaab.xl.mid r5baaabaabbbabaab.xr}
noncomputable def r5baaabaabbbabaabaa : Panel := {r5baaabaabbbabaaba with yr := r5baaabaabbbabaaba.yl.mid r5baaabaabbbabaaba.yr}
noncomputable def r5baaabaabbbabaabaaa : Panel := {r5baaabaabbbabaabaa with xr := r5baaabaabbbabaabaa.xl.mid r5baaabaabbbabaabaa.xr}
noncomputable def r5baaabaabbbabaabaaaa : Panel := {r5baaabaabbbabaabaaa with yr := r5baaabaabbbabaabaaa.yl.mid r5baaabaabbbabaabaaa.yr}
noncomputable def hg5baaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabaaaa : SqPack.T5.Geo22.Sf702b1899b63ac19.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf702b1899b63ac19.valid
theorem cents5baaabaabbbabaabaaaa : SqPack.T5.Geo22.Sf702b1899b63ac19.fees.pass 5 14 (select hg5baaabaabbbabaabaaaa hw) (select vg5baaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabaaaa hg5baaabaabbbabaabaaaa vg5baaabaabbbabaabaaaa cents5baaabaabbbabaabaaaa
noncomputable def r5baaabaabbbabaabaaab : Panel := {r5baaabaabbbabaabaaa with yl := r5baaabaabbbabaabaaa.yl.mid r5baaabaabbbabaabaaa.yr}
noncomputable def hg5baaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabaaab : SqPack.T5.Geo22.S79732590aa203aee.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79732590aa203aee.valid
theorem cents5baaabaabbbabaabaaab : SqPack.T5.Geo22.S79732590aa203aee.fees.pass 5 14 (select hg5baaabaabbbabaabaaab hw) (select vg5baaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baaabaabbbabaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabaaab hg5baaabaabbbabaabaaab vg5baaabaabbbabaabaaab cents5baaabaabbbabaabaaab
theorem g5baaabaabbbabaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaaa := cutY (region := r5baaabaabbbabaabaaa) g5baaabaabbbabaabaaaa g5baaabaabbbabaabaaab
noncomputable def r5baaabaabbbabaabaab : Panel := {r5baaabaabbbabaabaa with xl := r5baaabaabbbabaabaa.xl.mid r5baaabaabbbabaabaa.xr}
noncomputable def r5baaabaabbbabaabaaba : Panel := {r5baaabaabbbabaabaab with yr := r5baaabaabbbabaabaab.yl.mid r5baaabaabbbabaabaab.yr}
noncomputable def hg5baaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabaaba : SqPack.T5.Geo22.S472cd9481daa9d90.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S472cd9481daa9d90.valid
theorem cents5baaabaabbbabaabaaba : SqPack.T5.Geo22.S472cd9481daa9d90.fees.pass 5 14 (select hg5baaabaabbbabaabaaba hw) (select vg5baaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baaabaabbbabaabaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabaaba hg5baaabaabbbabaabaaba vg5baaabaabbbabaabaaba cents5baaabaabbbabaabaaba
noncomputable def r5baaabaabbbabaabaabb : Panel := {r5baaabaabbbabaabaab with yl := r5baaabaabbbabaabaab.yl.mid r5baaabaabbbabaabaab.yr}
noncomputable def hg5baaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabaabb : SqPack.T5.Geo22.Se6b077a4e17227a6.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b077a4e17227a6.valid
theorem cents5baaabaabbbabaabaabb : SqPack.T5.Geo22.Se6b077a4e17227a6.fees.pass 5 14 (select hg5baaabaabbbabaabaabb hw) (select vg5baaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baaabaabbbabaabaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabaabb hg5baaabaabbbabaabaabb vg5baaabaabbbabaabaabb cents5baaabaabbbabaabaabb
theorem g5baaabaabbbabaabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaab := cutY (region := r5baaabaabbbabaabaab) g5baaabaabbbabaabaaba g5baaabaabbbabaabaabb
theorem g5baaabaabbbabaabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabaa := cutX (region := r5baaabaabbbabaabaa) g5baaabaabbbabaabaaa g5baaabaabbbabaabaab
noncomputable def r5baaabaabbbabaabab : Panel := {r5baaabaabbbabaaba with yl := r5baaabaabbbabaaba.yl.mid r5baaabaabbbabaaba.yr}
noncomputable def hg5baaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabab : SqPack.T5.Geo22.S5ccbbede648427cb.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccbbede648427cb.valid
theorem cents5baaabaabbbabaabab : SqPack.T5.Geo22.S5ccbbede648427cb.fees.pass 5 14 (select hg5baaabaabbbabaabab hw) (select vg5baaabaabbbabaabab vw) = true := by decide +kernel
theorem g5baaabaabbbabaabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabab hg5baaabaabbbabaabab vg5baaabaabbbabaabab cents5baaabaabbbabaabab
theorem g5baaabaabbbabaaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaaba := cutY (region := r5baaabaabbbabaaba) g5baaabaabbbabaabaa g5baaabaabbbabaabab
noncomputable def r5baaabaabbbabaabb : Panel := {r5baaabaabbbabaab with xl := r5baaabaabbbabaab.xl.mid r5baaabaabbbabaab.xr}
noncomputable def r5baaabaabbbabaabba : Panel := {r5baaabaabbbabaabb with yr := r5baaabaabbbabaabb.yl.mid r5baaabaabbbabaabb.yr}
noncomputable def r5baaabaabbbabaabbaa : Panel := {r5baaabaabbbabaabba with xr := r5baaabaabbbabaabba.xl.mid r5baaabaabbbabaabba.xr}
noncomputable def r5baaabaabbbabaabbaaa : Panel := {r5baaabaabbbabaabbaa with yr := r5baaabaabbbabaabbaa.yl.mid r5baaabaabbbabaabbaa.yr}
noncomputable def hg5baaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbaaa : SqPack.T5.Geo22.S9f1a1c85bc8d9900.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1a1c85bc8d9900.valid
theorem cents5baaabaabbbabaabbaaa : SqPack.T5.Geo22.S9f1a1c85bc8d9900.fees.pass 5 14 (select hg5baaabaabbbabaabbaaa hw) (select vg5baaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbaaa hg5baaabaabbbabaabbaaa vg5baaabaabbbabaabbaaa cents5baaabaabbbabaabbaaa
noncomputable def r5baaabaabbbabaabbaab : Panel := {r5baaabaabbbabaabbaa with yl := r5baaabaabbbabaabbaa.yl.mid r5baaabaabbbabaabbaa.yr}
noncomputable def hg5baaabaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbaab : SqPack.T5.Geo22.S15b349db2c45ed29.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b349db2c45ed29.valid
theorem cents5baaabaabbbabaabbaab : SqPack.T5.Geo22.S15b349db2c45ed29.fees.pass 5 14 (select hg5baaabaabbbabaabbaab hw) (select vg5baaabaabbbabaabbaab vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbaab hg5baaabaabbbabaabbaab vg5baaabaabbbabaabbaab cents5baaabaabbbabaabbaab
theorem g5baaabaabbbabaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbaa := cutY (region := r5baaabaabbbabaabbaa) g5baaabaabbbabaabbaaa g5baaabaabbbabaabbaab
noncomputable def r5baaabaabbbabaabbab : Panel := {r5baaabaabbbabaabba with xl := r5baaabaabbbabaabba.xl.mid r5baaabaabbbabaabba.xr}
noncomputable def r5baaabaabbbabaabbaba : Panel := {r5baaabaabbbabaabbab with yr := r5baaabaabbbabaabbab.yl.mid r5baaabaabbbabaabbab.yr}
noncomputable def hg5baaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbaba : SqPack.T5.Geo22.S68da6f980070f0fc.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68da6f980070f0fc.valid
theorem cents5baaabaabbbabaabbaba : SqPack.T5.Geo22.S68da6f980070f0fc.fees.pass 5 14 (select hg5baaabaabbbabaabbaba hw) (select vg5baaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbaba hg5baaabaabbbabaabbaba vg5baaabaabbbabaabbaba cents5baaabaabbbabaabbaba
noncomputable def r5baaabaabbbabaabbabb : Panel := {r5baaabaabbbabaabbab with yl := r5baaabaabbbabaabbab.yl.mid r5baaabaabbbabaabbab.yr}
noncomputable def r5baaabaabbbabaabbabba : Panel := {r5baaabaabbbabaabbabb with xr := r5baaabaabbbabaabbabb.xl.mid r5baaabaabbbabaabbabb.xr}
noncomputable def r5baaabaabbbabaabbabbaa : Panel := {r5baaabaabbbabaabbabba with yr := r5baaabaabbbabaabbabba.yl.mid r5baaabaabbbabaabbabba.yr}
noncomputable def hg5baaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbabbaa : SqPack.T5.Geo22.Sdb273fe576a81638.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb273fe576a81638.valid
theorem cents5baaabaabbbabaabbabbaa : SqPack.T5.Geo22.Sdb273fe576a81638.fees.pass 5 14 (select hg5baaabaabbbabaabbabbaa hw) (select vg5baaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbabbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbabbaa hg5baaabaabbbabaabbabbaa vg5baaabaabbbabaabbabbaa cents5baaabaabbbabaabbabbaa
noncomputable def r5baaabaabbbabaabbabbab : Panel := {r5baaabaabbbabaabbabba with yl := r5baaabaabbbabaabbabba.yl.mid r5baaabaabbbabaabbabba.yr}
noncomputable def hg5baaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbabbab : SqPack.T5.Geo22.Sd2cf3f8947d1eb91.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2cf3f8947d1eb91.valid
theorem cents5baaabaabbbabaabbabbab : SqPack.T5.Geo22.Sd2cf3f8947d1eb91.fees.pass 5 14 (select hg5baaabaabbbabaabbabbab hw) (select vg5baaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbabbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbabbab hg5baaabaabbbabaabbabbab vg5baaabaabbbabaabbabbab cents5baaabaabbbabaabbabbab
theorem g5baaabaabbbabaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabba := cutY (region := r5baaabaabbbabaabbabba) g5baaabaabbbabaabbabbaa g5baaabaabbbabaabbabbab
noncomputable def r5baaabaabbbabaabbabbb : Panel := {r5baaabaabbbabaabbabb with xl := r5baaabaabbbabaabbabb.xl.mid r5baaabaabbbabaabbabb.xr}
noncomputable def r5baaabaabbbabaabbabbba : Panel := {r5baaabaabbbabaabbabbb with yr := r5baaabaabbbabaabbabbb.yl.mid r5baaabaabbbabaabbabbb.yr}
noncomputable def hg5baaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbabbba : SqPack.T5.Geo22.S3f8ba1285b2cced2.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8ba1285b2cced2.valid
theorem cents5baaabaabbbabaabbabbba : SqPack.T5.Geo22.S3f8ba1285b2cced2.fees.pass 5 14 (select hg5baaabaabbbabaabbabbba hw) (select vg5baaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbabbba hg5baaabaabbbabaabbabbba vg5baaabaabbbabaabbabbba cents5baaabaabbbabaabbabbba
noncomputable def r5baaabaabbbabaabbabbbb : Panel := {r5baaabaabbbabaabbabbb with yl := r5baaabaabbbabaabbabbb.yl.mid r5baaabaabbbabaabbabbb.yr}
noncomputable def hg5baaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbabbbb : SqPack.T5.Geo22.Sf6b2bfdd869deaab.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b2bfdd869deaab.valid
theorem cents5baaabaabbbabaabbabbbb : SqPack.T5.Geo22.Sf6b2bfdd869deaab.fees.pass 5 14 (select hg5baaabaabbbabaabbabbbb hw) (select vg5baaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbabbbb hg5baaabaabbbabaabbabbbb vg5baaabaabbbabaabbabbbb cents5baaabaabbbabaabbabbbb
theorem g5baaabaabbbabaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabbb := cutY (region := r5baaabaabbbabaabbabbb) g5baaabaabbbabaabbabbba g5baaabaabbbabaabbabbbb
theorem g5baaabaabbbabaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbabb := cutX (region := r5baaabaabbbabaabbabb) g5baaabaabbbabaabbabba g5baaabaabbbabaabbabbb
theorem g5baaabaabbbabaabbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbab := cutY (region := r5baaabaabbbabaabbab) g5baaabaabbbabaabbaba g5baaabaabbbabaabbabb
theorem g5baaabaabbbabaabba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabba := cutX (region := r5baaabaabbbabaabba) g5baaabaabbbabaabbaa g5baaabaabbbabaabbab
noncomputable def r5baaabaabbbabaabbb : Panel := {r5baaabaabbbabaabb with yl := r5baaabaabbbabaabb.yl.mid r5baaabaabbbabaabb.yr}
noncomputable def hg5baaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabaabbb : SqPack.T5.Geo22.S6584600cd3b95ff4.fees.valid (5/16384) (3/8192) r5baaabaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6584600cd3b95ff4.valid
theorem cents5baaabaabbbabaabbb : SqPack.T5.Geo22.S6584600cd3b95ff4.fees.pass 5 14 (select hg5baaabaabbbabaabbb hw) (select vg5baaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5baaabaabbbabaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabaabbb hg5baaabaabbbabaabbb vg5baaabaabbbabaabbb cents5baaabaabbbabaabbb
theorem g5baaabaabbbabaabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaabb := cutY (region := r5baaabaabbbabaabb) g5baaabaabbbabaabba g5baaabaabbbabaabbb
theorem g5baaabaabbbabaab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaab := cutX (region := r5baaabaabbbabaab) g5baaabaabbbabaaba g5baaabaabbbabaabb
theorem g5baaabaabbbabaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabaa := cutY (region := r5baaabaabbbabaa) g5baaabaabbbabaaa g5baaabaabbbabaab
noncomputable def r5baaabaabbbabab : Panel := {r5baaabaabbbaba with xl := r5baaabaabbbaba.xl.mid r5baaabaabbbaba.xr}
noncomputable def r5baaabaabbbababa : Panel := {r5baaabaabbbabab with yr := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def hg5baaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababa : SqPack.T5.Geo22.Sd51f83073ea02613.fees.valid (5/16384) (3/8192) r5baaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51f83073ea02613.valid
theorem cents5baaabaabbbababa : SqPack.T5.Geo22.Sd51f83073ea02613.fees.pass 5 14 (select hg5baaabaabbbababa hw) (select vg5baaabaabbbababa vw) = true := by decide +kernel
theorem g5baaabaabbbababa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababa hg5baaabaabbbababa vg5baaabaabbbababa cents5baaabaabbbababa
noncomputable def r5baaabaabbbababb : Panel := {r5baaabaabbbabab with yl := r5baaabaabbbabab.yl.mid r5baaabaabbbabab.yr}
noncomputable def r5baaabaabbbababba : Panel := {r5baaabaabbbababb with xr := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def r5baaabaabbbababbaa : Panel := {r5baaabaabbbababba with yr := r5baaabaabbbababba.yl.mid r5baaabaabbbababba.yr}
noncomputable def hg5baaabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbaa : SqPack.T5.Geo22.S503db5e6553d1f0e.fees.valid (5/16384) (3/8192) r5baaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503db5e6553d1f0e.valid
theorem cents5baaabaabbbababbaa : SqPack.T5.Geo22.S503db5e6553d1f0e.fees.pass 5 14 (select hg5baaabaabbbababbaa hw) (select vg5baaabaabbbababbaa vw) = true := by decide +kernel
theorem g5baaabaabbbababbaa : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbaa hg5baaabaabbbababbaa vg5baaabaabbbababbaa cents5baaabaabbbababbaa
noncomputable def r5baaabaabbbababbab : Panel := {r5baaabaabbbababba with yl := r5baaabaabbbababba.yl.mid r5baaabaabbbababba.yr}
noncomputable def hg5baaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbab : SqPack.T5.Geo22.S49852ce920530c77.fees.valid (5/16384) (3/8192) r5baaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49852ce920530c77.valid
theorem cents5baaabaabbbababbab : SqPack.T5.Geo22.S49852ce920530c77.fees.pass 5 14 (select hg5baaabaabbbababbab hw) (select vg5baaabaabbbababbab vw) = true := by decide +kernel
theorem g5baaabaabbbababbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbab hg5baaabaabbbababbab vg5baaabaabbbababbab cents5baaabaabbbababbab
theorem g5baaabaabbbababba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababba := cutY (region := r5baaabaabbbababba) g5baaabaabbbababbaa g5baaabaabbbababbab
noncomputable def r5baaabaabbbababbb : Panel := {r5baaabaabbbababb with xl := r5baaabaabbbababb.xl.mid r5baaabaabbbababb.xr}
noncomputable def r5baaabaabbbababbba : Panel := {r5baaabaabbbababbb with yr := r5baaabaabbbababbb.yl.mid r5baaabaabbbababbb.yr}
noncomputable def hg5baaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbba : SqPack.T5.Geo22.S67cc0c44183f0bf9.fees.valid (5/16384) (3/8192) r5baaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67cc0c44183f0bf9.valid
theorem cents5baaabaabbbababbba : SqPack.T5.Geo22.S67cc0c44183f0bf9.fees.pass 5 14 (select hg5baaabaabbbababbba hw) (select vg5baaabaabbbababbba vw) = true := by decide +kernel
theorem g5baaabaabbbababbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbba hg5baaabaabbbababbba vg5baaabaabbbababbba cents5baaabaabbbababbba
noncomputable def r5baaabaabbbababbbb : Panel := {r5baaabaabbbababbb with yl := r5baaabaabbbababbb.yl.mid r5baaabaabbbababbb.yr}
noncomputable def hg5baaabaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbababbbb : SqPack.T5.Geo22.Sa87cd926738ed0df.fees.valid (5/16384) (3/8192) r5baaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87cd926738ed0df.valid
theorem cents5baaabaabbbababbbb : SqPack.T5.Geo22.Sa87cd926738ed0df.fees.pass 5 14 (select hg5baaabaabbbababbbb hw) (select vg5baaabaabbbababbbb vw) = true := by decide +kernel
theorem g5baaabaabbbababbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbababbbb hg5baaabaabbbababbbb vg5baaabaabbbababbbb cents5baaabaabbbababbbb
theorem g5baaabaabbbababbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababbb := cutY (region := r5baaabaabbbababbb) g5baaabaabbbababbba g5baaabaabbbababbbb
theorem g5baaabaabbbababb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbababb := cutX (region := r5baaabaabbbababb) g5baaabaabbbababba g5baaabaabbbababbb
theorem g5baaabaabbbabab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabab := cutY (region := r5baaabaabbbabab) g5baaabaabbbababa g5baaabaabbbababb
theorem g5baaabaabbbaba : At table 5 14 (5/16384) (3/8192) r5baaabaabbbaba := cutX (region := r5baaabaabbbaba) g5baaabaabbbabaa g5baaabaabbbabab
noncomputable def r5baaabaabbbabb : Panel := {r5baaabaabbbab with yl := r5baaabaabbbab.yl.mid r5baaabaabbbab.yr}
noncomputable def hg5baaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbabb : SqPack.T5.Geo22.S180c624fbaefd61e.fees.valid (5/16384) (3/8192) r5baaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S180c624fbaefd61e.valid
theorem cents5baaabaabbbabb : SqPack.T5.Geo22.S180c624fbaefd61e.fees.pass 5 14 (select hg5baaabaabbbabb hw) (select vg5baaabaabbbabb vw) = true := by decide +kernel
theorem g5baaabaabbbabb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbabb hg5baaabaabbbabb vg5baaabaabbbabb cents5baaabaabbbabb
theorem g5baaabaabbbab : At table 5 14 (5/16384) (3/8192) r5baaabaabbbab := cutY (region := r5baaabaabbbab) g5baaabaabbbaba g5baaabaabbbabb
theorem g5baaabaabbba : At table 5 14 (5/16384) (3/8192) r5baaabaabbba := cutX (region := r5baaabaabbba) g5baaabaabbbaa g5baaabaabbbab
noncomputable def r5baaabaabbbb : Panel := {r5baaabaabbb with yl := r5baaabaabbb.yl.mid r5baaabaabbb.yr}
noncomputable def hg5baaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaabbbb : SqPack.T5.Geo22.S47f8bd1e2bb42ede.fees.valid (5/16384) (3/8192) r5baaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f8bd1e2bb42ede.valid
theorem cents5baaabaabbbb : SqPack.T5.Geo22.S47f8bd1e2bb42ede.fees.pass 5 14 (select hg5baaabaabbbb hw) (select vg5baaabaabbbb vw) = true := by decide +kernel
theorem g5baaabaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabbbb hg5baaabaabbbb vg5baaabaabbbb cents5baaabaabbbb
theorem g5baaabaabbb : At table 5 14 (5/16384) (3/8192) r5baaabaabbb := cutY (region := r5baaabaabbb) g5baaabaabbba g5baaabaabbbb
#print axioms g5baaabaabbb
end SqPack.T5.Cell22.Cut5N14B0
