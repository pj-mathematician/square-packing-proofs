import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00744
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01328
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01479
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
noncomputable def r1bbaaabababa : Panel := {r1bbaaababab with yr := r1bbaaababab.yl.mid r1bbaaababab.yr}
noncomputable def r1bbaaabababaa : Panel := {r1bbaaabababa with xr := r1bbaaabababa.xl.mid r1bbaaabababa.xr}
noncomputable def hg1bbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababaa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababaa : SqPack.T5.Geo22.Sbfa81a4124824cc6.fees.valid (1/1024) (5/4096) r1bbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa81a4124824cc6.valid
theorem cents1bbaaabababaa : SqPack.T5.Geo22.Sbfa81a4124824cc6.fees.pass 15 5 (select hg1bbaaabababaa hw) (select vg1bbaaabababaa vw) = true := by decide +kernel
theorem g1bbaaabababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababaa hg1bbaaabababaa vg1bbaaabababaa cents1bbaaabababaa
noncomputable def r1bbaaabababab : Panel := {r1bbaaabababa with xl := r1bbaaabababa.xl.mid r1bbaaabababa.xr}
noncomputable def r1bbaaababababa : Panel := {r1bbaaabababab with yr := r1bbaaabababab.yl.mid r1bbaaabababab.yr}
noncomputable def r1bbaaababababaa : Panel := {r1bbaaababababa with xr := r1bbaaababababa.xl.mid r1bbaaababababa.xr}
noncomputable def hg1bbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababaa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababaa : SqPack.T5.Geo22.S4c9dae3686ce1682.fees.valid (1/1024) (5/4096) r1bbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9dae3686ce1682.valid
theorem cents1bbaaababababaa : SqPack.T5.Geo22.S4c9dae3686ce1682.fees.pass 15 5 (select hg1bbaaababababaa hw) (select vg1bbaaababababaa vw) = true := by decide +kernel
theorem g1bbaaababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababaa hg1bbaaababababaa vg1bbaaababababaa cents1bbaaababababaa
noncomputable def r1bbaaababababab : Panel := {r1bbaaababababa with xl := r1bbaaababababa.xl.mid r1bbaaababababa.xr}
noncomputable def r1bbaaabababababa : Panel := {r1bbaaababababab with yr := r1bbaaababababab.yl.mid r1bbaaababababab.yr}
noncomputable def r1bbaaabababababaa : Panel := {r1bbaaabababababa with xr := r1bbaaabababababa.xl.mid r1bbaaabababababa.xr}
noncomputable def hg1bbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababaa : SqPack.T5.Geo22.Sf667839d803b2696.fees.valid (1/1024) (5/4096) r1bbaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf667839d803b2696.valid
theorem cents1bbaaabababababaa : SqPack.T5.Geo22.Sf667839d803b2696.fees.pass 15 5 (select hg1bbaaabababababaa hw) (select vg1bbaaabababababaa vw) = true := by decide +kernel
theorem g1bbaaabababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababaa hg1bbaaabababababaa vg1bbaaabababababaa cents1bbaaabababababaa
noncomputable def r1bbaaabababababab : Panel := {r1bbaaabababababa with xl := r1bbaaabababababa.xl.mid r1bbaaabababababa.xr}
noncomputable def r1bbaaababababababa : Panel := {r1bbaaabababababab with yr := r1bbaaabababababab.yl.mid r1bbaaabababababab.yr}
noncomputable def r1bbaaababababababaa : Panel := {r1bbaaababababababa with xr := r1bbaaababababababa.xl.mid r1bbaaababababababa.xr}
noncomputable def hg1bbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababaa : SqPack.T5.Geo22.Sec7dd833083042fa.fees.valid (1/1024) (5/4096) r1bbaaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7dd833083042fa.valid
theorem cents1bbaaababababababaa : SqPack.T5.Geo22.Sec7dd833083042fa.fees.pass 15 5 (select hg1bbaaababababababaa hw) (select vg1bbaaababababababaa vw) = true := by decide +kernel
theorem g1bbaaababababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababaa hg1bbaaababababababaa vg1bbaaababababababaa cents1bbaaababababababaa
noncomputable def r1bbaaababababababab : Panel := {r1bbaaababababababa with xl := r1bbaaababababababa.xl.mid r1bbaaababababababa.xr}
noncomputable def r1bbaaabababababababa : Panel := {r1bbaaababababababab with yr := r1bbaaababababababab.yl.mid r1bbaaababababababab.yr}
noncomputable def r1bbaaabababababababaa : Panel := {r1bbaaabababababababa with xr := r1bbaaabababababababa.xl.mid r1bbaaabababababababa.xr}
noncomputable def hg1bbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababaa : SqPack.T5.Geo22.S39e4f8e1d513fb92.fees.valid (1/1024) (5/4096) r1bbaaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e4f8e1d513fb92.valid
theorem cents1bbaaabababababababaa : SqPack.T5.Geo22.S39e4f8e1d513fb92.fees.pass 15 5 (select hg1bbaaabababababababaa hw) (select vg1bbaaabababababababaa vw) = true := by decide +kernel
theorem g1bbaaabababababababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababaa hg1bbaaabababababababaa vg1bbaaabababababababaa cents1bbaaabababababababaa
noncomputable def r1bbaaabababababababab : Panel := {r1bbaaabababababababa with xl := r1bbaaabababababababa.xl.mid r1bbaaabababababababa.xr}
noncomputable def hg1bbaaabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababab : SqPack.T5.Geo22.S28e02ee066b270b5.fees.valid (1/1024) (5/4096) r1bbaaabababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e02ee066b270b5.valid
theorem cents1bbaaabababababababab : SqPack.T5.Geo22.S28e02ee066b270b5.fees.pass 15 5 (select hg1bbaaabababababababab hw) (select vg1bbaaabababababababab vw) = true := by decide +kernel
theorem g1bbaaabababababababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababab hg1bbaaabababababababab vg1bbaaabababababababab cents1bbaaabababababababab
theorem g1bbaaabababababababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababa := cutX (region := r1bbaaabababababababa) g1bbaaabababababababaa g1bbaaabababababababab
noncomputable def r1bbaaabababababababb : Panel := {r1bbaaababababababab with yl := r1bbaaababababababab.yl.mid r1bbaaababababababab.yr}
noncomputable def r1bbaaabababababababba : Panel := {r1bbaaabababababababb with xr := r1bbaaabababababababb.xl.mid r1bbaaabababababababb.xr}
noncomputable def hg1bbaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababba : SqPack.T5.Geo22.S27bbaa4ac3a4b2f0.fees.valid (1/1024) (5/4096) r1bbaaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bbaa4ac3a4b2f0.valid
theorem cents1bbaaabababababababba : SqPack.T5.Geo22.S27bbaa4ac3a4b2f0.fees.pass 15 5 (select hg1bbaaabababababababba hw) (select vg1bbaaabababababababba vw) = true := by decide +kernel
theorem g1bbaaabababababababba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababba hg1bbaaabababababababba vg1bbaaabababababababba cents1bbaaabababababababba
noncomputable def r1bbaaabababababababbb : Panel := {r1bbaaabababababababb with xl := r1bbaaabababababababb.xl.mid r1bbaaabababababababb.xr}
noncomputable def hg1bbaaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababababbb : SqPack.T5.Geo22.Scffa5eb7c4e2449f.fees.valid (1/1024) (5/4096) r1bbaaabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffa5eb7c4e2449f.valid
theorem cents1bbaaabababababababbb : SqPack.T5.Geo22.Scffa5eb7c4e2449f.fees.pass 15 5 (select hg1bbaaabababababababbb hw) (select vg1bbaaabababababababbb vw) = true := by decide +kernel
theorem g1bbaaabababababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababababbb hg1bbaaabababababababbb vg1bbaaabababababababbb cents1bbaaabababababababbb
theorem g1bbaaabababababababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababababb := cutX (region := r1bbaaabababababababb) g1bbaaabababababababba g1bbaaabababababababbb
theorem g1bbaaababababababab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababab := cutY (region := r1bbaaababababababab) g1bbaaabababababababa g1bbaaabababababababb
theorem g1bbaaababababababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababa := cutX (region := r1bbaaababababababa) g1bbaaababababababaa g1bbaaababababababab
noncomputable def r1bbaaababababababb : Panel := {r1bbaaabababababab with yl := r1bbaaabababababab.yl.mid r1bbaaabababababab.yr}
noncomputable def r1bbaaababababababba : Panel := {r1bbaaababababababb with xr := r1bbaaababababababb.xl.mid r1bbaaababababababb.xr}
noncomputable def hg1bbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababba : SqPack.T5.Geo22.S829df8f4c7f07baa.fees.valid (1/1024) (5/4096) r1bbaaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829df8f4c7f07baa.valid
theorem cents1bbaaababababababba : SqPack.T5.Geo22.S829df8f4c7f07baa.fees.pass 15 5 (select hg1bbaaababababababba hw) (select vg1bbaaababababababba vw) = true := by decide +kernel
theorem g1bbaaababababababba : At table 15 5 (1/1024) (5/4096) r1bbaaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababba hg1bbaaababababababba vg1bbaaababababababba cents1bbaaababababababba
noncomputable def r1bbaaababababababbb : Panel := {r1bbaaababababababb with xl := r1bbaaababababababb.xl.mid r1bbaaababababababb.xr}
noncomputable def r1bbaaababababababbba : Panel := {r1bbaaababababababbb with yr := r1bbaaababababababbb.yl.mid r1bbaaababababababbb.yr}
noncomputable def r1bbaaababababababbbaa : Panel := {r1bbaaababababababbba with xr := r1bbaaababababababbba.xl.mid r1bbaaababababababbba.xr}
noncomputable def r1bbaaababababababbbaaa : Panel := {r1bbaaababababababbbaa with yr := r1bbaaababababababbbaa.yl.mid r1bbaaababababababbbaa.yr}
noncomputable def r1bbaaababababababbbaaaa : Panel := {r1bbaaababababababbbaaa with xr := r1bbaaababababababbbaaa.xl.mid r1bbaaababababababbbaaa.xr}
noncomputable def hg1bbaaababababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaaaa : SqPack.T5.Geo22.S13d350b980a10f9b.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d350b980a10f9b.valid
theorem cents1bbaaababababababbbaaaa : SqPack.T5.Geo22.S13d350b980a10f9b.fees.pass 15 5 (select hg1bbaaababababababbbaaaa hw) (select vg1bbaaababababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaababababababbbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaaaa hg1bbaaababababababbbaaaa vg1bbaaababababababbbaaaa cents1bbaaababababababbbaaaa
noncomputable def r1bbaaababababababbbaaab : Panel := {r1bbaaababababababbbaaa with xl := r1bbaaababababababbbaaa.xl.mid r1bbaaababababababbbaaa.xr}
noncomputable def hg1bbaaababababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaaab : SqPack.T5.Geo22.S68a25639309616d4.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a25639309616d4.valid
theorem cents1bbaaababababababbbaaab : SqPack.T5.Geo22.S68a25639309616d4.fees.pass 15 5 (select hg1bbaaababababababbbaaab hw) (select vg1bbaaababababababbbaaab vw) = true := by decide +kernel
theorem g1bbaaababababababbbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaaab hg1bbaaababababababbbaaab vg1bbaaababababababbbaaab cents1bbaaababababababbbaaab
theorem g1bbaaababababababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaaa := cutX (region := r1bbaaababababababbbaaa) g1bbaaababababababbbaaaa g1bbaaababababababbbaaab
noncomputable def r1bbaaababababababbbaab : Panel := {r1bbaaababababababbbaa with yl := r1bbaaababababababbbaa.yl.mid r1bbaaababababababbbaa.yr}
noncomputable def hg1bbaaababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbaab : SqPack.T5.Geo22.S1f0b27ba2e6bff16.fees.valid (1/1024) (5/4096) r1bbaaababababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0b27ba2e6bff16.valid
theorem cents1bbaaababababababbbaab : SqPack.T5.Geo22.S1f0b27ba2e6bff16.fees.pass 15 5 (select hg1bbaaababababababbbaab hw) (select vg1bbaaababababababbbaab vw) = true := by decide +kernel
theorem g1bbaaababababababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbaab hg1bbaaababababababbbaab vg1bbaaababababababbbaab cents1bbaaababababababbbaab
theorem g1bbaaababababababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbaa := cutY (region := r1bbaaababababababbbaa) g1bbaaababababababbbaaa g1bbaaababababababbbaab
noncomputable def r1bbaaababababababbbab : Panel := {r1bbaaababababababbba with xl := r1bbaaababababababbba.xl.mid r1bbaaababababababbba.xr}
noncomputable def hg1bbaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbab : SqPack.T5.Geo22.S78ebfce47552e53a.fees.valid (1/1024) (5/4096) r1bbaaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ebfce47552e53a.valid
theorem cents1bbaaababababababbbab : SqPack.T5.Geo22.S78ebfce47552e53a.fees.pass 15 5 (select hg1bbaaababababababbbab hw) (select vg1bbaaababababababbbab vw) = true := by decide +kernel
theorem g1bbaaababababababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbab hg1bbaaababababababbbab vg1bbaaababababababbbab cents1bbaaababababababbbab
theorem g1bbaaababababababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbba := cutX (region := r1bbaaababababababbba) g1bbaaababababababbbaa g1bbaaababababababbbab
noncomputable def r1bbaaababababababbbb : Panel := {r1bbaaababababababbb with yl := r1bbaaababababababbb.yl.mid r1bbaaababababababbb.yr}
noncomputable def hg1bbaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababababbbb : SqPack.T5.Geo22.S155d062e33d8b434.fees.valid (1/1024) (5/4096) r1bbaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155d062e33d8b434.valid
theorem cents1bbaaababababababbbb : SqPack.T5.Geo22.S155d062e33d8b434.fees.pass 15 5 (select hg1bbaaababababababbbb hw) (select vg1bbaaababababababbbb vw) = true := by decide +kernel
theorem g1bbaaababababababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababababbbb hg1bbaaababababababbbb vg1bbaaababababababbbb cents1bbaaababababababbbb
theorem g1bbaaababababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababbb := cutY (region := r1bbaaababababababbb) g1bbaaababababababbba g1bbaaababababababbbb
theorem g1bbaaababababababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababababb := cutX (region := r1bbaaababababababb) g1bbaaababababababba g1bbaaababababababbb
theorem g1bbaaabababababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababab := cutY (region := r1bbaaabababababab) g1bbaaababababababa g1bbaaababababababb
theorem g1bbaaabababababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababa := cutX (region := r1bbaaabababababa) g1bbaaabababababaa g1bbaaabababababab
noncomputable def r1bbaaabababababb : Panel := {r1bbaaababababab with yl := r1bbaaababababab.yl.mid r1bbaaababababab.yr}
noncomputable def r1bbaaabababababba : Panel := {r1bbaaabababababb with xr := r1bbaaabababababb.xl.mid r1bbaaabababababb.xr}
noncomputable def hg1bbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababba : SqPack.T5.Geo22.Sc4ebf31f11d6ce68.fees.valid (1/1024) (5/4096) r1bbaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ebf31f11d6ce68.valid
theorem cents1bbaaabababababba : SqPack.T5.Geo22.Sc4ebf31f11d6ce68.fees.pass 15 5 (select hg1bbaaabababababba hw) (select vg1bbaaabababababba vw) = true := by decide +kernel
theorem g1bbaaabababababba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababba hg1bbaaabababababba vg1bbaaabababababba cents1bbaaabababababba
noncomputable def r1bbaaabababababbb : Panel := {r1bbaaabababababb with xl := r1bbaaabababababb.xl.mid r1bbaaabababababb.xr}
noncomputable def r1bbaaabababababbba : Panel := {r1bbaaabababababbb with yr := r1bbaaabababababbb.yl.mid r1bbaaabababababbb.yr}
noncomputable def r1bbaaabababababbbaa : Panel := {r1bbaaabababababbba with xr := r1bbaaabababababbba.xl.mid r1bbaaabababababbba.xr}
noncomputable def r1bbaaabababababbbaaa : Panel := {r1bbaaabababababbbaa with yr := r1bbaaabababababbbaa.yl.mid r1bbaaabababababbbaa.yr}
noncomputable def r1bbaaabababababbbaaaa : Panel := {r1bbaaabababababbbaaa with xr := r1bbaaabababababbbaaa.xl.mid r1bbaaabababababbbaaa.xr}
noncomputable def hg1bbaaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaaa : SqPack.T5.Geo22.S116058f9325c5391.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116058f9325c5391.valid
theorem cents1bbaaabababababbbaaaa : SqPack.T5.Geo22.S116058f9325c5391.fees.pass 15 5 (select hg1bbaaabababababbbaaaa hw) (select vg1bbaaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaaa hg1bbaaabababababbbaaaa vg1bbaaabababababbbaaaa cents1bbaaabababababbbaaaa
noncomputable def r1bbaaabababababbbaaab : Panel := {r1bbaaabababababbbaaa with xl := r1bbaaabababababbbaaa.xl.mid r1bbaaabababababbbaaa.xr}
noncomputable def r1bbaaabababababbbaaaba : Panel := {r1bbaaabababababbbaaab with yr := r1bbaaabababababbbaaab.yl.mid r1bbaaabababababbbaaab.yr}
noncomputable def hg1bbaaabababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaaba : SqPack.T5.Geo22.S466c2f8ee110fb2a.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466c2f8ee110fb2a.valid
theorem cents1bbaaabababababbbaaaba : SqPack.T5.Geo22.S466c2f8ee110fb2a.fees.pass 15 5 (select hg1bbaaabababababbbaaaba hw) (select vg1bbaaabababababbbaaaba vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaaba hg1bbaaabababababbbaaaba vg1bbaaabababababbbaaaba cents1bbaaabababababbbaaaba
noncomputable def r1bbaaabababababbbaaabb : Panel := {r1bbaaabababababbbaaab with yl := r1bbaaabababababbbaaab.yl.mid r1bbaaabababababbbaaab.yr}
noncomputable def r1bbaaabababababbbaaabba : Panel := {r1bbaaabababababbbaaabb with xr := r1bbaaabababababbbaaabb.xl.mid r1bbaaabababababbbaaabb.xr}
noncomputable def hg1bbaaabababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaabba : SqPack.T5.Geo22.Sbeed897a6e041df7.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeed897a6e041df7.valid
theorem cents1bbaaabababababbbaaabba : SqPack.T5.Geo22.Sbeed897a6e041df7.fees.pass 15 5 (select hg1bbaaabababababbbaaabba hw) (select vg1bbaaabababababbbaaabba vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaabba hg1bbaaabababababbbaaabba vg1bbaaabababababbbaaabba cents1bbaaabababababbbaaabba
noncomputable def r1bbaaabababababbbaaabbb : Panel := {r1bbaaabababababbbaaabb with xl := r1bbaaabababababbbaaabb.xl.mid r1bbaaabababababbbaaabb.xr}
noncomputable def hg1bbaaabababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaabbb : SqPack.T5.Geo22.S77e2b7cbc2331f9c.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e2b7cbc2331f9c.valid
theorem cents1bbaaabababababbbaaabbb : SqPack.T5.Geo22.S77e2b7cbc2331f9c.fees.pass 15 5 (select hg1bbaaabababababbbaaabbb hw) (select vg1bbaaabababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaabbb hg1bbaaabababababbbaaabbb vg1bbaaabababababbbaaabbb cents1bbaaabababababbbaaabbb
theorem g1bbaaabababababbbaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaabb := cutX (region := r1bbaaabababababbbaaabb) g1bbaaabababababbbaaabba g1bbaaabababababbbaaabbb
theorem g1bbaaabababababbbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaab := cutY (region := r1bbaaabababababbbaaab) g1bbaaabababababbbaaaba g1bbaaabababababbbaaabb
theorem g1bbaaabababababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaa := cutX (region := r1bbaaabababababbbaaa) g1bbaaabababababbbaaaa g1bbaaabababababbbaaab
noncomputable def r1bbaaabababababbbaab : Panel := {r1bbaaabababababbbaa with yl := r1bbaaabababababbbaa.yl.mid r1bbaaabababababbbaa.yr}
noncomputable def r1bbaaabababababbbaaba : Panel := {r1bbaaabababababbbaab with xr := r1bbaaabababababbbaab.xl.mid r1bbaaabababababbbaab.xr}
noncomputable def hg1bbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaaba : SqPack.T5.Geo22.S2921306585c1b47e.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2921306585c1b47e.valid
theorem cents1bbaaabababababbbaaba : SqPack.T5.Geo22.S2921306585c1b47e.fees.pass 15 5 (select hg1bbaaabababababbbaaba hw) (select vg1bbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabababababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaaba hg1bbaaabababababbbaaba vg1bbaaabababababbbaaba cents1bbaaabababababbbaaba
noncomputable def r1bbaaabababababbbaabb : Panel := {r1bbaaabababababbbaab with xl := r1bbaaabababababbbaab.xl.mid r1bbaaabababababbbaab.xr}
noncomputable def hg1bbaaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbaabb : SqPack.T5.Geo22.S5e2923f2db2f99f4.fees.valid (1/1024) (5/4096) r1bbaaabababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2923f2db2f99f4.valid
theorem cents1bbaaabababababbbaabb : SqPack.T5.Geo22.S5e2923f2db2f99f4.fees.pass 15 5 (select hg1bbaaabababababbbaabb hw) (select vg1bbaaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbaaabababababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbaabb hg1bbaaabababababbbaabb vg1bbaaabababababbbaabb cents1bbaaabababababbbaabb
theorem g1bbaaabababababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaab := cutX (region := r1bbaaabababababbbaab) g1bbaaabababababbbaaba g1bbaaabababababbbaabb
theorem g1bbaaabababababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbaa := cutY (region := r1bbaaabababababbbaa) g1bbaaabababababbbaaa g1bbaaabababababbbaab
noncomputable def r1bbaaabababababbbab : Panel := {r1bbaaabababababbba with xl := r1bbaaabababababbba.xl.mid r1bbaaabababababbba.xr}
noncomputable def hg1bbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbab : SqPack.T5.Geo22.S92542bc6758fa0d5.fees.valid (1/1024) (5/4096) r1bbaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92542bc6758fa0d5.valid
theorem cents1bbaaabababababbbab : SqPack.T5.Geo22.S92542bc6758fa0d5.fees.pass 15 5 (select hg1bbaaabababababbbab hw) (select vg1bbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbaaabababababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbab hg1bbaaabababababbbab vg1bbaaabababababbbab cents1bbaaabababababbbab
theorem g1bbaaabababababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbba := cutX (region := r1bbaaabababababbba) g1bbaaabababababbbaa g1bbaaabababababbbab
noncomputable def r1bbaaabababababbbb : Panel := {r1bbaaabababababbb with yl := r1bbaaabababababbb.yl.mid r1bbaaabababababbb.yr}
noncomputable def r1bbaaabababababbbba : Panel := {r1bbaaabababababbbb with xr := r1bbaaabababababbbb.xl.mid r1bbaaabababababbbb.xr}
noncomputable def r1bbaaabababababbbbaa : Panel := {r1bbaaabababababbbba with yr := r1bbaaabababababbbba.yl.mid r1bbaaabababababbbba.yr}
noncomputable def r1bbaaabababababbbbaaa : Panel := {r1bbaaabababababbbbaa with xr := r1bbaaabababababbbbaa.xl.mid r1bbaaabababababbbbaa.xr}
noncomputable def hg1bbaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbaaa : SqPack.T5.Geo22.S0fa1911c3f8be8ae.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa1911c3f8be8ae.valid
theorem cents1bbaaabababababbbbaaa : SqPack.T5.Geo22.S0fa1911c3f8be8ae.fees.pass 15 5 (select hg1bbaaabababababbbbaaa hw) (select vg1bbaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbaaa hg1bbaaabababababbbbaaa vg1bbaaabababababbbbaaa cents1bbaaabababababbbbaaa
noncomputable def r1bbaaabababababbbbaab : Panel := {r1bbaaabababababbbbaa with xl := r1bbaaabababababbbbaa.xl.mid r1bbaaabababababbbbaa.xr}
noncomputable def hg1bbaaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbaab : SqPack.T5.Geo22.Sdf0910adef48b1ce.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0910adef48b1ce.valid
theorem cents1bbaaabababababbbbaab : SqPack.T5.Geo22.Sdf0910adef48b1ce.fees.pass 15 5 (select hg1bbaaabababababbbbaab hw) (select vg1bbaaabababababbbbaab vw) = true := by decide +kernel
theorem g1bbaaabababababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbaab hg1bbaaabababababbbbaab vg1bbaaabababababbbbaab cents1bbaaabababababbbbaab
theorem g1bbaaabababababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaa := cutX (region := r1bbaaabababababbbbaa) g1bbaaabababababbbbaaa g1bbaaabababababbbbaab
noncomputable def r1bbaaabababababbbbab : Panel := {r1bbaaabababababbbba with yl := r1bbaaabababababbbba.yl.mid r1bbaaabababababbbba.yr}
noncomputable def r1bbaaabababababbbbaba : Panel := {r1bbaaabababababbbbab with xr := r1bbaaabababababbbbab.xl.mid r1bbaaabababababbbbab.xr}
noncomputable def r1bbaaabababababbbbabaa : Panel := {r1bbaaabababababbbbaba with yr := r1bbaaabababababbbbaba.yl.mid r1bbaaabababababbbbaba.yr}
noncomputable def hg1bbaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbabaa : SqPack.T5.Geo22.S5efc881c31590a7e.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5efc881c31590a7e.valid
theorem cents1bbaaabababababbbbabaa : SqPack.T5.Geo22.S5efc881c31590a7e.fees.pass 15 5 (select hg1bbaaabababababbbbabaa hw) (select vg1bbaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabababababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbabaa hg1bbaaabababababbbbabaa vg1bbaaabababababbbbabaa cents1bbaaabababababbbbabaa
noncomputable def r1bbaaabababababbbbabab : Panel := {r1bbaaabababababbbbaba with yl := r1bbaaabababababbbbaba.yl.mid r1bbaaabababababbbbaba.yr}
noncomputable def hg1bbaaabababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbabab : SqPack.T5.Geo22.S13b129e9c9679cf4.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b129e9c9679cf4.valid
theorem cents1bbaaabababababbbbabab : SqPack.T5.Geo22.S13b129e9c9679cf4.fees.pass 15 5 (select hg1bbaaabababababbbbabab hw) (select vg1bbaaabababababbbbabab vw) = true := by decide +kernel
theorem g1bbaaabababababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbabab hg1bbaaabababababbbbabab vg1bbaaabababababbbbabab cents1bbaaabababababbbbabab
theorem g1bbaaabababababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbaba := cutY (region := r1bbaaabababababbbbaba) g1bbaaabababababbbbabaa g1bbaaabababababbbbabab
noncomputable def r1bbaaabababababbbbabb : Panel := {r1bbaaabababababbbbab with xl := r1bbaaabababababbbbab.xl.mid r1bbaaabababababbbbab.xr}
noncomputable def hg1bbaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbabb : SqPack.T5.Geo22.S81cf203846b565ab.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81cf203846b565ab.valid
theorem cents1bbaaabababababbbbabb : SqPack.T5.Geo22.S81cf203846b565ab.fees.pass 15 5 (select hg1bbaaabababababbbbabb hw) (select vg1bbaaabababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabababababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbabb hg1bbaaabababababbbbabb vg1bbaaabababababbbbabb cents1bbaaabababababbbbabb
theorem g1bbaaabababababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbab := cutX (region := r1bbaaabababababbbbab) g1bbaaabababababbbbaba g1bbaaabababababbbbabb
theorem g1bbaaabababababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbba := cutY (region := r1bbaaabababababbbba) g1bbaaabababababbbbaa g1bbaaabababababbbbab
noncomputable def r1bbaaabababababbbbb : Panel := {r1bbaaabababababbbb with xl := r1bbaaabababababbbb.xl.mid r1bbaaabababababbbb.xr}
noncomputable def hg1bbaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababababbbbb : SqPack.T5.Geo22.Sca5837cc1db0f4ef.fees.valid (1/1024) (5/4096) r1bbaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca5837cc1db0f4ef.valid
theorem cents1bbaaabababababbbbb : SqPack.T5.Geo22.Sca5837cc1db0f4ef.fees.pass 15 5 (select hg1bbaaabababababbbbb hw) (select vg1bbaaabababababbbbb vw) = true := by decide +kernel
theorem g1bbaaabababababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababababbbbb hg1bbaaabababababbbbb vg1bbaaabababababbbbb cents1bbaaabababababbbbb
theorem g1bbaaabababababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbbb := cutX (region := r1bbaaabababababbbb) g1bbaaabababababbbba g1bbaaabababababbbbb
theorem g1bbaaabababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababbb := cutY (region := r1bbaaabababababbb) g1bbaaabababababbba g1bbaaabababababbbb
theorem g1bbaaabababababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababababb := cutX (region := r1bbaaabababababb) g1bbaaabababababba g1bbaaabababababbb
theorem g1bbaaababababab : At table 15 5 (1/1024) (5/4096) r1bbaaababababab := cutY (region := r1bbaaababababab) g1bbaaabababababa g1bbaaabababababb
theorem g1bbaaababababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababa := cutX (region := r1bbaaababababa) g1bbaaababababaa g1bbaaababababab
noncomputable def r1bbaaababababb : Panel := {r1bbaaabababab with yl := r1bbaaabababab.yl.mid r1bbaaabababab.yr}
noncomputable def r1bbaaababababba : Panel := {r1bbaaababababb with xr := r1bbaaababababb.xl.mid r1bbaaababababb.xr}
noncomputable def hg1bbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababba : SqPack.T5.Geo22.Sb69727d5fdf6d92c.fees.valid (1/1024) (5/4096) r1bbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69727d5fdf6d92c.valid
theorem cents1bbaaababababba : SqPack.T5.Geo22.Sb69727d5fdf6d92c.fees.pass 15 5 (select hg1bbaaababababba hw) (select vg1bbaaababababba vw) = true := by decide +kernel
theorem g1bbaaababababba : At table 15 5 (1/1024) (5/4096) r1bbaaababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababba hg1bbaaababababba vg1bbaaababababba cents1bbaaababababba
noncomputable def r1bbaaababababbb : Panel := {r1bbaaababababb with xl := r1bbaaababababb.xl.mid r1bbaaababababb.xr}
noncomputable def r1bbaaababababbba : Panel := {r1bbaaababababbb with yr := r1bbaaababababbb.yl.mid r1bbaaababababbb.yr}
noncomputable def r1bbaaababababbbaa : Panel := {r1bbaaababababbba with xr := r1bbaaababababbba.xl.mid r1bbaaababababbba.xr}
noncomputable def r1bbaaababababbbaaa : Panel := {r1bbaaababababbbaa with yr := r1bbaaababababbbaa.yl.mid r1bbaaababababbbaa.yr}
noncomputable def hg1bbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaa : SqPack.T5.Geo22.S4e45763fb28cb430.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e45763fb28cb430.valid
theorem cents1bbaaababababbbaaa : SqPack.T5.Geo22.S4e45763fb28cb430.fees.pass 15 5 (select hg1bbaaababababbbaaa hw) (select vg1bbaaababababbbaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaa hg1bbaaababababbbaaa vg1bbaaababababbbaaa cents1bbaaababababbbaaa
noncomputable def r1bbaaababababbbaab : Panel := {r1bbaaababababbbaa with yl := r1bbaaababababbbaa.yl.mid r1bbaaababababbbaa.yr}
noncomputable def r1bbaaababababbbaaba : Panel := {r1bbaaababababbbaab with xr := r1bbaaababababbbaab.xl.mid r1bbaaababababbbaab.xr}
noncomputable def hg1bbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaaba : SqPack.T5.Geo22.S51c6d27f1945c2c2.fees.valid (1/1024) (5/4096) r1bbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c6d27f1945c2c2.valid
theorem cents1bbaaababababbbaaba : SqPack.T5.Geo22.S51c6d27f1945c2c2.fees.pass 15 5 (select hg1bbaaababababbbaaba hw) (select vg1bbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaababababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaaba hg1bbaaababababbbaaba vg1bbaaababababbbaaba cents1bbaaababababbbaaba
noncomputable def r1bbaaababababbbaabb : Panel := {r1bbaaababababbbaab with xl := r1bbaaababababbbaab.xl.mid r1bbaaababababbbaab.xr}
noncomputable def r1bbaaababababbbaabba : Panel := {r1bbaaababababbbaabb with yr := r1bbaaababababbbaabb.yl.mid r1bbaaababababbbaabb.yr}
noncomputable def r1bbaaababababbbaabbaa : Panel := {r1bbaaababababbbaabba with xr := r1bbaaababababbbaabba.xl.mid r1bbaaababababbbaabba.xr}
noncomputable def hg1bbaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbaa : SqPack.T5.Geo22.S4db6a01b1d538032.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db6a01b1d538032.valid
theorem cents1bbaaababababbbaabbaa : SqPack.T5.Geo22.S4db6a01b1d538032.fees.pass 15 5 (select hg1bbaaababababbbaabbaa hw) (select vg1bbaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbaa hg1bbaaababababbbaabbaa vg1bbaaababababbbaabbaa cents1bbaaababababbbaabbaa
noncomputable def r1bbaaababababbbaabbab : Panel := {r1bbaaababababbbaabba with xl := r1bbaaababababbbaabba.xl.mid r1bbaaababababbbaabba.xr}
noncomputable def hg1bbaaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbab : SqPack.T5.Geo22.Sdf4361b2a97db550.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf4361b2a97db550.valid
theorem cents1bbaaababababbbaabbab : SqPack.T5.Geo22.Sdf4361b2a97db550.fees.pass 15 5 (select hg1bbaaababababbbaabbab hw) (select vg1bbaaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbab hg1bbaaababababbbaabbab vg1bbaaababababbbaabbab cents1bbaaababababbbaabbab
theorem g1bbaaababababbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabba := cutX (region := r1bbaaababababbbaabba) g1bbaaababababbbaabbaa g1bbaaababababbbaabbab
noncomputable def r1bbaaababababbbaabbb : Panel := {r1bbaaababababbbaabb with yl := r1bbaaababababbbaabb.yl.mid r1bbaaababababbbaabb.yr}
noncomputable def r1bbaaababababbbaabbba : Panel := {r1bbaaababababbbaabbb with xr := r1bbaaababababbbaabbb.xl.mid r1bbaaababababbbaabbb.xr}
noncomputable def hg1bbaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbba : SqPack.T5.Geo22.Saaf932902d80cc2f.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf932902d80cc2f.valid
theorem cents1bbaaababababbbaabbba : SqPack.T5.Geo22.Saaf932902d80cc2f.fees.pass 15 5 (select hg1bbaaababababbbaabbba hw) (select vg1bbaaababababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbba hg1bbaaababababbbaabbba vg1bbaaababababbbaabbba cents1bbaaababababbbaabbba
noncomputable def r1bbaaababababbbaabbbb : Panel := {r1bbaaababababbbaabbb with xl := r1bbaaababababbbaabbb.xl.mid r1bbaaababababbbaabbb.xr}
noncomputable def hg1bbaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbaabbbb : SqPack.T5.Geo22.Sa9a94d9c2f9b1df4.fees.valid (1/1024) (5/4096) r1bbaaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a94d9c2f9b1df4.valid
theorem cents1bbaaababababbbaabbbb : SqPack.T5.Geo22.Sa9a94d9c2f9b1df4.fees.pass 15 5 (select hg1bbaaababababbbaabbbb hw) (select vg1bbaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbaabbbb hg1bbaaababababbbaabbbb vg1bbaaababababbbaabbbb cents1bbaaababababbbaabbbb
theorem g1bbaaababababbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabbb := cutX (region := r1bbaaababababbbaabbb) g1bbaaababababbbaabbba g1bbaaababababbbaabbbb
theorem g1bbaaababababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaabb := cutY (region := r1bbaaababababbbaabb) g1bbaaababababbbaabba g1bbaaababababbbaabbb
theorem g1bbaaababababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaab := cutX (region := r1bbaaababababbbaab) g1bbaaababababbbaaba g1bbaaababababbbaabb
theorem g1bbaaababababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbaa := cutY (region := r1bbaaababababbbaa) g1bbaaababababbbaaa g1bbaaababababbbaab
noncomputable def r1bbaaababababbbab : Panel := {r1bbaaababababbba with xl := r1bbaaababababbba.xl.mid r1bbaaababababbba.xr}
noncomputable def hg1bbaaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbab : SqPack.T5.Geo22.S82709601bfbf0ea1.fees.valid (1/1024) (5/4096) r1bbaaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82709601bfbf0ea1.valid
theorem cents1bbaaababababbbab : SqPack.T5.Geo22.S82709601bfbf0ea1.fees.pass 15 5 (select hg1bbaaababababbbab hw) (select vg1bbaaababababbbab vw) = true := by decide +kernel
theorem g1bbaaababababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbab hg1bbaaababababbbab vg1bbaaababababbbab cents1bbaaababababbbab
theorem g1bbaaababababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbba := cutX (region := r1bbaaababababbba) g1bbaaababababbbaa g1bbaaababababbbab
noncomputable def r1bbaaababababbbb : Panel := {r1bbaaababababbb with yl := r1bbaaababababbb.yl.mid r1bbaaababababbb.yr}
noncomputable def r1bbaaababababbbba : Panel := {r1bbaaababababbbb with xr := r1bbaaababababbbb.xl.mid r1bbaaababababbbb.xr}
noncomputable def r1bbaaababababbbbaa : Panel := {r1bbaaababababbbba with yr := r1bbaaababababbbba.yl.mid r1bbaaababababbbba.yr}
noncomputable def r1bbaaababababbbbaaa : Panel := {r1bbaaababababbbbaa with xr := r1bbaaababababbbbaa.xl.mid r1bbaaababababbbbaa.xr}
noncomputable def hg1bbaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaaa : SqPack.T5.Geo22.S7faefeacc1842bc2.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7faefeacc1842bc2.valid
theorem cents1bbaaababababbbbaaa : SqPack.T5.Geo22.S7faefeacc1842bc2.fees.pass 15 5 (select hg1bbaaababababbbbaaa hw) (select vg1bbaaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaaa hg1bbaaababababbbbaaa vg1bbaaababababbbbaaa cents1bbaaababababbbbaaa
noncomputable def r1bbaaababababbbbaab : Panel := {r1bbaaababababbbbaa with xl := r1bbaaababababbbbaa.xl.mid r1bbaaababababbbbaa.xr}
noncomputable def r1bbaaababababbbbaaba : Panel := {r1bbaaababababbbbaab with yr := r1bbaaababababbbbaab.yl.mid r1bbaaababababbbbaab.yr}
noncomputable def r1bbaaababababbbbaabaa : Panel := {r1bbaaababababbbbaaba with xr := r1bbaaababababbbbaaba.xl.mid r1bbaaababababbbbaaba.xr}
noncomputable def r1bbaaababababbbbaabaaa : Panel := {r1bbaaababababbbbaabaa with yr := r1bbaaababababbbbaabaa.yl.mid r1bbaaababababbbbaabaa.yr}
noncomputable def hg1bbaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabaaa : SqPack.T5.Geo22.Se087242651142870.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se087242651142870.valid
theorem cents1bbaaababababbbbaabaaa : SqPack.T5.Geo22.Se087242651142870.fees.pass 15 5 (select hg1bbaaababababbbbaabaaa hw) (select vg1bbaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabaaa hg1bbaaababababbbbaabaaa vg1bbaaababababbbbaabaaa cents1bbaaababababbbbaabaaa
noncomputable def r1bbaaababababbbbaabaab : Panel := {r1bbaaababababbbbaabaa with yl := r1bbaaababababbbbaabaa.yl.mid r1bbaaababababbbbaabaa.yr}
noncomputable def hg1bbaaababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabaab : SqPack.T5.Geo22.S38ab7dcdc1cc89c0.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ab7dcdc1cc89c0.valid
theorem cents1bbaaababababbbbaabaab : SqPack.T5.Geo22.S38ab7dcdc1cc89c0.fees.pass 15 5 (select hg1bbaaababababbbbaabaab hw) (select vg1bbaaababababbbbaabaab vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabaab hg1bbaaababababbbbaabaab vg1bbaaababababbbbaabaab cents1bbaaababababbbbaabaab
theorem g1bbaaababababbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabaa := cutY (region := r1bbaaababababbbbaabaa) g1bbaaababababbbbaabaaa g1bbaaababababbbbaabaab
noncomputable def r1bbaaababababbbbaabab : Panel := {r1bbaaababababbbbaaba with xl := r1bbaaababababbbbaaba.xl.mid r1bbaaababababbbbaaba.xr}
noncomputable def hg1bbaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabab : SqPack.T5.Geo22.S15d4db4135b76e9a.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d4db4135b76e9a.valid
theorem cents1bbaaababababbbbaabab : SqPack.T5.Geo22.S15d4db4135b76e9a.fees.pass 15 5 (select hg1bbaaababababbbbaabab hw) (select vg1bbaaababababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabab hg1bbaaababababbbbaabab vg1bbaaababababbbbaabab cents1bbaaababababbbbaabab
theorem g1bbaaababababbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaaba := cutX (region := r1bbaaababababbbbaaba) g1bbaaababababbbbaabaa g1bbaaababababbbbaabab
noncomputable def r1bbaaababababbbbaabb : Panel := {r1bbaaababababbbbaab with yl := r1bbaaababababbbbaab.yl.mid r1bbaaababababbbbaab.yr}
noncomputable def hg1bbaaababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbaabb : SqPack.T5.Geo22.Sffd4569ba6c295f0.fees.valid (1/1024) (5/4096) r1bbaaababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd4569ba6c295f0.valid
theorem cents1bbaaababababbbbaabb : SqPack.T5.Geo22.Sffd4569ba6c295f0.fees.pass 15 5 (select hg1bbaaababababbbbaabb hw) (select vg1bbaaababababbbbaabb vw) = true := by decide +kernel
theorem g1bbaaababababbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbaabb hg1bbaaababababbbbaabb vg1bbaaababababbbbaabb cents1bbaaababababbbbaabb
theorem g1bbaaababababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaab := cutY (region := r1bbaaababababbbbaab) g1bbaaababababbbbaaba g1bbaaababababbbbaabb
theorem g1bbaaababababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaa := cutX (region := r1bbaaababababbbbaa) g1bbaaababababbbbaaa g1bbaaababababbbbaab
noncomputable def r1bbaaababababbbbab : Panel := {r1bbaaababababbbba with yl := r1bbaaababababbbba.yl.mid r1bbaaababababbbba.yr}
noncomputable def r1bbaaababababbbbaba : Panel := {r1bbaaababababbbbab with xr := r1bbaaababababbbbab.xl.mid r1bbaaababababbbbab.xr}
noncomputable def r1bbaaababababbbbabaa : Panel := {r1bbaaababababbbbaba with yr := r1bbaaababababbbbaba.yl.mid r1bbaaababababbbbaba.yr}
noncomputable def hg1bbaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbabaa : SqPack.T5.Geo22.Sc7cc5badf296311b.fees.valid (1/1024) (5/4096) r1bbaaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7cc5badf296311b.valid
theorem cents1bbaaababababbbbabaa : SqPack.T5.Geo22.Sc7cc5badf296311b.fees.pass 15 5 (select hg1bbaaababababbbbabaa hw) (select vg1bbaaababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbabaa hg1bbaaababababbbbabaa vg1bbaaababababbbbabaa cents1bbaaababababbbbabaa
noncomputable def r1bbaaababababbbbabab : Panel := {r1bbaaababababbbbaba with yl := r1bbaaababababbbbaba.yl.mid r1bbaaababababbbbaba.yr}
noncomputable def r1bbaaababababbbbababa : Panel := {r1bbaaababababbbbabab with xr := r1bbaaababababbbbabab.xl.mid r1bbaaababababbbbabab.xr}
noncomputable def hg1bbaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbababa : SqPack.T5.Geo22.Sb347877a606c37b7.fees.valid (1/1024) (5/4096) r1bbaaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb347877a606c37b7.valid
theorem cents1bbaaababababbbbababa : SqPack.T5.Geo22.Sb347877a606c37b7.fees.pass 15 5 (select hg1bbaaababababbbbababa hw) (select vg1bbaaababababbbbababa vw) = true := by decide +kernel
theorem g1bbaaababababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbababa hg1bbaaababababbbbababa vg1bbaaababababbbbababa cents1bbaaababababbbbababa
noncomputable def r1bbaaababababbbbababb : Panel := {r1bbaaababababbbbabab with xl := r1bbaaababababbbbabab.xl.mid r1bbaaababababbbbabab.xr}
noncomputable def hg1bbaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbababb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbababb : SqPack.T5.Geo22.S331f5e9d8267ba0d.fees.valid (1/1024) (5/4096) r1bbaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S331f5e9d8267ba0d.valid
theorem cents1bbaaababababbbbababb : SqPack.T5.Geo22.S331f5e9d8267ba0d.fees.pass 15 5 (select hg1bbaaababababbbbababb hw) (select vg1bbaaababababbbbababb vw) = true := by decide +kernel
theorem g1bbaaababababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbababb hg1bbaaababababbbbababb vg1bbaaababababbbbababb cents1bbaaababababbbbababb
theorem g1bbaaababababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbabab := cutX (region := r1bbaaababababbbbabab) g1bbaaababababbbbababa g1bbaaababababbbbababb
theorem g1bbaaababababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbaba := cutY (region := r1bbaaababababbbbaba) g1bbaaababababbbbabaa g1bbaaababababbbbabab
noncomputable def r1bbaaababababbbbabb : Panel := {r1bbaaababababbbbab with xl := r1bbaaababababbbbab.xl.mid r1bbaaababababbbbab.xr}
noncomputable def hg1bbaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbabb : SqPack.T5.Geo22.Sc236255eeab2f6da.fees.valid (1/1024) (5/4096) r1bbaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc236255eeab2f6da.valid
theorem cents1bbaaababababbbbabb : SqPack.T5.Geo22.Sc236255eeab2f6da.fees.pass 15 5 (select hg1bbaaababababbbbabb hw) (select vg1bbaaababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaababababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbabb hg1bbaaababababbbbabb vg1bbaaababababbbbabb cents1bbaaababababbbbabb
theorem g1bbaaababababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbab := cutX (region := r1bbaaababababbbbab) g1bbaaababababbbbaba g1bbaaababababbbbabb
theorem g1bbaaababababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbba := cutY (region := r1bbaaababababbbba) g1bbaaababababbbbaa g1bbaaababababbbbab
noncomputable def r1bbaaababababbbbb : Panel := {r1bbaaababababbbb with xl := r1bbaaababababbbb.xl.mid r1bbaaababababbbb.xr}
noncomputable def hg1bbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababababbbbb : SqPack.T5.Geo22.S8316ac4c5ad4d234.fees.valid (1/1024) (5/4096) r1bbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8316ac4c5ad4d234.valid
theorem cents1bbaaababababbbbb : SqPack.T5.Geo22.S8316ac4c5ad4d234.fees.pass 15 5 (select hg1bbaaababababbbbb hw) (select vg1bbaaababababbbbb vw) = true := by decide +kernel
theorem g1bbaaababababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababababbbbb hg1bbaaababababbbbb vg1bbaaababababbbbb cents1bbaaababababbbbb
theorem g1bbaaababababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbbb := cutX (region := r1bbaaababababbbb) g1bbaaababababbbba g1bbaaababababbbbb
theorem g1bbaaababababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababababbb := cutY (region := r1bbaaababababbb) g1bbaaababababbba g1bbaaababababbbb
theorem g1bbaaababababb : At table 15 5 (1/1024) (5/4096) r1bbaaababababb := cutX (region := r1bbaaababababb) g1bbaaababababba g1bbaaababababbb
theorem g1bbaaabababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababab := cutY (region := r1bbaaabababab) g1bbaaababababa g1bbaaababababb
theorem g1bbaaabababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababa := cutX (region := r1bbaaabababa) g1bbaaabababaa g1bbaaabababab
#print axioms g1bbaaabababa
end SqPack.T5.Cell22.Cut15N5B0
