import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01628
import SqPack.T5.Geo22.P01662
import SqPack.T5.Geo22.P01669
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01749
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01807
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01997
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02014
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02034
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02056
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02128
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02299
import SqPack.T5.Geo22.P02342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaabaabbbaa : Panel := {r5aaaaabaabbba with xr := r5aaaaabaabbba.xl.mid r5aaaaabaabbba.xr}
noncomputable def r5aaaaabaabbbaaa : Panel := {r5aaaaabaabbbaa with yr := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def r5aaaaabaabbbaaaa : Panel := {r5aaaaabaabbbaaa with xr := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaaa : Panel := {r5aaaaabaabbbaaaa with yr := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def r5aaaaabaabbbaaaaaa : Panel := {r5aaaaabaabbbaaaaa with xr := r5aaaaabaabbbaaaaa.xl.mid r5aaaaabaabbbaaaaa.xr}
noncomputable def r5aaaaabaabbbaaaaaaa : Panel := {r5aaaaabaabbbaaaaaa with yr := r5aaaaabaabbbaaaaaa.yl.mid r5aaaaabaabbbaaaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaaa : SqPack.T5.Geo22.S6d1c8a6db1ef3901.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d1c8a6db1ef3901.valid
theorem cents5aaaaabaabbbaaaaaaa : SqPack.T5.Geo22.S6d1c8a6db1ef3901.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaaa hw) (select vg5aaaaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaaa hg5aaaaabaabbbaaaaaaa vg5aaaaabaabbbaaaaaaa cents5aaaaabaabbbaaaaaaa
noncomputable def r5aaaaabaabbbaaaaaab : Panel := {r5aaaaabaabbbaaaaaa with yl := r5aaaaabaabbbaaaaaa.yl.mid r5aaaaabaabbbaaaaaa.yr}
noncomputable def r5aaaaabaabbbaaaaaaba : Panel := {r5aaaaabaabbbaaaaaab with xr := r5aaaaabaabbbaaaaaab.xl.mid r5aaaaabaabbbaaaaaab.xr}
noncomputable def r5aaaaabaabbbaaaaaabaa : Panel := {r5aaaaabaabbbaaaaaaba with yr := r5aaaaabaabbbaaaaaaba.yl.mid r5aaaaabaabbbaaaaaaba.yr}
noncomputable def hg5aaaaabaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaabaa : SqPack.T5.Geo22.S2a925711d4e25416.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a925711d4e25416.valid
theorem cents5aaaaabaabbbaaaaaabaa : SqPack.T5.Geo22.S2a925711d4e25416.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaabaa hw) (select vg5aaaaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaabaa hg5aaaaabaabbbaaaaaabaa vg5aaaaabaabbbaaaaaabaa cents5aaaaabaabbbaaaaaabaa
noncomputable def r5aaaaabaabbbaaaaaabab : Panel := {r5aaaaabaabbbaaaaaaba with yl := r5aaaaabaabbbaaaaaaba.yl.mid r5aaaaabaabbbaaaaaaba.yr}
noncomputable def r5aaaaabaabbbaaaaaababa : Panel := {r5aaaaabaabbbaaaaaabab with xr := r5aaaaabaabbbaaaaaabab.xl.mid r5aaaaabaabbbaaaaaabab.xr}
noncomputable def hg5aaaaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaababa : SqPack.T5.Geo22.S914166aaa355bcc3.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914166aaa355bcc3.valid
theorem cents5aaaaabaabbbaaaaaababa : SqPack.T5.Geo22.S914166aaa355bcc3.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaababa hw) (select vg5aaaaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaababa hg5aaaaabaabbbaaaaaababa vg5aaaaabaabbbaaaaaababa cents5aaaaabaabbbaaaaaababa
noncomputable def r5aaaaabaabbbaaaaaababb : Panel := {r5aaaaabaabbbaaaaaabab with xl := r5aaaaabaabbbaaaaaabab.xl.mid r5aaaaabaabbbaaaaaabab.xr}
noncomputable def r5aaaaabaabbbaaaaaababba : Panel := {r5aaaaabaabbbaaaaaababb with yr := r5aaaaabaabbbaaaaaababb.yl.mid r5aaaaabaabbbaaaaaababb.yr}
noncomputable def hg5aaaaabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaababba : SqPack.T5.Geo22.Sbc51cb06d97fb8d6.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc51cb06d97fb8d6.valid
theorem cents5aaaaabaabbbaaaaaababba : SqPack.T5.Geo22.Sbc51cb06d97fb8d6.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaababba hw) (select vg5aaaaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaababba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaababba hg5aaaaabaabbbaaaaaababba vg5aaaaabaabbbaaaaaababba cents5aaaaabaabbbaaaaaababba
noncomputable def r5aaaaabaabbbaaaaaababbb : Panel := {r5aaaaabaabbbaaaaaababb with yl := r5aaaaabaabbbaaaaaababb.yl.mid r5aaaaabaabbbaaaaaababb.yr}
noncomputable def hg5aaaaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaababbb : SqPack.T5.Geo22.S90b4b93e9f279c92.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b4b93e9f279c92.valid
theorem cents5aaaaabaabbbaaaaaababbb : SqPack.T5.Geo22.S90b4b93e9f279c92.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaababbb hw) (select vg5aaaaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaababbb hg5aaaaabaabbbaaaaaababbb vg5aaaaabaabbbaaaaaababbb cents5aaaaabaabbbaaaaaababbb
theorem g5aaaaabaabbbaaaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaababb := cutY (region := r5aaaaabaabbbaaaaaababb) g5aaaaabaabbbaaaaaababba g5aaaaabaabbbaaaaaababbb
theorem g5aaaaabaabbbaaaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabab := cutX (region := r5aaaaabaabbbaaaaaabab) g5aaaaabaabbbaaaaaababa g5aaaaabaabbbaaaaaababb
theorem g5aaaaabaabbbaaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaaba := cutY (region := r5aaaaabaabbbaaaaaaba) g5aaaaabaabbbaaaaaabaa g5aaaaabaabbbaaaaaabab
noncomputable def r5aaaaabaabbbaaaaaabb : Panel := {r5aaaaabaabbbaaaaaab with xl := r5aaaaabaabbbaaaaaab.xl.mid r5aaaaabaabbbaaaaaab.xr}
noncomputable def r5aaaaabaabbbaaaaaabba : Panel := {r5aaaaabaabbbaaaaaabb with yr := r5aaaaabaabbbaaaaaabb.yl.mid r5aaaaabaabbbaaaaaabb.yr}
noncomputable def hg5aaaaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaabba : SqPack.T5.Geo22.S9b34a12c8274a27c.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b34a12c8274a27c.valid
theorem cents5aaaaabaabbbaaaaaabba : SqPack.T5.Geo22.S9b34a12c8274a27c.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaabba hw) (select vg5aaaaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaabba hg5aaaaabaabbbaaaaaabba vg5aaaaabaabbbaaaaaabba cents5aaaaabaabbbaaaaaabba
noncomputable def r5aaaaabaabbbaaaaaabbb : Panel := {r5aaaaabaabbbaaaaaabb with yl := r5aaaaabaabbbaaaaaabb.yl.mid r5aaaaabaabbbaaaaaabb.yr}
noncomputable def r5aaaaabaabbbaaaaaabbba : Panel := {r5aaaaabaabbbaaaaaabbb with xr := r5aaaaabaabbbaaaaaabbb.xl.mid r5aaaaabaabbbaaaaaabbb.xr}
noncomputable def r5aaaaabaabbbaaaaaabbbaa : Panel := {r5aaaaabaabbbaaaaaabbba with yr := r5aaaaabaabbbaaaaaabbba.yl.mid r5aaaaabaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaabbbaa : SqPack.T5.Geo22.S804ab73d2485be87.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S804ab73d2485be87.valid
theorem cents5aaaaabaabbbaaaaaabbbaa : SqPack.T5.Geo22.S804ab73d2485be87.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaabbbaa hw) (select vg5aaaaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaabbbaa hg5aaaaabaabbbaaaaaabbbaa vg5aaaaabaabbbaaaaaabbbaa cents5aaaaabaabbbaaaaaabbbaa
noncomputable def r5aaaaabaabbbaaaaaabbbab : Panel := {r5aaaaabaabbbaaaaaabbba with yl := r5aaaaabaabbbaaaaaabbba.yl.mid r5aaaaabaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaabbbab : SqPack.T5.Geo22.S6b784911e38b366b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b784911e38b366b.valid
theorem cents5aaaaabaabbbaaaaaabbbab : SqPack.T5.Geo22.S6b784911e38b366b.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaabbbab hw) (select vg5aaaaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaabbbab hg5aaaaabaabbbaaaaaabbbab vg5aaaaabaabbbaaaaaabbbab cents5aaaaabaabbbaaaaaabbbab
theorem g5aaaaabaabbbaaaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbba := cutY (region := r5aaaaabaabbbaaaaaabbba) g5aaaaabaabbbaaaaaabbbaa g5aaaaabaabbbaaaaaabbbab
noncomputable def r5aaaaabaabbbaaaaaabbbb : Panel := {r5aaaaabaabbbaaaaaabbb with xl := r5aaaaabaabbbaaaaaabbb.xl.mid r5aaaaabaabbbaaaaaabbb.xr}
noncomputable def r5aaaaabaabbbaaaaaabbbba : Panel := {r5aaaaabaabbbaaaaaabbbb with yr := r5aaaaabaabbbaaaaaabbbb.yl.mid r5aaaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaabbbba : SqPack.T5.Geo22.Sa52db186b69a339e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52db186b69a339e.valid
theorem cents5aaaaabaabbbaaaaaabbbba : SqPack.T5.Geo22.Sa52db186b69a339e.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaabbbba hw) (select vg5aaaaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaabbbba hg5aaaaabaabbbaaaaaabbbba vg5aaaaabaabbbaaaaaabbbba cents5aaaaabaabbbaaaaaabbbba
noncomputable def r5aaaaabaabbbaaaaaabbbbb : Panel := {r5aaaaabaabbbaaaaaabbbb with yl := r5aaaaabaabbbaaaaaabbbb.yl.mid r5aaaaabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sa1f69b56c910e401.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f69b56c910e401.valid
theorem cents5aaaaabaabbbaaaaaabbbbb : SqPack.T5.Geo22.Sa1f69b56c910e401.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaabbbbb hw) (select vg5aaaaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaabbbbb hg5aaaaabaabbbaaaaaabbbbb vg5aaaaabaabbbaaaaaabbbbb cents5aaaaabaabbbaaaaaabbbbb
theorem g5aaaaabaabbbaaaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbbb := cutY (region := r5aaaaabaabbbaaaaaabbbb) g5aaaaabaabbbaaaaaabbbba g5aaaaabaabbbaaaaaabbbbb
theorem g5aaaaabaabbbaaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabbb := cutX (region := r5aaaaabaabbbaaaaaabbb) g5aaaaabaabbbaaaaaabbba g5aaaaabaabbbaaaaaabbbb
theorem g5aaaaabaabbbaaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaabb := cutY (region := r5aaaaabaabbbaaaaaabb) g5aaaaabaabbbaaaaaabba g5aaaaabaabbbaaaaaabbb
theorem g5aaaaabaabbbaaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaab := cutX (region := r5aaaaabaabbbaaaaaab) g5aaaaabaabbbaaaaaaba g5aaaaabaabbbaaaaaabb
theorem g5aaaaabaabbbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaa := cutY (region := r5aaaaabaabbbaaaaaa) g5aaaaabaabbbaaaaaaa g5aaaaabaabbbaaaaaab
noncomputable def r5aaaaabaabbbaaaaab : Panel := {r5aaaaabaabbbaaaaa with xl := r5aaaaabaabbbaaaaa.xl.mid r5aaaaabaabbbaaaaa.xr}
noncomputable def r5aaaaabaabbbaaaaaba : Panel := {r5aaaaabaabbbaaaaab with yr := r5aaaaabaabbbaaaaab.yl.mid r5aaaaabaabbbaaaaab.yr}
noncomputable def hg5aaaaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaaba : SqPack.T5.Geo22.S4269e31e358071ba.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4269e31e358071ba.valid
theorem cents5aaaaabaabbbaaaaaba : SqPack.T5.Geo22.S4269e31e358071ba.fees.pass 5 14 (select hg5aaaaabaabbbaaaaaba hw) (select vg5aaaaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaaba hg5aaaaabaabbbaaaaaba vg5aaaaabaabbbaaaaaba cents5aaaaabaabbbaaaaaba
noncomputable def r5aaaaabaabbbaaaaabb : Panel := {r5aaaaabaabbbaaaaab with yl := r5aaaaabaabbbaaaaab.yl.mid r5aaaaabaabbbaaaaab.yr}
noncomputable def r5aaaaabaabbbaaaaabba : Panel := {r5aaaaabaabbbaaaaabb with xr := r5aaaaabaabbbaaaaabb.xl.mid r5aaaaabaabbbaaaaabb.xr}
noncomputable def r5aaaaabaabbbaaaaabbaa : Panel := {r5aaaaabaabbbaaaaabba with yr := r5aaaaabaabbbaaaaabba.yl.mid r5aaaaabaabbbaaaaabba.yr}
noncomputable def hg5aaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbaa : SqPack.T5.Geo22.S454e4693ccbc4979.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454e4693ccbc4979.valid
theorem cents5aaaaabaabbbaaaaabbaa : SqPack.T5.Geo22.S454e4693ccbc4979.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbaa hw) (select vg5aaaaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbaa hg5aaaaabaabbbaaaaabbaa vg5aaaaabaabbbaaaaabbaa cents5aaaaabaabbbaaaaabbaa
noncomputable def r5aaaaabaabbbaaaaabbab : Panel := {r5aaaaabaabbbaaaaabba with yl := r5aaaaabaabbbaaaaabba.yl.mid r5aaaaabaabbbaaaaabba.yr}
noncomputable def r5aaaaabaabbbaaaaabbaba : Panel := {r5aaaaabaabbbaaaaabbab with xr := r5aaaaabaabbbaaaaabbab.xl.mid r5aaaaabaabbbaaaaabbab.xr}
noncomputable def r5aaaaabaabbbaaaaabbabaa : Panel := {r5aaaaabaabbbaaaaabbaba with yr := r5aaaaabaabbbaaaaabbaba.yl.mid r5aaaaabaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbabaa : SqPack.T5.Geo22.S484aa70db21e91e0.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484aa70db21e91e0.valid
theorem cents5aaaaabaabbbaaaaabbabaa : SqPack.T5.Geo22.S484aa70db21e91e0.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbabaa hw) (select vg5aaaaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbabaa hg5aaaaabaabbbaaaaabbabaa vg5aaaaabaabbbaaaaabbabaa cents5aaaaabaabbbaaaaabbabaa
noncomputable def r5aaaaabaabbbaaaaabbabab : Panel := {r5aaaaabaabbbaaaaabbaba with yl := r5aaaaabaabbbaaaaabbaba.yl.mid r5aaaaabaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbabab : SqPack.T5.Geo22.Se5c4ee5191348b92.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c4ee5191348b92.valid
theorem cents5aaaaabaabbbaaaaabbabab : SqPack.T5.Geo22.Se5c4ee5191348b92.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbabab hw) (select vg5aaaaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbabab hg5aaaaabaabbbaaaaabbabab vg5aaaaabaabbbaaaaabbabab cents5aaaaabaabbbaaaaabbabab
theorem g5aaaaabaabbbaaaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbaba := cutY (region := r5aaaaabaabbbaaaaabbaba) g5aaaaabaabbbaaaaabbabaa g5aaaaabaabbbaaaaabbabab
noncomputable def r5aaaaabaabbbaaaaabbabb : Panel := {r5aaaaabaabbbaaaaabbab with xl := r5aaaaabaabbbaaaaabbab.xl.mid r5aaaaabaabbbaaaaabbab.xr}
noncomputable def hg5aaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbabb : SqPack.T5.Geo22.S9c3f46f238c3e05f.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3f46f238c3e05f.valid
theorem cents5aaaaabaabbbaaaaabbabb : SqPack.T5.Geo22.S9c3f46f238c3e05f.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbabb hw) (select vg5aaaaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbabb hg5aaaaabaabbbaaaaabbabb vg5aaaaabaabbbaaaaabbabb cents5aaaaabaabbbaaaaabbabb
theorem g5aaaaabaabbbaaaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbab := cutX (region := r5aaaaabaabbbaaaaabbab) g5aaaaabaabbbaaaaabbaba g5aaaaabaabbbaaaaabbabb
theorem g5aaaaabaabbbaaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabba := cutY (region := r5aaaaabaabbbaaaaabba) g5aaaaabaabbbaaaaabbaa g5aaaaabaabbbaaaaabbab
noncomputable def r5aaaaabaabbbaaaaabbb : Panel := {r5aaaaabaabbbaaaaabb with xl := r5aaaaabaabbbaaaaabb.xl.mid r5aaaaabaabbbaaaaabb.xr}
noncomputable def hg5aaaaabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaaabbb : SqPack.T5.Geo22.Sa26085e9be32204c.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26085e9be32204c.valid
theorem cents5aaaaabaabbbaaaaabbb : SqPack.T5.Geo22.Sa26085e9be32204c.fees.pass 5 14 (select hg5aaaaabaabbbaaaaabbb hw) (select vg5aaaaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaaabbb hg5aaaaabaabbbaaaaabbb vg5aaaaabaabbbaaaaabbb cents5aaaaabaabbbaaaaabbb
theorem g5aaaaabaabbbaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaabb := cutX (region := r5aaaaabaabbbaaaaabb) g5aaaaabaabbbaaaaabba g5aaaaabaabbbaaaaabbb
theorem g5aaaaabaabbbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaab := cutY (region := r5aaaaabaabbbaaaaab) g5aaaaabaabbbaaaaaba g5aaaaabaabbbaaaaabb
theorem g5aaaaabaabbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaaa := cutX (region := r5aaaaabaabbbaaaaa) g5aaaaabaabbbaaaaaa g5aaaaabaabbbaaaaab
noncomputable def r5aaaaabaabbbaaaab : Panel := {r5aaaaabaabbbaaaa with yl := r5aaaaabaabbbaaaa.yl.mid r5aaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaab : SqPack.T5.Geo22.S11e281a47c2405c1.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e281a47c2405c1.valid
theorem cents5aaaaabaabbbaaaab : SqPack.T5.Geo22.S11e281a47c2405c1.fees.pass 5 14 (select hg5aaaaabaabbbaaaab hw) (select vg5aaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaab hg5aaaaabaabbbaaaab vg5aaaaabaabbbaaaab cents5aaaaabaabbbaaaab
theorem g5aaaaabaabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaa := cutY (region := r5aaaaabaabbbaaaa) g5aaaaabaabbbaaaaa g5aaaaabaabbbaaaab
noncomputable def r5aaaaabaabbbaaab : Panel := {r5aaaaabaabbbaaa with xl := r5aaaaabaabbbaaa.xl.mid r5aaaaabaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaaba : Panel := {r5aaaaabaabbbaaab with yr := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaaba : SqPack.T5.Geo22.Saaac3c07a221a57e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaac3c07a221a57e.valid
theorem cents5aaaaabaabbbaaaba : SqPack.T5.Geo22.Saaac3c07a221a57e.fees.pass 5 14 (select hg5aaaaabaabbbaaaba hw) (select vg5aaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaaba hg5aaaaabaabbbaaaba vg5aaaaabaabbbaaaba cents5aaaaabaabbbaaaba
noncomputable def r5aaaaabaabbbaaabb : Panel := {r5aaaaabaabbbaaab with yl := r5aaaaabaabbbaaab.yl.mid r5aaaaabaabbbaaab.yr}
noncomputable def r5aaaaabaabbbaaabba : Panel := {r5aaaaabaabbbaaabb with xr := r5aaaaabaabbbaaabb.xl.mid r5aaaaabaabbbaaabb.xr}
noncomputable def r5aaaaabaabbbaaabbaa : Panel := {r5aaaaabaabbbaaabba with yr := r5aaaaabaabbbaaabba.yl.mid r5aaaaabaabbbaaabba.yr}
noncomputable def r5aaaaabaabbbaaabbaaa : Panel := {r5aaaaabaabbbaaabbaa with xr := r5aaaaabaabbbaaabbaa.xl.mid r5aaaaabaabbbaaabbaa.xr}
noncomputable def hg5aaaaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaaa : SqPack.T5.Geo22.S2d0824401d90fa7c.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0824401d90fa7c.valid
theorem cents5aaaaabaabbbaaabbaaa : SqPack.T5.Geo22.S2d0824401d90fa7c.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaaa hw) (select vg5aaaaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaaa hg5aaaaabaabbbaaabbaaa vg5aaaaabaabbbaaabbaaa cents5aaaaabaabbbaaabbaaa
noncomputable def r5aaaaabaabbbaaabbaab : Panel := {r5aaaaabaabbbaaabbaa with xl := r5aaaaabaabbbaaabbaa.xl.mid r5aaaaabaabbbaaabbaa.xr}
noncomputable def r5aaaaabaabbbaaabbaaba : Panel := {r5aaaaabaabbbaaabbaab with yr := r5aaaaabaabbbaaabbaab.yl.mid r5aaaaabaabbbaaabbaab.yr}
noncomputable def r5aaaaabaabbbaaabbaabaa : Panel := {r5aaaaabaabbbaaabbaaba with xr := r5aaaaabaabbbaaabbaaba.xl.mid r5aaaaabaabbbaaabbaaba.xr}
noncomputable def hg5aaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaabaa : SqPack.T5.Geo22.Sb83e05bdee419458.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83e05bdee419458.valid
theorem cents5aaaaabaabbbaaabbaabaa : SqPack.T5.Geo22.Sb83e05bdee419458.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaabaa hw) (select vg5aaaaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaabaa hg5aaaaabaabbbaaabbaabaa vg5aaaaabaabbbaaabbaabaa cents5aaaaabaabbbaaabbaabaa
noncomputable def r5aaaaabaabbbaaabbaabab : Panel := {r5aaaaabaabbbaaabbaaba with xl := r5aaaaabaabbbaaabbaaba.xl.mid r5aaaaabaabbbaaabbaaba.xr}
noncomputable def r5aaaaabaabbbaaabbaababa : Panel := {r5aaaaabaabbbaaabbaabab with yr := r5aaaaabaabbbaaabbaabab.yl.mid r5aaaaabaabbbaaabbaabab.yr}
noncomputable def hg5aaaaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaababa : SqPack.T5.Geo22.S2abf990a7e25b0d8.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abf990a7e25b0d8.valid
theorem cents5aaaaabaabbbaaabbaababa : SqPack.T5.Geo22.S2abf990a7e25b0d8.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaababa hw) (select vg5aaaaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaababa hg5aaaaabaabbbaaabbaababa vg5aaaaabaabbbaaabbaababa cents5aaaaabaabbbaaabbaababa
noncomputable def r5aaaaabaabbbaaabbaababb : Panel := {r5aaaaabaabbbaaabbaabab with yl := r5aaaaabaabbbaaabbaabab.yl.mid r5aaaaabaabbbaaabbaabab.yr}
noncomputable def hg5aaaaabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaababb : SqPack.T5.Geo22.S66cfed3e5c4e0541.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66cfed3e5c4e0541.valid
theorem cents5aaaaabaabbbaaabbaababb : SqPack.T5.Geo22.S66cfed3e5c4e0541.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaababb hw) (select vg5aaaaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaababb hg5aaaaabaabbbaaabbaababb vg5aaaaabaabbbaaabbaababb cents5aaaaabaabbbaaabbaababb
theorem g5aaaaabaabbbaaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaabab := cutY (region := r5aaaaabaabbbaaabbaabab) g5aaaaabaabbbaaabbaababa g5aaaaabaabbbaaabbaababb
theorem g5aaaaabaabbbaaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaaba := cutX (region := r5aaaaabaabbbaaabbaaba) g5aaaaabaabbbaaabbaabaa g5aaaaabaabbbaaabbaabab
noncomputable def r5aaaaabaabbbaaabbaabb : Panel := {r5aaaaabaabbbaaabbaab with yl := r5aaaaabaabbbaaabbaab.yl.mid r5aaaaabaabbbaaabbaab.yr}
noncomputable def hg5aaaaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbaabb : SqPack.T5.Geo22.S9602f14581148190.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9602f14581148190.valid
theorem cents5aaaaabaabbbaaabbaabb : SqPack.T5.Geo22.S9602f14581148190.fees.pass 5 14 (select hg5aaaaabaabbbaaabbaabb hw) (select vg5aaaaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbaabb hg5aaaaabaabbbaaabbaabb vg5aaaaabaabbbaaabbaabb cents5aaaaabaabbbaaabbaabb
theorem g5aaaaabaabbbaaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaab := cutY (region := r5aaaaabaabbbaaabbaab) g5aaaaabaabbbaaabbaaba g5aaaaabaabbbaaabbaabb
theorem g5aaaaabaabbbaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbaa := cutX (region := r5aaaaabaabbbaaabbaa) g5aaaaabaabbbaaabbaaa g5aaaaabaabbbaaabbaab
noncomputable def r5aaaaabaabbbaaabbab : Panel := {r5aaaaabaabbbaaabba with yl := r5aaaaabaabbbaaabba.yl.mid r5aaaaabaabbbaaabba.yr}
noncomputable def hg5aaaaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbab : SqPack.T5.Geo22.S54f8cebd08bd61b9.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f8cebd08bd61b9.valid
theorem cents5aaaaabaabbbaaabbab : SqPack.T5.Geo22.S54f8cebd08bd61b9.fees.pass 5 14 (select hg5aaaaabaabbbaaabbab hw) (select vg5aaaaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbab hg5aaaaabaabbbaaabbab vg5aaaaabaabbbaaabbab cents5aaaaabaabbbaaabbab
theorem g5aaaaabaabbbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabba := cutY (region := r5aaaaabaabbbaaabba) g5aaaaabaabbbaaabbaa g5aaaaabaabbbaaabbab
noncomputable def r5aaaaabaabbbaaabbb : Panel := {r5aaaaabaabbbaaabb with xl := r5aaaaabaabbbaaabb.xl.mid r5aaaaabaabbbaaabb.xr}
noncomputable def r5aaaaabaabbbaaabbba : Panel := {r5aaaaabaabbbaaabbb with yr := r5aaaaabaabbbaaabbb.yl.mid r5aaaaabaabbbaaabbb.yr}
noncomputable def r5aaaaabaabbbaaabbbaa : Panel := {r5aaaaabaabbbaaabbba with xr := r5aaaaabaabbbaaabbba.xl.mid r5aaaaabaabbbaaabbba.xr}
noncomputable def r5aaaaabaabbbaaabbbaaa : Panel := {r5aaaaabaabbbaaabbbaa with yr := r5aaaaabaabbbaaabbbaa.yl.mid r5aaaaabaabbbaaabbbaa.yr}
noncomputable def r5aaaaabaabbbaaabbbaaaa : Panel := {r5aaaaabaabbbaaabbbaaa with xr := r5aaaaabaabbbaaabbbaaa.xl.mid r5aaaaabaabbbaaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaabbbaaaaa : Panel := {r5aaaaabaabbbaaabbbaaaa with yr := r5aaaaabaabbbaaabbbaaaa.yl.mid r5aaaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S3bac14d8430f7cc2.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bac14d8430f7cc2.valid
theorem cents5aaaaabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S3bac14d8430f7cc2.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbaaaaa hw) (select vg5aaaaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbaaaaa hg5aaaaabaabbbaaabbbaaaaa vg5aaaaabaabbbaaabbbaaaaa cents5aaaaabaabbbaaabbbaaaaa
noncomputable def r5aaaaabaabbbaaabbbaaaab : Panel := {r5aaaaabaabbbaaabbbaaaa with yl := r5aaaaabaabbbaaabbbaaaa.yl.mid r5aaaaabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbaaaab : SqPack.T5.Geo22.S4b6e860c96184f7b.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6e860c96184f7b.valid
theorem cents5aaaaabaabbbaaabbbaaaab : SqPack.T5.Geo22.S4b6e860c96184f7b.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbaaaab hw) (select vg5aaaaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbaaaab hg5aaaaabaabbbaaabbbaaaab vg5aaaaabaabbbaaabbbaaaab cents5aaaaabaabbbaaabbbaaaab
theorem g5aaaaabaabbbaaabbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaa := cutY (region := r5aaaaabaabbbaaabbbaaaa) g5aaaaabaabbbaaabbbaaaaa g5aaaaabaabbbaaabbbaaaab
noncomputable def r5aaaaabaabbbaaabbbaaab : Panel := {r5aaaaabaabbbaaabbbaaa with xl := r5aaaaabaabbbaaabbbaaa.xl.mid r5aaaaabaabbbaaabbbaaa.xr}
noncomputable def r5aaaaabaabbbaaabbbaaaba : Panel := {r5aaaaabaabbbaaabbbaaab with yr := r5aaaaabaabbbaaabbbaaab.yl.mid r5aaaaabaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbaaaba : SqPack.T5.Geo22.S20d6b19228f49f3e.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d6b19228f49f3e.valid
theorem cents5aaaaabaabbbaaabbbaaaba : SqPack.T5.Geo22.S20d6b19228f49f3e.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbaaaba hw) (select vg5aaaaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbaaaba hg5aaaaabaabbbaaabbbaaaba vg5aaaaabaabbbaaabbbaaaba cents5aaaaabaabbbaaabbbaaaba
noncomputable def r5aaaaabaabbbaaabbbaaabb : Panel := {r5aaaaabaabbbaaabbbaaab with yl := r5aaaaabaabbbaaabbbaaab.yl.mid r5aaaaabaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbaaabb : SqPack.T5.Geo22.S69089d65f8c63efc.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69089d65f8c63efc.valid
theorem cents5aaaaabaabbbaaabbbaaabb : SqPack.T5.Geo22.S69089d65f8c63efc.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbaaabb hw) (select vg5aaaaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbaaabb hg5aaaaabaabbbaaabbbaaabb vg5aaaaabaabbbaaabbbaaabb cents5aaaaabaabbbaaabbbaaabb
theorem g5aaaaabaabbbaaabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaab := cutY (region := r5aaaaabaabbbaaabbbaaab) g5aaaaabaabbbaaabbbaaaba g5aaaaabaabbbaaabbbaaabb
theorem g5aaaaabaabbbaaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaaa := cutX (region := r5aaaaabaabbbaaabbbaaa) g5aaaaabaabbbaaabbbaaaa g5aaaaabaabbbaaabbbaaab
noncomputable def r5aaaaabaabbbaaabbbaab : Panel := {r5aaaaabaabbbaaabbbaa with yl := r5aaaaabaabbbaaabbbaa.yl.mid r5aaaaabaabbbaaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbaab : SqPack.T5.Geo22.Sb596d768f02c5615.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb596d768f02c5615.valid
theorem cents5aaaaabaabbbaaabbbaab : SqPack.T5.Geo22.Sb596d768f02c5615.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbaab hw) (select vg5aaaaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbaab hg5aaaaabaabbbaaabbbaab vg5aaaaabaabbbaaabbbaab cents5aaaaabaabbbaaabbbaab
theorem g5aaaaabaabbbaaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaa := cutY (region := r5aaaaabaabbbaaabbbaa) g5aaaaabaabbbaaabbbaaa g5aaaaabaabbbaaabbbaab
noncomputable def r5aaaaabaabbbaaabbbab : Panel := {r5aaaaabaabbbaaabbba with xl := r5aaaaabaabbbaaabbba.xl.mid r5aaaaabaabbbaaabbba.xr}
noncomputable def r5aaaaabaabbbaaabbbaba : Panel := {r5aaaaabaabbbaaabbbab with yr := r5aaaaabaabbbaaabbbab.yl.mid r5aaaaabaabbbaaabbbab.yr}
noncomputable def r5aaaaabaabbbaaabbbabaa : Panel := {r5aaaaabaabbbaaabbbaba with xr := r5aaaaabaabbbaaabbbaba.xl.mid r5aaaaabaabbbaaabbbaba.xr}
noncomputable def r5aaaaabaabbbaaabbbabaaa : Panel := {r5aaaaabaabbbaaabbbabaa with yr := r5aaaaabaabbbaaabbbabaa.yl.mid r5aaaaabaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbabaaa : SqPack.T5.Geo22.S7504f5640bb995cb.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7504f5640bb995cb.valid
theorem cents5aaaaabaabbbaaabbbabaaa : SqPack.T5.Geo22.S7504f5640bb995cb.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbabaaa hw) (select vg5aaaaabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbabaaa hg5aaaaabaabbbaaabbbabaaa vg5aaaaabaabbbaaabbbabaaa cents5aaaaabaabbbaaabbbabaaa
noncomputable def r5aaaaabaabbbaaabbbabaab : Panel := {r5aaaaabaabbbaaabbbabaa with yl := r5aaaaabaabbbaaabbbabaa.yl.mid r5aaaaabaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbabaab : SqPack.T5.Geo22.Se9af41b1690e9889.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9af41b1690e9889.valid
theorem cents5aaaaabaabbbaaabbbabaab : SqPack.T5.Geo22.Se9af41b1690e9889.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbabaab hw) (select vg5aaaaabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbabaab hg5aaaaabaabbbaaabbbabaab vg5aaaaabaabbbaaabbbabaab cents5aaaaabaabbbaaabbbabaab
theorem g5aaaaabaabbbaaabbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbabaa := cutY (region := r5aaaaabaabbbaaabbbabaa) g5aaaaabaabbbaaabbbabaaa g5aaaaabaabbbaaabbbabaab
noncomputable def r5aaaaabaabbbaaabbbabab : Panel := {r5aaaaabaabbbaaabbbaba with xl := r5aaaaabaabbbaaabbbaba.xl.mid r5aaaaabaabbbaaabbbaba.xr}
noncomputable def hg5aaaaabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbabab : SqPack.T5.Geo22.S7229185f3a83ae56.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7229185f3a83ae56.valid
theorem cents5aaaaabaabbbaaabbbabab : SqPack.T5.Geo22.S7229185f3a83ae56.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbabab hw) (select vg5aaaaabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbabab hg5aaaaabaabbbaaabbbabab vg5aaaaabaabbbaaabbbabab cents5aaaaabaabbbaaabbbabab
theorem g5aaaaabaabbbaaabbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbaba := cutX (region := r5aaaaabaabbbaaabbbaba) g5aaaaabaabbbaaabbbabaa g5aaaaabaabbbaaabbbabab
noncomputable def r5aaaaabaabbbaaabbbabb : Panel := {r5aaaaabaabbbaaabbbab with yl := r5aaaaabaabbbaaabbbab.yl.mid r5aaaaabaabbbaaabbbab.yr}
noncomputable def hg5aaaaabaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbabb : SqPack.T5.Geo22.Sf6cfc582805b33b6.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6cfc582805b33b6.valid
theorem cents5aaaaabaabbbaaabbbabb : SqPack.T5.Geo22.Sf6cfc582805b33b6.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbabb hw) (select vg5aaaaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbabb hg5aaaaabaabbbaaabbbabb vg5aaaaabaabbbaaabbbabb cents5aaaaabaabbbaaabbbabb
theorem g5aaaaabaabbbaaabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbab := cutY (region := r5aaaaabaabbbaaabbbab) g5aaaaabaabbbaaabbbaba g5aaaaabaabbbaaabbbabb
theorem g5aaaaabaabbbaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbba := cutX (region := r5aaaaabaabbbaaabbba) g5aaaaabaabbbaaabbbaa g5aaaaabaabbbaaabbbab
noncomputable def r5aaaaabaabbbaaabbbb : Panel := {r5aaaaabaabbbaaabbb with yl := r5aaaaabaabbbaaabbb.yl.mid r5aaaaabaabbbaaabbb.yr}
noncomputable def hg5aaaaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaaabbbb : SqPack.T5.Geo22.S55d7303efd34fd08.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d7303efd34fd08.valid
theorem cents5aaaaabaabbbaaabbbb : SqPack.T5.Geo22.S55d7303efd34fd08.fees.pass 5 14 (select hg5aaaaabaabbbaaabbbb hw) (select vg5aaaaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabaabbbaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaaabbbb hg5aaaaabaabbbaaabbbb vg5aaaaabaabbbaaabbbb cents5aaaaabaabbbaaabbbb
theorem g5aaaaabaabbbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabbb := cutY (region := r5aaaaabaabbbaaabbb) g5aaaaabaabbbaaabbba g5aaaaabaabbbaaabbbb
theorem g5aaaaabaabbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaabb := cutX (region := r5aaaaabaabbbaaabb) g5aaaaabaabbbaaabba g5aaaaabaabbbaaabbb
theorem g5aaaaabaabbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaab := cutY (region := r5aaaaabaabbbaaab) g5aaaaabaabbbaaaba g5aaaaabaabbbaaabb
theorem g5aaaaabaabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaaa := cutX (region := r5aaaaabaabbbaaa) g5aaaaabaabbbaaaa g5aaaaabaabbbaaab
noncomputable def r5aaaaabaabbbaab : Panel := {r5aaaaabaabbbaa with yl := r5aaaaabaabbbaa.yl.mid r5aaaaabaabbbaa.yr}
noncomputable def hg5aaaaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaabbbaab : SqPack.T5.Geo22.S57042a002d3a141d.fees.valid (1/262144) (1/131072) r5aaaaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57042a002d3a141d.valid
theorem cents5aaaaabaabbbaab : SqPack.T5.Geo22.S57042a002d3a141d.fees.pass 5 14 (select hg5aaaaabaabbbaab hw) (select vg5aaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaabbbaab hg5aaaaabaabbbaab vg5aaaaabaabbbaab cents5aaaaabaabbbaab
theorem g5aaaaabaabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaabbbaa := cutY (region := r5aaaaabaabbbaa) g5aaaaabaabbbaaa g5aaaaabaabbbaab
#print axioms g5aaaaabaabbbaa
end SqPack.T5.Cell22.Cut5N14B0
