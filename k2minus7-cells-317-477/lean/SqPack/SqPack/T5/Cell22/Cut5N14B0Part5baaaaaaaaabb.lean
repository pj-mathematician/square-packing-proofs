import SqPack.T5.Geo22.P01565
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01604
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01674
import SqPack.T5.Geo22.P01679
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01802
import SqPack.T5.Geo22.P01840
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01959
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02073
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02217
import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02261
import SqPack.T5.Geo22.P02270
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02337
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
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabba : SqPack.T5.Geo22.S1563a99db5e81aa6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1563a99db5e81aa6.valid
theorem cents5baaaaaaaaabba : SqPack.T5.Geo22.S1563a99db5e81aa6.fees.pass 5 14 (select hg5baaaaaaaaabba hw) (select vg5baaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabba hg5baaaaaaaaabba vg5baaaaaaaaabba cents5baaaaaaaaabba
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with xr := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaa : Panel := {r5baaaaaaaaabbba with yr := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaabbbaaa : Panel := {r5baaaaaaaaabbbaa with xr := r5baaaaaaaaabbbaa.xl.mid r5baaaaaaaaabbbaa.xr}
noncomputable def r5baaaaaaaaabbbaaaa : Panel := {r5baaaaaaaaabbbaaa with yr := r5baaaaaaaaabbbaaa.yl.mid r5baaaaaaaaabbbaaa.yr}
noncomputable def hg5baaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaaa : SqPack.T5.Geo22.S6d23038cfc544717.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d23038cfc544717.valid
theorem cents5baaaaaaaaabbbaaaa : SqPack.T5.Geo22.S6d23038cfc544717.fees.pass 5 14 (select hg5baaaaaaaaabbbaaaa hw) (select vg5baaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaaa hg5baaaaaaaaabbbaaaa vg5baaaaaaaaabbbaaaa cents5baaaaaaaaabbbaaaa
noncomputable def r5baaaaaaaaabbbaaab : Panel := {r5baaaaaaaaabbbaaa with yl := r5baaaaaaaaabbbaaa.yl.mid r5baaaaaaaaabbbaaa.yr}
noncomputable def r5baaaaaaaaabbbaaaba : Panel := {r5baaaaaaaaabbbaaab with xr := r5baaaaaaaaabbbaaab.xl.mid r5baaaaaaaaabbbaaab.xr}
noncomputable def r5baaaaaaaaabbbaaabaa : Panel := {r5baaaaaaaaabbbaaaba with yr := r5baaaaaaaaabbbaaaba.yl.mid r5baaaaaaaaabbbaaaba.yr}
noncomputable def hg5baaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S3cd6143deac59c8f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd6143deac59c8f.valid
theorem cents5baaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S3cd6143deac59c8f.fees.pass 5 14 (select hg5baaaaaaaaabbbaaabaa hw) (select vg5baaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabaa hg5baaaaaaaaabbbaaabaa vg5baaaaaaaaabbbaaabaa cents5baaaaaaaaabbbaaabaa
noncomputable def r5baaaaaaaaabbbaaabab : Panel := {r5baaaaaaaaabbbaaaba with yl := r5baaaaaaaaabbbaaaba.yl.mid r5baaaaaaaaabbbaaaba.yr}
noncomputable def r5baaaaaaaaabbbaaababa : Panel := {r5baaaaaaaaabbbaaabab with xr := r5baaaaaaaaabbbaaabab.xl.mid r5baaaaaaaaabbbaaabab.xr}
noncomputable def r5baaaaaaaaabbbaaababaa : Panel := {r5baaaaaaaaabbbaaababa with yr := r5baaaaaaaaabbbaaababa.yl.mid r5baaaaaaaaabbbaaababa.yr}
noncomputable def hg5baaaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaababaa : SqPack.T5.Geo22.S26b8ba074caba5c1.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b8ba074caba5c1.valid
theorem cents5baaaaaaaaabbbaaababaa : SqPack.T5.Geo22.S26b8ba074caba5c1.fees.pass 5 14 (select hg5baaaaaaaaabbbaaababaa hw) (select vg5baaaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaababaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaababaa hg5baaaaaaaaabbbaaababaa vg5baaaaaaaaabbbaaababaa cents5baaaaaaaaabbbaaababaa
noncomputable def r5baaaaaaaaabbbaaababab : Panel := {r5baaaaaaaaabbbaaababa with yl := r5baaaaaaaaabbbaaababa.yl.mid r5baaaaaaaaabbbaaababa.yr}
noncomputable def hg5baaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaababab : SqPack.T5.Geo22.S7444399358454cb9.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7444399358454cb9.valid
theorem cents5baaaaaaaaabbbaaababab : SqPack.T5.Geo22.S7444399358454cb9.fees.pass 5 14 (select hg5baaaaaaaaabbbaaababab hw) (select vg5baaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaababab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaababab hg5baaaaaaaaabbbaaababab vg5baaaaaaaaabbbaaababab cents5baaaaaaaaabbbaaababab
theorem g5baaaaaaaaabbbaaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaababa := cutY (region := r5baaaaaaaaabbbaaababa) g5baaaaaaaaabbbaaababaa g5baaaaaaaaabbbaaababab
noncomputable def r5baaaaaaaaabbbaaababb : Panel := {r5baaaaaaaaabbbaaabab with xl := r5baaaaaaaaabbbaaabab.xl.mid r5baaaaaaaaabbbaaabab.xr}
noncomputable def r5baaaaaaaaabbbaaababba : Panel := {r5baaaaaaaaabbbaaababb with yr := r5baaaaaaaaabbbaaababb.yl.mid r5baaaaaaaaabbbaaababb.yr}
noncomputable def hg5baaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaababba : SqPack.T5.Geo22.Se1bac41bccd287bf.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bac41bccd287bf.valid
theorem cents5baaaaaaaaabbbaaababba : SqPack.T5.Geo22.Se1bac41bccd287bf.fees.pass 5 14 (select hg5baaaaaaaaabbbaaababba hw) (select vg5baaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaababba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaababba hg5baaaaaaaaabbbaaababba vg5baaaaaaaaabbbaaababba cents5baaaaaaaaabbbaaababba
noncomputable def r5baaaaaaaaabbbaaababbb : Panel := {r5baaaaaaaaabbbaaababb with yl := r5baaaaaaaaabbbaaababb.yl.mid r5baaaaaaaaabbbaaababb.yr}
noncomputable def hg5baaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sdc5fd7438ab6a717.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc5fd7438ab6a717.valid
theorem cents5baaaaaaaaabbbaaababbb : SqPack.T5.Geo22.Sdc5fd7438ab6a717.fees.pass 5 14 (select hg5baaaaaaaaabbbaaababbb hw) (select vg5baaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaababbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaababbb hg5baaaaaaaaabbbaaababbb vg5baaaaaaaaabbbaaababbb cents5baaaaaaaaabbbaaababbb
theorem g5baaaaaaaaabbbaaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaababb := cutY (region := r5baaaaaaaaabbbaaababb) g5baaaaaaaaabbbaaababba g5baaaaaaaaabbbaaababbb
theorem g5baaaaaaaaabbbaaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabab := cutX (region := r5baaaaaaaaabbbaaabab) g5baaaaaaaaabbbaaababa g5baaaaaaaaabbbaaababb
theorem g5baaaaaaaaabbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaaba := cutY (region := r5baaaaaaaaabbbaaaba) g5baaaaaaaaabbbaaabaa g5baaaaaaaaabbbaaabab
noncomputable def r5baaaaaaaaabbbaaabb : Panel := {r5baaaaaaaaabbbaaab with xl := r5baaaaaaaaabbbaaab.xl.mid r5baaaaaaaaabbbaaab.xr}
noncomputable def r5baaaaaaaaabbbaaabba : Panel := {r5baaaaaaaaabbbaaabb with yr := r5baaaaaaaaabbbaaabb.yl.mid r5baaaaaaaaabbbaaabb.yr}
noncomputable def hg5baaaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabba : SqPack.T5.Geo22.Sba1a82a782897455.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1a82a782897455.valid
theorem cents5baaaaaaaaabbbaaabba : SqPack.T5.Geo22.Sba1a82a782897455.fees.pass 5 14 (select hg5baaaaaaaaabbbaaabba hw) (select vg5baaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabba hg5baaaaaaaaabbbaaabba vg5baaaaaaaaabbbaaabba cents5baaaaaaaaabbbaaabba
noncomputable def r5baaaaaaaaabbbaaabbb : Panel := {r5baaaaaaaaabbbaaabb with yl := r5baaaaaaaaabbbaaabb.yl.mid r5baaaaaaaaabbbaaabb.yr}
noncomputable def r5baaaaaaaaabbbaaabbba : Panel := {r5baaaaaaaaabbbaaabbb with xr := r5baaaaaaaaabbbaaabbb.xl.mid r5baaaaaaaaabbbaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaaabbbaa : Panel := {r5baaaaaaaaabbbaaabbba with yr := r5baaaaaaaaabbbaaabbba.yl.mid r5baaaaaaaaabbbaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S17232c6ade65798e.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17232c6ade65798e.valid
theorem cents5baaaaaaaaabbbaaabbbaa : SqPack.T5.Geo22.S17232c6ade65798e.fees.pass 5 14 (select hg5baaaaaaaaabbbaaabbbaa hw) (select vg5baaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabbbaa hg5baaaaaaaaabbbaaabbbaa vg5baaaaaaaaabbbaaabbbaa cents5baaaaaaaaabbbaaabbbaa
noncomputable def r5baaaaaaaaabbbaaabbbab : Panel := {r5baaaaaaaaabbbaaabbba with yl := r5baaaaaaaaabbbaaabbba.yl.mid r5baaaaaaaaabbbaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S301f646e31c11d47.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S301f646e31c11d47.valid
theorem cents5baaaaaaaaabbbaaabbbab : SqPack.T5.Geo22.S301f646e31c11d47.fees.pass 5 14 (select hg5baaaaaaaaabbbaaabbbab hw) (select vg5baaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabbbab hg5baaaaaaaaabbbaaabbbab vg5baaaaaaaaabbbaaabbbab cents5baaaaaaaaabbbaaabbbab
theorem g5baaaaaaaaabbbaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbba := cutY (region := r5baaaaaaaaabbbaaabbba) g5baaaaaaaaabbbaaabbbaa g5baaaaaaaaabbbaaabbbab
noncomputable def r5baaaaaaaaabbbaaabbbb : Panel := {r5baaaaaaaaabbbaaabbb with xl := r5baaaaaaaaabbbaaabbb.xl.mid r5baaaaaaaaabbbaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaaabbbba : Panel := {r5baaaaaaaaabbbaaabbbb with yr := r5baaaaaaaaabbbaaabbbb.yl.mid r5baaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S9153940b196722eb.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9153940b196722eb.valid
theorem cents5baaaaaaaaabbbaaabbbba : SqPack.T5.Geo22.S9153940b196722eb.fees.pass 5 14 (select hg5baaaaaaaaabbbaaabbbba hw) (select vg5baaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabbbba hg5baaaaaaaaabbbaaabbbba vg5baaaaaaaaabbbaaabbbba cents5baaaaaaaaabbbaaabbbba
noncomputable def r5baaaaaaaaabbbaaabbbbb : Panel := {r5baaaaaaaaabbbaaabbbb with yl := r5baaaaaaaaabbbaaabbbb.yl.mid r5baaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb7c080e271d613f4.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c080e271d613f4.valid
theorem cents5baaaaaaaaabbbaaabbbbb : SqPack.T5.Geo22.Sb7c080e271d613f4.fees.pass 5 14 (select hg5baaaaaaaaabbbaaabbbbb hw) (select vg5baaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaabbbbb hg5baaaaaaaaabbbaaabbbbb vg5baaaaaaaaabbbaaabbbbb cents5baaaaaaaaabbbaaabbbbb
theorem g5baaaaaaaaabbbaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbbb := cutY (region := r5baaaaaaaaabbbaaabbbb) g5baaaaaaaaabbbaaabbbba g5baaaaaaaaabbbaaabbbbb
theorem g5baaaaaaaaabbbaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabbb := cutX (region := r5baaaaaaaaabbbaaabbb) g5baaaaaaaaabbbaaabbba g5baaaaaaaaabbbaaabbbb
theorem g5baaaaaaaaabbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaabb := cutY (region := r5baaaaaaaaabbbaaabb) g5baaaaaaaaabbbaaabba g5baaaaaaaaabbbaaabbb
theorem g5baaaaaaaaabbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaab := cutX (region := r5baaaaaaaaabbbaaab) g5baaaaaaaaabbbaaaba g5baaaaaaaaabbbaaabb
theorem g5baaaaaaaaabbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaa := cutY (region := r5baaaaaaaaabbbaaa) g5baaaaaaaaabbbaaaa g5baaaaaaaaabbbaaab
noncomputable def r5baaaaaaaaabbbaab : Panel := {r5baaaaaaaaabbbaa with xl := r5baaaaaaaaabbbaa.xl.mid r5baaaaaaaaabbbaa.xr}
noncomputable def r5baaaaaaaaabbbaaba : Panel := {r5baaaaaaaaabbbaab with yr := r5baaaaaaaaabbbaab.yl.mid r5baaaaaaaaabbbaab.yr}
noncomputable def hg5baaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaaba : SqPack.T5.Geo22.Sa9b7703a806a91ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b7703a806a91ca.valid
theorem cents5baaaaaaaaabbbaaba : SqPack.T5.Geo22.Sa9b7703a806a91ca.fees.pass 5 14 (select hg5baaaaaaaaabbbaaba hw) (select vg5baaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaaba hg5baaaaaaaaabbbaaba vg5baaaaaaaaabbbaaba cents5baaaaaaaaabbbaaba
noncomputable def r5baaaaaaaaabbbaabb : Panel := {r5baaaaaaaaabbbaab with yl := r5baaaaaaaaabbbaab.yl.mid r5baaaaaaaaabbbaab.yr}
noncomputable def r5baaaaaaaaabbbaabba : Panel := {r5baaaaaaaaabbbaabb with xr := r5baaaaaaaaabbbaabb.xl.mid r5baaaaaaaaabbbaabb.xr}
noncomputable def r5baaaaaaaaabbbaabbaa : Panel := {r5baaaaaaaaabbbaabba with yr := r5baaaaaaaaabbbaabba.yl.mid r5baaaaaaaaabbbaabba.yr}
noncomputable def hg5baaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S852104ab7a06aeb9.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852104ab7a06aeb9.valid
theorem cents5baaaaaaaaabbbaabbaa : SqPack.T5.Geo22.S852104ab7a06aeb9.fees.pass 5 14 (select hg5baaaaaaaaabbbaabbaa hw) (select vg5baaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbaa hg5baaaaaaaaabbbaabbaa vg5baaaaaaaaabbbaabbaa cents5baaaaaaaaabbbaabbaa
noncomputable def r5baaaaaaaaabbbaabbab : Panel := {r5baaaaaaaaabbbaabba with yl := r5baaaaaaaaabbbaabba.yl.mid r5baaaaaaaaabbbaabba.yr}
noncomputable def r5baaaaaaaaabbbaabbaba : Panel := {r5baaaaaaaaabbbaabbab with xr := r5baaaaaaaaabbbaabbab.xl.mid r5baaaaaaaaabbbaabbab.xr}
noncomputable def r5baaaaaaaaabbbaabbabaa : Panel := {r5baaaaaaaaabbbaabbaba with yr := r5baaaaaaaaabbbaabbaba.yl.mid r5baaaaaaaaabbbaabbaba.yr}
noncomputable def hg5baaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S4a2518456ee3b984.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a2518456ee3b984.valid
theorem cents5baaaaaaaaabbbaabbabaa : SqPack.T5.Geo22.S4a2518456ee3b984.fees.pass 5 14 (select hg5baaaaaaaaabbbaabbabaa hw) (select vg5baaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbabaa hg5baaaaaaaaabbbaabbabaa vg5baaaaaaaaabbbaabbabaa cents5baaaaaaaaabbbaabbabaa
noncomputable def r5baaaaaaaaabbbaabbabab : Panel := {r5baaaaaaaaabbbaabbaba with yl := r5baaaaaaaaabbbaabbaba.yl.mid r5baaaaaaaaabbbaabbaba.yr}
noncomputable def hg5baaaaaaaaabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbabab : SqPack.T5.Geo22.Sf4851ca3388e1bd6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4851ca3388e1bd6.valid
theorem cents5baaaaaaaaabbbaabbabab : SqPack.T5.Geo22.Sf4851ca3388e1bd6.fees.pass 5 14 (select hg5baaaaaaaaabbbaabbabab hw) (select vg5baaaaaaaaabbbaabbabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbabab hg5baaaaaaaaabbbaabbabab vg5baaaaaaaaabbbaabbabab cents5baaaaaaaaabbbaabbabab
theorem g5baaaaaaaaabbbaabbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbaba := cutY (region := r5baaaaaaaaabbbaabbaba) g5baaaaaaaaabbbaabbabaa g5baaaaaaaaabbbaabbabab
noncomputable def r5baaaaaaaaabbbaabbabb : Panel := {r5baaaaaaaaabbbaabbab with xl := r5baaaaaaaaabbbaabbab.xl.mid r5baaaaaaaaabbbaabbab.xr}
noncomputable def hg5baaaaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbabb : SqPack.T5.Geo22.S9d56caa85b33ea02.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d56caa85b33ea02.valid
theorem cents5baaaaaaaaabbbaabbabb : SqPack.T5.Geo22.S9d56caa85b33ea02.fees.pass 5 14 (select hg5baaaaaaaaabbbaabbabb hw) (select vg5baaaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbabb hg5baaaaaaaaabbbaabbabb vg5baaaaaaaaabbbaabbabb cents5baaaaaaaaabbbaabbabb
theorem g5baaaaaaaaabbbaabbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbab := cutX (region := r5baaaaaaaaabbbaabbab) g5baaaaaaaaabbbaabbaba g5baaaaaaaaabbbaabbabb
theorem g5baaaaaaaaabbbaabba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabba := cutY (region := r5baaaaaaaaabbbaabba) g5baaaaaaaaabbbaabbaa g5baaaaaaaaabbbaabbab
noncomputable def r5baaaaaaaaabbbaabbb : Panel := {r5baaaaaaaaabbbaabb with xl := r5baaaaaaaaabbbaabb.xl.mid r5baaaaaaaaabbbaabb.xr}
noncomputable def hg5baaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaabbb : SqPack.T5.Geo22.Sf55471b00a38364d.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55471b00a38364d.valid
theorem cents5baaaaaaaaabbbaabbb : SqPack.T5.Geo22.Sf55471b00a38364d.fees.pass 5 14 (select hg5baaaaaaaaabbbaabbb hw) (select vg5baaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaabbb hg5baaaaaaaaabbbaabbb vg5baaaaaaaaabbbaabbb cents5baaaaaaaaabbbaabbb
theorem g5baaaaaaaaabbbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaabb := cutX (region := r5baaaaaaaaabbbaabb) g5baaaaaaaaabbbaabba g5baaaaaaaaabbbaabbb
theorem g5baaaaaaaaabbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaab := cutY (region := r5baaaaaaaaabbbaab) g5baaaaaaaaabbbaaba g5baaaaaaaaabbbaabb
theorem g5baaaaaaaaabbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbaa := cutX (region := r5baaaaaaaaabbbaa) g5baaaaaaaaabbbaaa g5baaaaaaaaabbbaab
noncomputable def r5baaaaaaaaabbbab : Panel := {r5baaaaaaaaabbba with yl := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbab : SqPack.T5.Geo22.Se1d2135e959c48ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d2135e959c48ca.valid
theorem cents5baaaaaaaaabbbab : SqPack.T5.Geo22.Se1d2135e959c48ca.fees.pass 5 14 (select hg5baaaaaaaaabbbab hw) (select vg5baaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbab hg5baaaaaaaaabbbab vg5baaaaaaaaabbbab cents5baaaaaaaaabbbab
theorem g5baaaaaaaaabbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbba := cutY (region := r5baaaaaaaaabbba) g5baaaaaaaaabbbaa g5baaaaaaaaabbbab
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with xl := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Geo22.S4318e54a367980f3.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4318e54a367980f3.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Geo22.S4318e54a367980f3.fees.pass 5 14 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaabbbbba : Panel := {r5baaaaaaaaabbbbb with xr := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbaa : Panel := {r5baaaaaaaaabbbbba with yr := r5baaaaaaaaabbbbba.yl.mid r5baaaaaaaaabbbbba.yr}
noncomputable def r5baaaaaaaaabbbbbaaa : Panel := {r5baaaaaaaaabbbbbaa with xr := r5baaaaaaaaabbbbbaa.xl.mid r5baaaaaaaaabbbbbaa.xr}
noncomputable def hg5baaaaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S2ec9c5c5f8cfeda6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ec9c5c5f8cfeda6.valid
theorem cents5baaaaaaaaabbbbbaaa : SqPack.T5.Geo22.S2ec9c5c5f8cfeda6.fees.pass 5 14 (select hg5baaaaaaaaabbbbbaaa hw) (select vg5baaaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbaaa hg5baaaaaaaaabbbbbaaa vg5baaaaaaaaabbbbbaaa cents5baaaaaaaaabbbbbaaa
noncomputable def r5baaaaaaaaabbbbbaab : Panel := {r5baaaaaaaaabbbbbaa with xl := r5baaaaaaaaabbbbbaa.xl.mid r5baaaaaaaaabbbbbaa.xr}
noncomputable def r5baaaaaaaaabbbbbaaba : Panel := {r5baaaaaaaaabbbbbaab with yr := r5baaaaaaaaabbbbbaab.yl.mid r5baaaaaaaaabbbbbaab.yr}
noncomputable def r5baaaaaaaaabbbbbaabaa : Panel := {r5baaaaaaaaabbbbbaaba with xr := r5baaaaaaaaabbbbbaaba.xl.mid r5baaaaaaaaabbbbbaaba.xr}
noncomputable def r5baaaaaaaaabbbbbaabaaa : Panel := {r5baaaaaaaaabbbbbaabaa with yr := r5baaaaaaaaabbbbbaabaa.yl.mid r5baaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5baaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sea668b29a46110e6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea668b29a46110e6.valid
theorem cents5baaaaaaaaabbbbbaabaaa : SqPack.T5.Geo22.Sea668b29a46110e6.fees.pass 5 14 (select hg5baaaaaaaaabbbbbaabaaa hw) (select vg5baaaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbaabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbaabaaa hg5baaaaaaaaabbbbbaabaaa vg5baaaaaaaaabbbbbaabaaa cents5baaaaaaaaabbbbbaabaaa
noncomputable def r5baaaaaaaaabbbbbaabaab : Panel := {r5baaaaaaaaabbbbbaabaa with yl := r5baaaaaaaaabbbbbaabaa.yl.mid r5baaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5baaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sa5abe91d45132fe4.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5abe91d45132fe4.valid
theorem cents5baaaaaaaaabbbbbaabaab : SqPack.T5.Geo22.Sa5abe91d45132fe4.fees.pass 5 14 (select hg5baaaaaaaaabbbbbaabaab hw) (select vg5baaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbaabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbaabaab hg5baaaaaaaaabbbbbaabaab vg5baaaaaaaaabbbbbaabaab cents5baaaaaaaaabbbbbaabaab
theorem g5baaaaaaaaabbbbbaabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaabaa := cutY (region := r5baaaaaaaaabbbbbaabaa) g5baaaaaaaaabbbbbaabaaa g5baaaaaaaaabbbbbaabaab
noncomputable def r5baaaaaaaaabbbbbaabab : Panel := {r5baaaaaaaaabbbbbaaba with xl := r5baaaaaaaaabbbbbaaba.xl.mid r5baaaaaaaaabbbbbaaba.xr}
noncomputable def r5baaaaaaaaabbbbbaababa : Panel := {r5baaaaaaaaabbbbbaabab with yr := r5baaaaaaaaabbbbbaabab.yl.mid r5baaaaaaaaabbbbbaabab.yr}
noncomputable def hg5baaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S60c4e057e43e46ef.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c4e057e43e46ef.valid
theorem cents5baaaaaaaaabbbbbaababa : SqPack.T5.Geo22.S60c4e057e43e46ef.fees.pass 5 14 (select hg5baaaaaaaaabbbbbaababa hw) (select vg5baaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbaababa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbaababa hg5baaaaaaaaabbbbbaababa vg5baaaaaaaaabbbbbaababa cents5baaaaaaaaabbbbbaababa
noncomputable def r5baaaaaaaaabbbbbaababb : Panel := {r5baaaaaaaaabbbbbaabab with yl := r5baaaaaaaaabbbbbaabab.yl.mid r5baaaaaaaaabbbbbaabab.yr}
noncomputable def hg5baaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbaababb : SqPack.T5.Geo22.S62053142fd47f22e.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62053142fd47f22e.valid
theorem cents5baaaaaaaaabbbbbaababb : SqPack.T5.Geo22.S62053142fd47f22e.fees.pass 5 14 (select hg5baaaaaaaaabbbbbaababb hw) (select vg5baaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbaababb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbaababb hg5baaaaaaaaabbbbbaababb vg5baaaaaaaaabbbbbaababb cents5baaaaaaaaabbbbbaababb
theorem g5baaaaaaaaabbbbbaabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaabab := cutY (region := r5baaaaaaaaabbbbbaabab) g5baaaaaaaaabbbbbaababa g5baaaaaaaaabbbbbaababb
theorem g5baaaaaaaaabbbbbaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaaba := cutX (region := r5baaaaaaaaabbbbbaaba) g5baaaaaaaaabbbbbaabaa g5baaaaaaaaabbbbbaabab
noncomputable def r5baaaaaaaaabbbbbaabb : Panel := {r5baaaaaaaaabbbbbaab with yl := r5baaaaaaaaabbbbbaab.yl.mid r5baaaaaaaaabbbbbaab.yr}
noncomputable def hg5baaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sdec3c50de5876ffa.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec3c50de5876ffa.valid
theorem cents5baaaaaaaaabbbbbaabb : SqPack.T5.Geo22.Sdec3c50de5876ffa.fees.pass 5 14 (select hg5baaaaaaaaabbbbbaabb hw) (select vg5baaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbaabb hg5baaaaaaaaabbbbbaabb vg5baaaaaaaaabbbbbaabb cents5baaaaaaaaabbbbbaabb
theorem g5baaaaaaaaabbbbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaab := cutY (region := r5baaaaaaaaabbbbbaab) g5baaaaaaaaabbbbbaaba g5baaaaaaaaabbbbbaabb
theorem g5baaaaaaaaabbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbaa := cutX (region := r5baaaaaaaaabbbbbaa) g5baaaaaaaaabbbbbaaa g5baaaaaaaaabbbbbaab
noncomputable def r5baaaaaaaaabbbbbab : Panel := {r5baaaaaaaaabbbbba with yl := r5baaaaaaaaabbbbba.yl.mid r5baaaaaaaaabbbbba.yr}
noncomputable def hg5baaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbab : SqPack.T5.Geo22.Sa79e3d6aa82dac9e.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79e3d6aa82dac9e.valid
theorem cents5baaaaaaaaabbbbbab : SqPack.T5.Geo22.Sa79e3d6aa82dac9e.fees.pass 5 14 (select hg5baaaaaaaaabbbbbab hw) (select vg5baaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbab hg5baaaaaaaaabbbbbab vg5baaaaaaaaabbbbbab cents5baaaaaaaaabbbbbab
theorem g5baaaaaaaaabbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbba := cutY (region := r5baaaaaaaaabbbbba) g5baaaaaaaaabbbbbaa g5baaaaaaaaabbbbbab
noncomputable def r5baaaaaaaaabbbbbb : Panel := {r5baaaaaaaaabbbbb with xl := r5baaaaaaaaabbbbb.xl.mid r5baaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaabbbbbba : Panel := {r5baaaaaaaaabbbbbb with yr := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaabbbbbba with xr := r5baaaaaaaaabbbbbba.xl.mid r5baaaaaaaaabbbbbba.xr}
noncomputable def r5baaaaaaaaabbbbbbaaa : Panel := {r5baaaaaaaaabbbbbbaa with yr := r5baaaaaaaaabbbbbbaa.yl.mid r5baaaaaaaaabbbbbbaa.yr}
noncomputable def r5baaaaaaaaabbbbbbaaaa : Panel := {r5baaaaaaaaabbbbbbaaa with xr := r5baaaaaaaaabbbbbbaaa.xl.mid r5baaaaaaaaabbbbbbaaa.xr}
noncomputable def r5baaaaaaaaabbbbbbaaaaa : Panel := {r5baaaaaaaaabbbbbbaaaa with yr := r5baaaaaaaaabbbbbbaaaa.yl.mid r5baaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Scaa3f00ef923ee82.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa3f00ef923ee82.valid
theorem cents5baaaaaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Scaa3f00ef923ee82.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaaaaa hw) (select vg5baaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaaaaa hg5baaaaaaaaabbbbbbaaaaa vg5baaaaaaaaabbbbbbaaaaa cents5baaaaaaaaabbbbbbaaaaa
noncomputable def r5baaaaaaaaabbbbbbaaaab : Panel := {r5baaaaaaaaabbbbbbaaaa with yl := r5baaaaaaaaabbbbbbaaaa.yl.mid r5baaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S4f99e26f43ac185a.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f99e26f43ac185a.valid
theorem cents5baaaaaaaaabbbbbbaaaab : SqPack.T5.Geo22.S4f99e26f43ac185a.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaaaab hw) (select vg5baaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaaaab hg5baaaaaaaaabbbbbbaaaab vg5baaaaaaaaabbbbbbaaaab cents5baaaaaaaaabbbbbbaaaab
theorem g5baaaaaaaaabbbbbbaaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaa := cutY (region := r5baaaaaaaaabbbbbbaaaa) g5baaaaaaaaabbbbbbaaaaa g5baaaaaaaaabbbbbbaaaab
noncomputable def r5baaaaaaaaabbbbbbaaab : Panel := {r5baaaaaaaaabbbbbbaaa with xl := r5baaaaaaaaabbbbbbaaa.xl.mid r5baaaaaaaaabbbbbbaaa.xr}
noncomputable def r5baaaaaaaaabbbbbbaaaba : Panel := {r5baaaaaaaaabbbbbbaaab with yr := r5baaaaaaaaabbbbbbaaab.yl.mid r5baaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5baaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S0d886856ec65e592.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d886856ec65e592.valid
theorem cents5baaaaaaaaabbbbbbaaaba : SqPack.T5.Geo22.S0d886856ec65e592.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaaaba hw) (select vg5baaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaaaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaaaba hg5baaaaaaaaabbbbbbaaaba vg5baaaaaaaaabbbbbbaaaba cents5baaaaaaaaabbbbbbaaaba
noncomputable def r5baaaaaaaaabbbbbbaaabb : Panel := {r5baaaaaaaaabbbbbbaaab with yl := r5baaaaaaaaabbbbbbaaab.yl.mid r5baaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5baaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S2ecf98d546b79bff.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ecf98d546b79bff.valid
theorem cents5baaaaaaaaabbbbbbaaabb : SqPack.T5.Geo22.S2ecf98d546b79bff.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaaabb hw) (select vg5baaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaaabb hg5baaaaaaaaabbbbbbaaabb vg5baaaaaaaaabbbbbbaaabb cents5baaaaaaaaabbbbbbaaabb
theorem g5baaaaaaaaabbbbbbaaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaab := cutY (region := r5baaaaaaaaabbbbbbaaab) g5baaaaaaaaabbbbbbaaaba g5baaaaaaaaabbbbbbaaabb
theorem g5baaaaaaaaabbbbbbaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaaa := cutX (region := r5baaaaaaaaabbbbbbaaa) g5baaaaaaaaabbbbbbaaaa g5baaaaaaaaabbbbbbaaab
noncomputable def r5baaaaaaaaabbbbbbaab : Panel := {r5baaaaaaaaabbbbbbaa with yl := r5baaaaaaaaabbbbbbaa.yl.mid r5baaaaaaaaabbbbbbaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbaab : SqPack.T5.Geo22.S1f8957c2c1066cec.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f8957c2c1066cec.valid
theorem cents5baaaaaaaaabbbbbbaab : SqPack.T5.Geo22.S1f8957c2c1066cec.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbaab hw) (select vg5baaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbaab hg5baaaaaaaaabbbbbbaab vg5baaaaaaaaabbbbbbaab cents5baaaaaaaaabbbbbbaab
theorem g5baaaaaaaaabbbbbbaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaa := cutY (region := r5baaaaaaaaabbbbbbaa) g5baaaaaaaaabbbbbbaaa g5baaaaaaaaabbbbbbaab
noncomputable def r5baaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaabbbbbba with xl := r5baaaaaaaaabbbbbba.xl.mid r5baaaaaaaaabbbbbba.xr}
noncomputable def r5baaaaaaaaabbbbbbaba : Panel := {r5baaaaaaaaabbbbbbab with yr := r5baaaaaaaaabbbbbbab.yl.mid r5baaaaaaaaabbbbbbab.yr}
noncomputable def r5baaaaaaaaabbbbbbabaa : Panel := {r5baaaaaaaaabbbbbbaba with xr := r5baaaaaaaaabbbbbbaba.xl.mid r5baaaaaaaaabbbbbbaba.xr}
noncomputable def r5baaaaaaaaabbbbbbabaaa : Panel := {r5baaaaaaaaabbbbbbabaa with yr := r5baaaaaaaaabbbbbbabaa.yl.mid r5baaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sd2649b2e33c8e309.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2649b2e33c8e309.valid
theorem cents5baaaaaaaaabbbbbbabaaa : SqPack.T5.Geo22.Sd2649b2e33c8e309.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabaaa hw) (select vg5baaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabaaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabaaa hg5baaaaaaaaabbbbbbabaaa vg5baaaaaaaaabbbbbbabaaa cents5baaaaaaaaabbbbbbabaaa
noncomputable def r5baaaaaaaaabbbbbbabaab : Panel := {r5baaaaaaaaabbbbbbabaa with yl := r5baaaaaaaaabbbbbbabaa.yl.mid r5baaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5baaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.Se7545fd7e80ce4f5.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7545fd7e80ce4f5.valid
theorem cents5baaaaaaaaabbbbbbabaab : SqPack.T5.Geo22.Se7545fd7e80ce4f5.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabaab hw) (select vg5baaaaaaaaabbbbbbabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabaab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabaab hg5baaaaaaaaabbbbbbabaab vg5baaaaaaaaabbbbbbabaab cents5baaaaaaaaabbbbbbabaab
theorem g5baaaaaaaaabbbbbbabaa : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbabaa := cutY (region := r5baaaaaaaaabbbbbbabaa) g5baaaaaaaaabbbbbbabaaa g5baaaaaaaaabbbbbbabaab
noncomputable def r5baaaaaaaaabbbbbbabab : Panel := {r5baaaaaaaaabbbbbbaba with xl := r5baaaaaaaaabbbbbbaba.xl.mid r5baaaaaaaaabbbbbbaba.xr}
noncomputable def hg5baaaaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabab : SqPack.T5.Geo22.S55561cbae57591b5.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55561cbae57591b5.valid
theorem cents5baaaaaaaaabbbbbbabab : SqPack.T5.Geo22.S55561cbae57591b5.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabab hw) (select vg5baaaaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabab hg5baaaaaaaaabbbbbbabab vg5baaaaaaaaabbbbbbabab cents5baaaaaaaaabbbbbbabab
theorem g5baaaaaaaaabbbbbbaba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbaba := cutX (region := r5baaaaaaaaabbbbbbaba) g5baaaaaaaaabbbbbbabaa g5baaaaaaaaabbbbbbabab
noncomputable def r5baaaaaaaaabbbbbbabb : Panel := {r5baaaaaaaaabbbbbbab with yl := r5baaaaaaaaabbbbbbab.yl.mid r5baaaaaaaaabbbbbbab.yr}
noncomputable def hg5baaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S4b1bafdc540afd70.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1bafdc540afd70.valid
theorem cents5baaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S4b1bafdc540afd70.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbabb hw) (select vg5baaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbabb hg5baaaaaaaaabbbbbbabb vg5baaaaaaaaabbbbbbabb cents5baaaaaaaaabbbbbbabb
theorem g5baaaaaaaaabbbbbbab : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbab := cutY (region := r5baaaaaaaaabbbbbbab) g5baaaaaaaaabbbbbbaba g5baaaaaaaaabbbbbbabb
theorem g5baaaaaaaaabbbbbba : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbba := cutX (region := r5baaaaaaaaabbbbbba) g5baaaaaaaaabbbbbbaa g5baaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaabbbbbb with yl := r5baaaaaaaaabbbbbb.yl.mid r5baaaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbbbb : SqPack.T5.Geo22.S198e015ddd6178c0.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198e015ddd6178c0.valid
theorem cents5baaaaaaaaabbbbbbb : SqPack.T5.Geo22.S198e015ddd6178c0.fees.pass 5 14 (select hg5baaaaaaaaabbbbbbb hw) (select vg5baaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbbbb hg5baaaaaaaaabbbbbbb vg5baaaaaaaaabbbbbbb cents5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaabbbbbb) g5baaaaaaaaabbbbbba g5baaaaaaaaabbbbbbb
theorem g5baaaaaaaaabbbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbbb := cutX (region := r5baaaaaaaaabbbbb) g5baaaaaaaaabbbbba g5baaaaaaaaabbbbbb
theorem g5baaaaaaaaabbbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabbb := cutX (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 14 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
#print axioms g5baaaaaaaaabb
end SqPack.T5.Cell22.Cut5N14B0
