import SqPack.T5.Geo22.P01532
import SqPack.T5.Geo22.P01582
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01832
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01904
import SqPack.T5.Geo22.P01905
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01924
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01984
import SqPack.T5.Geo22.P02002
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02033
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02098
import SqPack.T5.Geo22.P02099
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02152
import SqPack.T5.Geo22.P02192
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02207
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02277
import SqPack.T5.Geo22.P02353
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
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with xl := r5aaaaaababb.xl.mid r5aaaaaababb.xr}
noncomputable def r5aaaaaababbba : Panel := {r5aaaaaababbb with yr := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def hg5aaaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbba : SqPack.T5.Geo22.S6c89c6688b09227a.fees.valid 0 (1/262144) r5aaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c89c6688b09227a.valid
theorem cents5aaaaaababbba : SqPack.T5.Geo22.S6c89c6688b09227a.fees.pass 5 14 (select hg5aaaaaababbba hw) (select vg5aaaaaababbba vw) = true := by decide +kernel
theorem g5aaaaaababbba : At table 5 14 0 (1/262144) r5aaaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbba hg5aaaaaababbba vg5aaaaaababbba cents5aaaaaababbba
noncomputable def r5aaaaaababbbb : Panel := {r5aaaaaababbb with yl := r5aaaaaababbb.yl.mid r5aaaaaababbb.yr}
noncomputable def r5aaaaaababbbba : Panel := {r5aaaaaababbbb with xr := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbaa : Panel := {r5aaaaaababbbba with yr := r5aaaaaababbbba.yl.mid r5aaaaaababbbba.yr}
noncomputable def r5aaaaaababbbbaaa : Panel := {r5aaaaaababbbbaa with xr := r5aaaaaababbbbaa.xl.mid r5aaaaaababbbbaa.xr}
noncomputable def r5aaaaaababbbbaaaa : Panel := {r5aaaaaababbbbaaa with yr := r5aaaaaababbbbaaa.yl.mid r5aaaaaababbbbaaa.yr}
noncomputable def r5aaaaaababbbbaaaaa : Panel := {r5aaaaaababbbbaaaa with xr := r5aaaaaababbbbaaaa.xl.mid r5aaaaaababbbbaaaa.xr}
noncomputable def hg5aaaaaababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaaa : SqPack.T5.Geo22.S79fcdab181cf91a8.fees.valid 0 (1/262144) r5aaaaaababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fcdab181cf91a8.valid
theorem cents5aaaaaababbbbaaaaa : SqPack.T5.Geo22.S79fcdab181cf91a8.fees.pass 5 14 (select hg5aaaaaababbbbaaaaa hw) (select vg5aaaaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaaa hg5aaaaaababbbbaaaaa vg5aaaaaababbbbaaaaa cents5aaaaaababbbbaaaaa
noncomputable def r5aaaaaababbbbaaaab : Panel := {r5aaaaaababbbbaaaa with xl := r5aaaaaababbbbaaaa.xl.mid r5aaaaaababbbbaaaa.xr}
noncomputable def r5aaaaaababbbbaaaaba : Panel := {r5aaaaaababbbbaaaab with yr := r5aaaaaababbbbaaaab.yl.mid r5aaaaaababbbbaaaab.yr}
noncomputable def r5aaaaaababbbbaaaabaa : Panel := {r5aaaaaababbbbaaaaba with xr := r5aaaaaababbbbaaaaba.xl.mid r5aaaaaababbbbaaaaba.xr}
noncomputable def r5aaaaaababbbbaaaabaaa : Panel := {r5aaaaaababbbbaaaabaa with yr := r5aaaaaababbbbaaaabaa.yl.mid r5aaaaaababbbbaaaabaa.yr}
noncomputable def r5aaaaaababbbbaaaabaaaa : Panel := {r5aaaaaababbbbaaaabaaa with xr := r5aaaaaababbbbaaaabaaa.xl.mid r5aaaaaababbbbaaaabaaa.xr}
noncomputable def hg5aaaaaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaabaaaa : SqPack.T5.Geo22.Sa342981170f287b9.fees.valid 0 (1/262144) r5aaaaaababbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa342981170f287b9.valid
theorem cents5aaaaaababbbbaaaabaaaa : SqPack.T5.Geo22.Sa342981170f287b9.fees.pass 5 14 (select hg5aaaaaababbbbaaaabaaaa hw) (select vg5aaaaaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaabaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaabaaaa hg5aaaaaababbbbaaaabaaaa vg5aaaaaababbbbaaaabaaaa cents5aaaaaababbbbaaaabaaaa
noncomputable def r5aaaaaababbbbaaaabaaab : Panel := {r5aaaaaababbbbaaaabaaa with xl := r5aaaaaababbbbaaaabaaa.xl.mid r5aaaaaababbbbaaaabaaa.xr}
noncomputable def hg5aaaaaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaabaaab : SqPack.T5.Geo22.S810894c4b3a1204a.fees.valid 0 (1/262144) r5aaaaaababbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810894c4b3a1204a.valid
theorem cents5aaaaaababbbbaaaabaaab : SqPack.T5.Geo22.S810894c4b3a1204a.fees.pass 5 14 (select hg5aaaaaababbbbaaaabaaab hw) (select vg5aaaaaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaabaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaabaaab hg5aaaaaababbbbaaaabaaab vg5aaaaaababbbbaaaabaaab cents5aaaaaababbbbaaaabaaab
theorem g5aaaaaababbbbaaaabaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabaaa := cutX (region := r5aaaaaababbbbaaaabaaa) g5aaaaaababbbbaaaabaaaa g5aaaaaababbbbaaaabaaab
noncomputable def r5aaaaaababbbbaaaabaab : Panel := {r5aaaaaababbbbaaaabaa with yl := r5aaaaaababbbbaaaabaa.yl.mid r5aaaaaababbbbaaaabaa.yr}
noncomputable def hg5aaaaaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaabaab : SqPack.T5.Geo22.Scb7321d9bded31bb.fees.valid 0 (1/262144) r5aaaaaababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb7321d9bded31bb.valid
theorem cents5aaaaaababbbbaaaabaab : SqPack.T5.Geo22.Scb7321d9bded31bb.fees.pass 5 14 (select hg5aaaaaababbbbaaaabaab hw) (select vg5aaaaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaabaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaabaab hg5aaaaaababbbbaaaabaab vg5aaaaaababbbbaaaabaab cents5aaaaaababbbbaaaabaab
theorem g5aaaaaababbbbaaaabaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabaa := cutY (region := r5aaaaaababbbbaaaabaa) g5aaaaaababbbbaaaabaaa g5aaaaaababbbbaaaabaab
noncomputable def r5aaaaaababbbbaaaabab : Panel := {r5aaaaaababbbbaaaaba with xl := r5aaaaaababbbbaaaaba.xl.mid r5aaaaaababbbbaaaaba.xr}
noncomputable def r5aaaaaababbbbaaaababa : Panel := {r5aaaaaababbbbaaaabab with yr := r5aaaaaababbbbaaaabab.yl.mid r5aaaaaababbbbaaaabab.yr}
noncomputable def hg5aaaaaababbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaababa : SqPack.T5.Geo22.S9236a275633b8344.fees.valid 0 (1/262144) r5aaaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9236a275633b8344.valid
theorem cents5aaaaaababbbbaaaababa : SqPack.T5.Geo22.S9236a275633b8344.fees.pass 5 14 (select hg5aaaaaababbbbaaaababa hw) (select vg5aaaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaababa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaababa hg5aaaaaababbbbaaaababa vg5aaaaaababbbbaaaababa cents5aaaaaababbbbaaaababa
noncomputable def r5aaaaaababbbbaaaababb : Panel := {r5aaaaaababbbbaaaabab with yl := r5aaaaaababbbbaaaabab.yl.mid r5aaaaaababbbbaaaabab.yr}
noncomputable def hg5aaaaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaababb : SqPack.T5.Geo22.Sfa5db3b0934154d5.fees.valid 0 (1/262144) r5aaaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa5db3b0934154d5.valid
theorem cents5aaaaaababbbbaaaababb : SqPack.T5.Geo22.Sfa5db3b0934154d5.fees.pass 5 14 (select hg5aaaaaababbbbaaaababb hw) (select vg5aaaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaababb : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaababb hg5aaaaaababbbbaaaababb vg5aaaaaababbbbaaaababb cents5aaaaaababbbbaaaababb
theorem g5aaaaaababbbbaaaabab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabab := cutY (region := r5aaaaaababbbbaaaabab) g5aaaaaababbbbaaaababa g5aaaaaababbbbaaaababb
theorem g5aaaaaababbbbaaaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaaba := cutX (region := r5aaaaaababbbbaaaaba) g5aaaaaababbbbaaaabaa g5aaaaaababbbbaaaabab
noncomputable def r5aaaaaababbbbaaaabb : Panel := {r5aaaaaababbbbaaaab with yl := r5aaaaaababbbbaaaab.yl.mid r5aaaaaababbbbaaaab.yr}
noncomputable def hg5aaaaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaaabb : SqPack.T5.Geo22.Sb1d64d8f25758c57.fees.valid 0 (1/262144) r5aaaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d64d8f25758c57.valid
theorem cents5aaaaaababbbbaaaabb : SqPack.T5.Geo22.Sb1d64d8f25758c57.fees.pass 5 14 (select hg5aaaaaababbbbaaaabb hw) (select vg5aaaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaaabb hg5aaaaaababbbbaaaabb vg5aaaaaababbbbaaaabb cents5aaaaaababbbbaaaabb
theorem g5aaaaaababbbbaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaab := cutY (region := r5aaaaaababbbbaaaab) g5aaaaaababbbbaaaaba g5aaaaaababbbbaaaabb
theorem g5aaaaaababbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaaa := cutX (region := r5aaaaaababbbbaaaa) g5aaaaaababbbbaaaaa g5aaaaaababbbbaaaab
noncomputable def r5aaaaaababbbbaaab : Panel := {r5aaaaaababbbbaaa with yl := r5aaaaaababbbbaaa.yl.mid r5aaaaaababbbbaaa.yr}
noncomputable def hg5aaaaaababbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaaab : SqPack.T5.Geo22.Sa724a8da52890c89.fees.valid 0 (1/262144) r5aaaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa724a8da52890c89.valid
theorem cents5aaaaaababbbbaaab : SqPack.T5.Geo22.Sa724a8da52890c89.fees.pass 5 14 (select hg5aaaaaababbbbaaab hw) (select vg5aaaaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaaab hg5aaaaaababbbbaaab vg5aaaaaababbbbaaab cents5aaaaaababbbbaaab
theorem g5aaaaaababbbbaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaaa := cutY (region := r5aaaaaababbbbaaa) g5aaaaaababbbbaaaa g5aaaaaababbbbaaab
noncomputable def r5aaaaaababbbbaab : Panel := {r5aaaaaababbbbaa with xl := r5aaaaaababbbbaa.xl.mid r5aaaaaababbbbaa.xr}
noncomputable def r5aaaaaababbbbaaba : Panel := {r5aaaaaababbbbaab with yr := r5aaaaaababbbbaab.yl.mid r5aaaaaababbbbaab.yr}
noncomputable def r5aaaaaababbbbaabaa : Panel := {r5aaaaaababbbbaaba with xr := r5aaaaaababbbbaaba.xl.mid r5aaaaaababbbbaaba.xr}
noncomputable def r5aaaaaababbbbaabaaa : Panel := {r5aaaaaababbbbaabaa with yr := r5aaaaaababbbbaabaa.yl.mid r5aaaaaababbbbaabaa.yr}
noncomputable def r5aaaaaababbbbaabaaaa : Panel := {r5aaaaaababbbbaabaaa with xr := r5aaaaaababbbbaabaaa.xl.mid r5aaaaaababbbbaabaaa.xr}
noncomputable def r5aaaaaababbbbaabaaaaa : Panel := {r5aaaaaababbbbaabaaaa with yr := r5aaaaaababbbbaabaaaa.yl.mid r5aaaaaababbbbaabaaaa.yr}
noncomputable def hg5aaaaaababbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabaaaaa : SqPack.T5.Geo22.S7a4642fbafd49d1c.fees.valid 0 (1/262144) r5aaaaaababbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a4642fbafd49d1c.valid
theorem cents5aaaaaababbbbaabaaaaa : SqPack.T5.Geo22.S7a4642fbafd49d1c.fees.pass 5 14 (select hg5aaaaaababbbbaabaaaaa hw) (select vg5aaaaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabaaaaa hg5aaaaaababbbbaabaaaaa vg5aaaaaababbbbaabaaaaa cents5aaaaaababbbbaabaaaaa
noncomputable def r5aaaaaababbbbaabaaaab : Panel := {r5aaaaaababbbbaabaaaa with yl := r5aaaaaababbbbaabaaaa.yl.mid r5aaaaaababbbbaabaaaa.yr}
noncomputable def hg5aaaaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabaaaab : SqPack.T5.Geo22.S5b23bc7db928bece.fees.valid 0 (1/262144) r5aaaaaababbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b23bc7db928bece.valid
theorem cents5aaaaaababbbbaabaaaab : SqPack.T5.Geo22.S5b23bc7db928bece.fees.pass 5 14 (select hg5aaaaaababbbbaabaaaab hw) (select vg5aaaaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabaaaab hg5aaaaaababbbbaabaaaab vg5aaaaaababbbbaabaaaab cents5aaaaaababbbbaabaaaab
theorem g5aaaaaababbbbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaaa := cutY (region := r5aaaaaababbbbaabaaaa) g5aaaaaababbbbaabaaaaa g5aaaaaababbbbaabaaaab
noncomputable def r5aaaaaababbbbaabaaab : Panel := {r5aaaaaababbbbaabaaa with xl := r5aaaaaababbbbaabaaa.xl.mid r5aaaaaababbbbaabaaa.xr}
noncomputable def r5aaaaaababbbbaabaaaba : Panel := {r5aaaaaababbbbaabaaab with yr := r5aaaaaababbbbaabaaab.yl.mid r5aaaaaababbbbaabaaab.yr}
noncomputable def hg5aaaaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabaaaba : SqPack.T5.Geo22.S6691e63ebb685b61.fees.valid 0 (1/262144) r5aaaaaababbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6691e63ebb685b61.valid
theorem cents5aaaaaababbbbaabaaaba : SqPack.T5.Geo22.S6691e63ebb685b61.fees.pass 5 14 (select hg5aaaaaababbbbaabaaaba hw) (select vg5aaaaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabaaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabaaaba hg5aaaaaababbbbaabaaaba vg5aaaaaababbbbaabaaaba cents5aaaaaababbbbaabaaaba
noncomputable def r5aaaaaababbbbaabaaabb : Panel := {r5aaaaaababbbbaabaaab with yl := r5aaaaaababbbbaabaaab.yl.mid r5aaaaaababbbbaabaaab.yr}
noncomputable def hg5aaaaaababbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabaaabb : SqPack.T5.Geo22.S384833b4d18635cb.fees.valid 0 (1/262144) r5aaaaaababbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384833b4d18635cb.valid
theorem cents5aaaaaababbbbaabaaabb : SqPack.T5.Geo22.S384833b4d18635cb.fees.pass 5 14 (select hg5aaaaaababbbbaabaaabb hw) (select vg5aaaaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabaaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabaaabb hg5aaaaaababbbbaabaaabb vg5aaaaaababbbbaabaaabb cents5aaaaaababbbbaabaaabb
theorem g5aaaaaababbbbaabaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaab := cutY (region := r5aaaaaababbbbaabaaab) g5aaaaaababbbbaabaaaba g5aaaaaababbbbaabaaabb
theorem g5aaaaaababbbbaabaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaaa := cutX (region := r5aaaaaababbbbaabaaa) g5aaaaaababbbbaabaaaa g5aaaaaababbbbaabaaab
noncomputable def r5aaaaaababbbbaabaab : Panel := {r5aaaaaababbbbaabaa with yl := r5aaaaaababbbbaabaa.yl.mid r5aaaaaababbbbaabaa.yr}
noncomputable def hg5aaaaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabaab : SqPack.T5.Geo22.S03b176ab3d75b448.fees.valid 0 (1/262144) r5aaaaaababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b176ab3d75b448.valid
theorem cents5aaaaaababbbbaabaab : SqPack.T5.Geo22.S03b176ab3d75b448.fees.pass 5 14 (select hg5aaaaaababbbbaabaab hw) (select vg5aaaaaababbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabaab hg5aaaaaababbbbaabaab vg5aaaaaababbbbaabaab cents5aaaaaababbbbaabaab
theorem g5aaaaaababbbbaabaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaabaa := cutY (region := r5aaaaaababbbbaabaa) g5aaaaaababbbbaabaaa g5aaaaaababbbbaabaab
noncomputable def r5aaaaaababbbbaabab : Panel := {r5aaaaaababbbbaaba with xl := r5aaaaaababbbbaaba.xl.mid r5aaaaaababbbbaaba.xr}
noncomputable def r5aaaaaababbbbaababa : Panel := {r5aaaaaababbbbaabab with yr := r5aaaaaababbbbaabab.yl.mid r5aaaaaababbbbaabab.yr}
noncomputable def r5aaaaaababbbbaababaa : Panel := {r5aaaaaababbbbaababa with xr := r5aaaaaababbbbaababa.xl.mid r5aaaaaababbbbaababa.xr}
noncomputable def r5aaaaaababbbbaababaaa : Panel := {r5aaaaaababbbbaababaa with yr := r5aaaaaababbbbaababaa.yl.mid r5aaaaaababbbbaababaa.yr}
noncomputable def hg5aaaaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaababaaa : SqPack.T5.Geo22.Scb3bd4c286b8c9e5.fees.valid 0 (1/262144) r5aaaaaababbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3bd4c286b8c9e5.valid
theorem cents5aaaaaababbbbaababaaa : SqPack.T5.Geo22.Scb3bd4c286b8c9e5.fees.pass 5 14 (select hg5aaaaaababbbbaababaaa hw) (select vg5aaaaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaababaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaababaaa hg5aaaaaababbbbaababaaa vg5aaaaaababbbbaababaaa cents5aaaaaababbbbaababaaa
noncomputable def r5aaaaaababbbbaababaab : Panel := {r5aaaaaababbbbaababaa with yl := r5aaaaaababbbbaababaa.yl.mid r5aaaaaababbbbaababaa.yr}
noncomputable def hg5aaaaaababbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaababaab : SqPack.T5.Geo22.S40c28b1846c763d6.fees.valid 0 (1/262144) r5aaaaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c28b1846c763d6.valid
theorem cents5aaaaaababbbbaababaab : SqPack.T5.Geo22.S40c28b1846c763d6.fees.pass 5 14 (select hg5aaaaaababbbbaababaab hw) (select vg5aaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbaababaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaababaab hg5aaaaaababbbbaababaab vg5aaaaaababbbbaababaab cents5aaaaaababbbbaababaab
theorem g5aaaaaababbbbaababaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaababaa := cutY (region := r5aaaaaababbbbaababaa) g5aaaaaababbbbaababaaa g5aaaaaababbbbaababaab
noncomputable def r5aaaaaababbbbaababab : Panel := {r5aaaaaababbbbaababa with xl := r5aaaaaababbbbaababa.xl.mid r5aaaaaababbbbaababa.xr}
noncomputable def r5aaaaaababbbbaabababa : Panel := {r5aaaaaababbbbaababab with yr := r5aaaaaababbbbaababab.yl.mid r5aaaaaababbbbaababab.yr}
noncomputable def hg5aaaaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabababa : SqPack.T5.Geo22.Sbbb1f392ae91e0ce.fees.valid 0 (1/262144) r5aaaaaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb1f392ae91e0ce.valid
theorem cents5aaaaaababbbbaabababa : SqPack.T5.Geo22.Sbbb1f392ae91e0ce.fees.pass 5 14 (select hg5aaaaaababbbbaabababa hw) (select vg5aaaaaababbbbaabababa vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabababa : At table 5 14 0 (1/262144) r5aaaaaababbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabababa hg5aaaaaababbbbaabababa vg5aaaaaababbbbaabababa cents5aaaaaababbbbaabababa
noncomputable def r5aaaaaababbbbaabababb : Panel := {r5aaaaaababbbbaababab with yl := r5aaaaaababbbbaababab.yl.mid r5aaaaaababbbbaababab.yr}
noncomputable def r5aaaaaababbbbaabababba : Panel := {r5aaaaaababbbbaabababb with xr := r5aaaaaababbbbaabababb.xl.mid r5aaaaaababbbbaabababb.xr}
noncomputable def hg5aaaaaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabababba : SqPack.T5.Geo22.Se1e7df614fb6c52d.fees.valid 0 (1/262144) r5aaaaaababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e7df614fb6c52d.valid
theorem cents5aaaaaababbbbaabababba : SqPack.T5.Geo22.Se1e7df614fb6c52d.fees.pass 5 14 (select hg5aaaaaababbbbaabababba hw) (select vg5aaaaaababbbbaabababba vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabababba : At table 5 14 0 (1/262144) r5aaaaaababbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabababba hg5aaaaaababbbbaabababba vg5aaaaaababbbbaabababba cents5aaaaaababbbbaabababba
noncomputable def r5aaaaaababbbbaabababbb : Panel := {r5aaaaaababbbbaabababb with xl := r5aaaaaababbbbaabababb.xl.mid r5aaaaaababbbbaabababb.xr}
noncomputable def hg5aaaaaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabababbb : SqPack.T5.Geo22.S514c19d2e98d022a.fees.valid 0 (1/262144) r5aaaaaababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514c19d2e98d022a.valid
theorem cents5aaaaaababbbbaabababbb : SqPack.T5.Geo22.S514c19d2e98d022a.fees.pass 5 14 (select hg5aaaaaababbbbaabababbb hw) (select vg5aaaaaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabababbb : At table 5 14 0 (1/262144) r5aaaaaababbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabababbb hg5aaaaaababbbbaabababbb vg5aaaaaababbbbaabababbb cents5aaaaaababbbbaabababbb
theorem g5aaaaaababbbbaabababb : At table 5 14 0 (1/262144) r5aaaaaababbbbaabababb := cutX (region := r5aaaaaababbbbaabababb) g5aaaaaababbbbaabababba g5aaaaaababbbbaabababbb
theorem g5aaaaaababbbbaababab : At table 5 14 0 (1/262144) r5aaaaaababbbbaababab := cutY (region := r5aaaaaababbbbaababab) g5aaaaaababbbbaabababa g5aaaaaababbbbaabababb
theorem g5aaaaaababbbbaababa : At table 5 14 0 (1/262144) r5aaaaaababbbbaababa := cutX (region := r5aaaaaababbbbaababa) g5aaaaaababbbbaababaa g5aaaaaababbbbaababab
noncomputable def r5aaaaaababbbbaababb : Panel := {r5aaaaaababbbbaabab with yl := r5aaaaaababbbbaabab.yl.mid r5aaaaaababbbbaabab.yr}
noncomputable def hg5aaaaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaababb : SqPack.T5.Geo22.S28b8024b8db3e8db.fees.valid 0 (1/262144) r5aaaaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b8024b8db3e8db.valid
theorem cents5aaaaaababbbbaababb : SqPack.T5.Geo22.S28b8024b8db3e8db.fees.pass 5 14 (select hg5aaaaaababbbbaababb hw) (select vg5aaaaaababbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaababb : At table 5 14 0 (1/262144) r5aaaaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaababb hg5aaaaaababbbbaababb vg5aaaaaababbbbaababb cents5aaaaaababbbbaababb
theorem g5aaaaaababbbbaabab : At table 5 14 0 (1/262144) r5aaaaaababbbbaabab := cutY (region := r5aaaaaababbbbaabab) g5aaaaaababbbbaababa g5aaaaaababbbbaababb
theorem g5aaaaaababbbbaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbaaba := cutX (region := r5aaaaaababbbbaaba) g5aaaaaababbbbaabaa g5aaaaaababbbbaabab
noncomputable def r5aaaaaababbbbaabb : Panel := {r5aaaaaababbbbaab with yl := r5aaaaaababbbbaab.yl.mid r5aaaaaababbbbaab.yr}
noncomputable def hg5aaaaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbaabb : SqPack.T5.Geo22.Saf210d4f5b3f5058.fees.valid 0 (1/262144) r5aaaaaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf210d4f5b3f5058.valid
theorem cents5aaaaaababbbbaabb : SqPack.T5.Geo22.Saf210d4f5b3f5058.fees.pass 5 14 (select hg5aaaaaababbbbaabb hw) (select vg5aaaaaababbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbaabb hg5aaaaaababbbbaabb vg5aaaaaababbbbaabb cents5aaaaaababbbbaabb
theorem g5aaaaaababbbbaab : At table 5 14 0 (1/262144) r5aaaaaababbbbaab := cutY (region := r5aaaaaababbbbaab) g5aaaaaababbbbaaba g5aaaaaababbbbaabb
theorem g5aaaaaababbbbaa : At table 5 14 0 (1/262144) r5aaaaaababbbbaa := cutX (region := r5aaaaaababbbbaa) g5aaaaaababbbbaaa g5aaaaaababbbbaab
noncomputable def r5aaaaaababbbbab : Panel := {r5aaaaaababbbba with yl := r5aaaaaababbbba.yl.mid r5aaaaaababbbba.yr}
noncomputable def hg5aaaaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbab : SqPack.T5.Geo22.S597a23e2f55f1563.fees.valid 0 (1/262144) r5aaaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597a23e2f55f1563.valid
theorem cents5aaaaaababbbbab : SqPack.T5.Geo22.S597a23e2f55f1563.fees.pass 5 14 (select hg5aaaaaababbbbab hw) (select vg5aaaaaababbbbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbab : At table 5 14 0 (1/262144) r5aaaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbab hg5aaaaaababbbbab vg5aaaaaababbbbab cents5aaaaaababbbbab
theorem g5aaaaaababbbba : At table 5 14 0 (1/262144) r5aaaaaababbbba := cutY (region := r5aaaaaababbbba) g5aaaaaababbbbaa g5aaaaaababbbbab
noncomputable def r5aaaaaababbbbb : Panel := {r5aaaaaababbbb with xl := r5aaaaaababbbb.xl.mid r5aaaaaababbbb.xr}
noncomputable def r5aaaaaababbbbba : Panel := {r5aaaaaababbbbb with yr := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def r5aaaaaababbbbbaa : Panel := {r5aaaaaababbbbba with xr := r5aaaaaababbbbba.xl.mid r5aaaaaababbbbba.xr}
noncomputable def r5aaaaaababbbbbaaa : Panel := {r5aaaaaababbbbbaa with yr := r5aaaaaababbbbbaa.yl.mid r5aaaaaababbbbbaa.yr}
noncomputable def r5aaaaaababbbbbaaaa : Panel := {r5aaaaaababbbbbaaa with xr := r5aaaaaababbbbbaaa.xl.mid r5aaaaaababbbbbaaa.xr}
noncomputable def r5aaaaaababbbbbaaaaa : Panel := {r5aaaaaababbbbbaaaa with yr := r5aaaaaababbbbbaaaa.yl.mid r5aaaaaababbbbbaaaa.yr}
noncomputable def hg5aaaaaababbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaaaaa : SqPack.T5.Geo22.Saf4c835a5c5524fb.fees.valid 0 (1/262144) r5aaaaaababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4c835a5c5524fb.valid
theorem cents5aaaaaababbbbbaaaaa : SqPack.T5.Geo22.Saf4c835a5c5524fb.fees.pass 5 14 (select hg5aaaaaababbbbbaaaaa hw) (select vg5aaaaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaaaaa hg5aaaaaababbbbbaaaaa vg5aaaaaababbbbbaaaaa cents5aaaaaababbbbbaaaaa
noncomputable def r5aaaaaababbbbbaaaab : Panel := {r5aaaaaababbbbbaaaa with yl := r5aaaaaababbbbbaaaa.yl.mid r5aaaaaababbbbbaaaa.yr}
noncomputable def hg5aaaaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaaaab : SqPack.T5.Geo22.S9aad60f481fbaa0e.fees.valid 0 (1/262144) r5aaaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aad60f481fbaa0e.valid
theorem cents5aaaaaababbbbbaaaab : SqPack.T5.Geo22.S9aad60f481fbaa0e.fees.pass 5 14 (select hg5aaaaaababbbbbaaaab hw) (select vg5aaaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaaaab hg5aaaaaababbbbbaaaab vg5aaaaaababbbbbaaaab cents5aaaaaababbbbbaaaab
theorem g5aaaaaababbbbbaaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaaa := cutY (region := r5aaaaaababbbbbaaaa) g5aaaaaababbbbbaaaaa g5aaaaaababbbbbaaaab
noncomputable def r5aaaaaababbbbbaaab : Panel := {r5aaaaaababbbbbaaa with xl := r5aaaaaababbbbbaaa.xl.mid r5aaaaaababbbbbaaa.xr}
noncomputable def r5aaaaaababbbbbaaaba : Panel := {r5aaaaaababbbbbaaab with yr := r5aaaaaababbbbbaaab.yl.mid r5aaaaaababbbbbaaab.yr}
noncomputable def hg5aaaaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaaaba : SqPack.T5.Geo22.Scf97ad74fb941951.fees.valid 0 (1/262144) r5aaaaaababbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf97ad74fb941951.valid
theorem cents5aaaaaababbbbbaaaba : SqPack.T5.Geo22.Scf97ad74fb941951.fees.pass 5 14 (select hg5aaaaaababbbbbaaaba hw) (select vg5aaaaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaaaba hg5aaaaaababbbbbaaaba vg5aaaaaababbbbbaaaba cents5aaaaaababbbbbaaaba
noncomputable def r5aaaaaababbbbbaaabb : Panel := {r5aaaaaababbbbbaaab with yl := r5aaaaaababbbbbaaab.yl.mid r5aaaaaababbbbbaaab.yr}
noncomputable def hg5aaaaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaaabb : SqPack.T5.Geo22.Se399f72da4f971c7.fees.valid 0 (1/262144) r5aaaaaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se399f72da4f971c7.valid
theorem cents5aaaaaababbbbbaaabb : SqPack.T5.Geo22.Se399f72da4f971c7.fees.pass 5 14 (select hg5aaaaaababbbbbaaabb hw) (select vg5aaaaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaaabb hg5aaaaaababbbbbaaabb vg5aaaaaababbbbbaaabb cents5aaaaaababbbbbaaabb
theorem g5aaaaaababbbbbaaab : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaab := cutY (region := r5aaaaaababbbbbaaab) g5aaaaaababbbbbaaaba g5aaaaaababbbbbaaabb
theorem g5aaaaaababbbbbaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaaa := cutX (region := r5aaaaaababbbbbaaa) g5aaaaaababbbbbaaaa g5aaaaaababbbbbaaab
noncomputable def r5aaaaaababbbbbaab : Panel := {r5aaaaaababbbbbaa with yl := r5aaaaaababbbbbaa.yl.mid r5aaaaaababbbbbaa.yr}
noncomputable def hg5aaaaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbaab : SqPack.T5.Geo22.S12c367c1eb6eba2e.fees.valid 0 (1/262144) r5aaaaaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c367c1eb6eba2e.valid
theorem cents5aaaaaababbbbbaab : SqPack.T5.Geo22.S12c367c1eb6eba2e.fees.pass 5 14 (select hg5aaaaaababbbbbaab hw) (select vg5aaaaaababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbaab : At table 5 14 0 (1/262144) r5aaaaaababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbaab hg5aaaaaababbbbbaab vg5aaaaaababbbbbaab cents5aaaaaababbbbbaab
theorem g5aaaaaababbbbbaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbaa := cutY (region := r5aaaaaababbbbbaa) g5aaaaaababbbbbaaa g5aaaaaababbbbbaab
noncomputable def r5aaaaaababbbbbab : Panel := {r5aaaaaababbbbba with xl := r5aaaaaababbbbba.xl.mid r5aaaaaababbbbba.xr}
noncomputable def r5aaaaaababbbbbaba : Panel := {r5aaaaaababbbbbab with yr := r5aaaaaababbbbbab.yl.mid r5aaaaaababbbbbab.yr}
noncomputable def r5aaaaaababbbbbabaa : Panel := {r5aaaaaababbbbbaba with xr := r5aaaaaababbbbbaba.xl.mid r5aaaaaababbbbbaba.xr}
noncomputable def r5aaaaaababbbbbabaaa : Panel := {r5aaaaaababbbbbabaa with yr := r5aaaaaababbbbbabaa.yl.mid r5aaaaaababbbbbabaa.yr}
noncomputable def hg5aaaaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabaaa : SqPack.T5.Geo22.S7458288a30f44696.fees.valid 0 (1/262144) r5aaaaaababbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7458288a30f44696.valid
theorem cents5aaaaaababbbbbabaaa : SqPack.T5.Geo22.S7458288a30f44696.fees.pass 5 14 (select hg5aaaaaababbbbbabaaa hw) (select vg5aaaaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabaaa hg5aaaaaababbbbbabaaa vg5aaaaaababbbbbabaaa cents5aaaaaababbbbbabaaa
noncomputable def r5aaaaaababbbbbabaab : Panel := {r5aaaaaababbbbbabaa with yl := r5aaaaaababbbbbabaa.yl.mid r5aaaaaababbbbbabaa.yr}
noncomputable def r5aaaaaababbbbbabaaba : Panel := {r5aaaaaababbbbbabaab with xr := r5aaaaaababbbbbabaab.xl.mid r5aaaaaababbbbbabaab.xr}
noncomputable def r5aaaaaababbbbbabaabaa : Panel := {r5aaaaaababbbbbabaaba with yr := r5aaaaaababbbbbabaaba.yl.mid r5aaaaaababbbbbabaaba.yr}
noncomputable def r5aaaaaababbbbbabaabaaa : Panel := {r5aaaaaababbbbbabaabaa with xr := r5aaaaaababbbbbabaabaa.xl.mid r5aaaaaababbbbbabaabaa.xr}
noncomputable def hg5aaaaaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabaabaaa : SqPack.T5.Geo22.S5432fd0637000975.fees.valid 0 (1/262144) r5aaaaaababbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5432fd0637000975.valid
theorem cents5aaaaaababbbbbabaabaaa : SqPack.T5.Geo22.S5432fd0637000975.fees.pass 5 14 (select hg5aaaaaababbbbbabaabaaa hw) (select vg5aaaaaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabaabaaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabaabaaa hg5aaaaaababbbbbabaabaaa vg5aaaaaababbbbbabaabaaa cents5aaaaaababbbbbabaabaaa
noncomputable def r5aaaaaababbbbbabaabaab : Panel := {r5aaaaaababbbbbabaabaa with xl := r5aaaaaababbbbbabaabaa.xl.mid r5aaaaaababbbbbabaabaa.xr}
noncomputable def hg5aaaaaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabaabaab : SqPack.T5.Geo22.S5e8807440289366b.fees.valid 0 (1/262144) r5aaaaaababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8807440289366b.valid
theorem cents5aaaaaababbbbbabaabaab : SqPack.T5.Geo22.S5e8807440289366b.fees.pass 5 14 (select hg5aaaaaababbbbbabaabaab hw) (select vg5aaaaaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabaabaab : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabaabaab hg5aaaaaababbbbbabaabaab vg5aaaaaababbbbbabaabaab cents5aaaaaababbbbbabaabaab
theorem g5aaaaaababbbbbabaabaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabaa := cutX (region := r5aaaaaababbbbbabaabaa) g5aaaaaababbbbbabaabaaa g5aaaaaababbbbbabaabaab
noncomputable def r5aaaaaababbbbbabaabab : Panel := {r5aaaaaababbbbbabaaba with yl := r5aaaaaababbbbbabaaba.yl.mid r5aaaaaababbbbbabaaba.yr}
noncomputable def hg5aaaaaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabaabab : SqPack.T5.Geo22.S9bee5b466056aa4d.fees.valid 0 (1/262144) r5aaaaaababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bee5b466056aa4d.valid
theorem cents5aaaaaababbbbbabaabab : SqPack.T5.Geo22.S9bee5b466056aa4d.fees.pass 5 14 (select hg5aaaaaababbbbbabaabab hw) (select vg5aaaaaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabaabab : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabaabab hg5aaaaaababbbbbabaabab vg5aaaaaababbbbbabaabab cents5aaaaaababbbbbabaabab
theorem g5aaaaaababbbbbabaaba : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaaba := cutY (region := r5aaaaaababbbbbabaaba) g5aaaaaababbbbbabaabaa g5aaaaaababbbbbabaabab
noncomputable def r5aaaaaababbbbbabaabb : Panel := {r5aaaaaababbbbbabaab with xl := r5aaaaaababbbbbabaab.xl.mid r5aaaaaababbbbbabaab.xr}
noncomputable def r5aaaaaababbbbbabaabba : Panel := {r5aaaaaababbbbbabaabb with yr := r5aaaaaababbbbbabaabb.yl.mid r5aaaaaababbbbbabaabb.yr}
noncomputable def hg5aaaaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabaabba : SqPack.T5.Geo22.S80387059cfbae1d3.fees.valid 0 (1/262144) r5aaaaaababbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80387059cfbae1d3.valid
theorem cents5aaaaaababbbbbabaabba : SqPack.T5.Geo22.S80387059cfbae1d3.fees.pass 5 14 (select hg5aaaaaababbbbbabaabba hw) (select vg5aaaaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabaabba : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabaabba hg5aaaaaababbbbbabaabba vg5aaaaaababbbbbabaabba cents5aaaaaababbbbbabaabba
noncomputable def r5aaaaaababbbbbabaabbb : Panel := {r5aaaaaababbbbbabaabb with yl := r5aaaaaababbbbbabaabb.yl.mid r5aaaaaababbbbbabaabb.yr}
noncomputable def hg5aaaaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabaabbb : SqPack.T5.Geo22.S8cb01f47f8fac5c7.fees.valid 0 (1/262144) r5aaaaaababbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb01f47f8fac5c7.valid
theorem cents5aaaaaababbbbbabaabbb : SqPack.T5.Geo22.S8cb01f47f8fac5c7.fees.pass 5 14 (select hg5aaaaaababbbbbabaabbb hw) (select vg5aaaaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabaabbb : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabaabbb hg5aaaaaababbbbbabaabbb vg5aaaaaababbbbbabaabbb cents5aaaaaababbbbbabaabbb
theorem g5aaaaaababbbbbabaabb : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaabb := cutY (region := r5aaaaaababbbbbabaabb) g5aaaaaababbbbbabaabba g5aaaaaababbbbbabaabbb
theorem g5aaaaaababbbbbabaab : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaab := cutX (region := r5aaaaaababbbbbabaab) g5aaaaaababbbbbabaaba g5aaaaaababbbbbabaabb
theorem g5aaaaaababbbbbabaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbabaa := cutY (region := r5aaaaaababbbbbabaa) g5aaaaaababbbbbabaaa g5aaaaaababbbbbabaab
noncomputable def r5aaaaaababbbbbabab : Panel := {r5aaaaaababbbbbaba with xl := r5aaaaaababbbbbaba.xl.mid r5aaaaaababbbbbaba.xr}
noncomputable def r5aaaaaababbbbbababa : Panel := {r5aaaaaababbbbbabab with yr := r5aaaaaababbbbbabab.yl.mid r5aaaaaababbbbbabab.yr}
noncomputable def hg5aaaaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbababa : SqPack.T5.Geo22.Sbdb4da36c77ccf80.fees.valid 0 (1/262144) r5aaaaaababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb4da36c77ccf80.valid
theorem cents5aaaaaababbbbbababa : SqPack.T5.Geo22.Sbdb4da36c77ccf80.fees.pass 5 14 (select hg5aaaaaababbbbbababa hw) (select vg5aaaaaababbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbababa : At table 5 14 0 (1/262144) r5aaaaaababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbababa hg5aaaaaababbbbbababa vg5aaaaaababbbbbababa cents5aaaaaababbbbbababa
noncomputable def r5aaaaaababbbbbababb : Panel := {r5aaaaaababbbbbabab with yl := r5aaaaaababbbbbabab.yl.mid r5aaaaaababbbbbabab.yr}
noncomputable def r5aaaaaababbbbbababba : Panel := {r5aaaaaababbbbbababb with xr := r5aaaaaababbbbbababb.xl.mid r5aaaaaababbbbbababb.xr}
noncomputable def r5aaaaaababbbbbababbaa : Panel := {r5aaaaaababbbbbababba with yr := r5aaaaaababbbbbababba.yl.mid r5aaaaaababbbbbababba.yr}
noncomputable def hg5aaaaaababbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbababbaa : SqPack.T5.Geo22.Sd802e1b1c8e2c7ce.fees.valid 0 (1/262144) r5aaaaaababbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd802e1b1c8e2c7ce.valid
theorem cents5aaaaaababbbbbababbaa : SqPack.T5.Geo22.Sd802e1b1c8e2c7ce.fees.pass 5 14 (select hg5aaaaaababbbbbababbaa hw) (select vg5aaaaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaababbbbbababbaa : At table 5 14 0 (1/262144) r5aaaaaababbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbababbaa hg5aaaaaababbbbbababbaa vg5aaaaaababbbbbababbaa cents5aaaaaababbbbbababbaa
noncomputable def r5aaaaaababbbbbababbab : Panel := {r5aaaaaababbbbbababba with yl := r5aaaaaababbbbbababba.yl.mid r5aaaaaababbbbbababba.yr}
noncomputable def hg5aaaaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbababbab : SqPack.T5.Geo22.Sbf9fc6a96ec34917.fees.valid 0 (1/262144) r5aaaaaababbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9fc6a96ec34917.valid
theorem cents5aaaaaababbbbbababbab : SqPack.T5.Geo22.Sbf9fc6a96ec34917.fees.pass 5 14 (select hg5aaaaaababbbbbababbab hw) (select vg5aaaaaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaaababbbbbababbab : At table 5 14 0 (1/262144) r5aaaaaababbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbababbab hg5aaaaaababbbbbababbab vg5aaaaaababbbbbababbab cents5aaaaaababbbbbababbab
theorem g5aaaaaababbbbbababba : At table 5 14 0 (1/262144) r5aaaaaababbbbbababba := cutY (region := r5aaaaaababbbbbababba) g5aaaaaababbbbbababbaa g5aaaaaababbbbbababbab
noncomputable def r5aaaaaababbbbbababbb : Panel := {r5aaaaaababbbbbababb with xl := r5aaaaaababbbbbababb.xl.mid r5aaaaaababbbbbababb.xr}
noncomputable def r5aaaaaababbbbbababbba : Panel := {r5aaaaaababbbbbababbb with yr := r5aaaaaababbbbbababbb.yl.mid r5aaaaaababbbbbababbb.yr}
noncomputable def hg5aaaaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbababbba : SqPack.T5.Geo22.S99c70836cfea380b.fees.valid 0 (1/262144) r5aaaaaababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99c70836cfea380b.valid
theorem cents5aaaaaababbbbbababbba : SqPack.T5.Geo22.S99c70836cfea380b.fees.pass 5 14 (select hg5aaaaaababbbbbababbba hw) (select vg5aaaaaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaaababbbbbababbba : At table 5 14 0 (1/262144) r5aaaaaababbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbababbba hg5aaaaaababbbbbababbba vg5aaaaaababbbbbababbba cents5aaaaaababbbbbababbba
noncomputable def r5aaaaaababbbbbababbbb : Panel := {r5aaaaaababbbbbababbb with yl := r5aaaaaababbbbbababbb.yl.mid r5aaaaaababbbbbababbb.yr}
noncomputable def hg5aaaaaababbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbababbbb : SqPack.T5.Geo22.S7469c0cf4911645c.fees.valid 0 (1/262144) r5aaaaaababbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7469c0cf4911645c.valid
theorem cents5aaaaaababbbbbababbbb : SqPack.T5.Geo22.S7469c0cf4911645c.fees.pass 5 14 (select hg5aaaaaababbbbbababbbb hw) (select vg5aaaaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbababbbb : At table 5 14 0 (1/262144) r5aaaaaababbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbababbbb hg5aaaaaababbbbbababbbb vg5aaaaaababbbbbababbbb cents5aaaaaababbbbbababbbb
theorem g5aaaaaababbbbbababbb : At table 5 14 0 (1/262144) r5aaaaaababbbbbababbb := cutY (region := r5aaaaaababbbbbababbb) g5aaaaaababbbbbababbba g5aaaaaababbbbbababbbb
theorem g5aaaaaababbbbbababb : At table 5 14 0 (1/262144) r5aaaaaababbbbbababb := cutX (region := r5aaaaaababbbbbababb) g5aaaaaababbbbbababba g5aaaaaababbbbbababbb
theorem g5aaaaaababbbbbabab : At table 5 14 0 (1/262144) r5aaaaaababbbbbabab := cutY (region := r5aaaaaababbbbbabab) g5aaaaaababbbbbababa g5aaaaaababbbbbababb
theorem g5aaaaaababbbbbaba : At table 5 14 0 (1/262144) r5aaaaaababbbbbaba := cutX (region := r5aaaaaababbbbbaba) g5aaaaaababbbbbabaa g5aaaaaababbbbbabab
noncomputable def r5aaaaaababbbbbabb : Panel := {r5aaaaaababbbbbab with yl := r5aaaaaababbbbbab.yl.mid r5aaaaaababbbbbab.yr}
noncomputable def hg5aaaaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbabb : SqPack.T5.Geo22.S5485db94cb6abd7a.fees.valid 0 (1/262144) r5aaaaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5485db94cb6abd7a.valid
theorem cents5aaaaaababbbbbabb : SqPack.T5.Geo22.S5485db94cb6abd7a.fees.pass 5 14 (select hg5aaaaaababbbbbabb hw) (select vg5aaaaaababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbabb : At table 5 14 0 (1/262144) r5aaaaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbabb hg5aaaaaababbbbbabb vg5aaaaaababbbbbabb cents5aaaaaababbbbbabb
theorem g5aaaaaababbbbbab : At table 5 14 0 (1/262144) r5aaaaaababbbbbab := cutY (region := r5aaaaaababbbbbab) g5aaaaaababbbbbaba g5aaaaaababbbbbabb
theorem g5aaaaaababbbbba : At table 5 14 0 (1/262144) r5aaaaaababbbbba := cutX (region := r5aaaaaababbbbba) g5aaaaaababbbbbaa g5aaaaaababbbbbab
noncomputable def r5aaaaaababbbbbb : Panel := {r5aaaaaababbbbb with yl := r5aaaaaababbbbb.yl.mid r5aaaaaababbbbb.yr}
noncomputable def hg5aaaaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbbbbb : SqPack.T5.Geo22.Sa1ef5c7367c611b2.fees.valid 0 (1/262144) r5aaaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ef5c7367c611b2.valid
theorem cents5aaaaaababbbbbb : SqPack.T5.Geo22.Sa1ef5c7367c611b2.fees.pass 5 14 (select hg5aaaaaababbbbbb hw) (select vg5aaaaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaababbbbbb : At table 5 14 0 (1/262144) r5aaaaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbbbbb hg5aaaaaababbbbbb vg5aaaaaababbbbbb cents5aaaaaababbbbbb
theorem g5aaaaaababbbbb : At table 5 14 0 (1/262144) r5aaaaaababbbbb := cutY (region := r5aaaaaababbbbb) g5aaaaaababbbbba g5aaaaaababbbbbb
theorem g5aaaaaababbbb : At table 5 14 0 (1/262144) r5aaaaaababbbb := cutX (region := r5aaaaaababbbb) g5aaaaaababbbba g5aaaaaababbbbb
theorem g5aaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaababbb := cutY (region := r5aaaaaababbb) g5aaaaaababbba g5aaaaaababbbb
#print axioms g5aaaaaababbb
end SqPack.T5.Cell22.Cut5N14B0
