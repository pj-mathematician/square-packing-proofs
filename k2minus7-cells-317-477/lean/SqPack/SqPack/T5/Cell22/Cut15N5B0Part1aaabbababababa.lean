import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00617
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbababababa : Panel := {r1aaabbabababab with yr := r1aaabbabababab.yl.mid r1aaabbabababab.yr}
noncomputable def r1aaabbababababaa : Panel := {r1aaabbababababa with xr := r1aaabbababababa.xl.mid r1aaabbababababa.xr}
noncomputable def hg1aaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababaa : SqPack.T5.Geo22.Sff49fc69f7d00efb.fees.valid (3/131072) (7/262144) r1aaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff49fc69f7d00efb.valid
theorem cents1aaabbababababaa : SqPack.T5.Geo22.Sff49fc69f7d00efb.fees.pass 15 5 (select hg1aaabbababababaa hw) (select vg1aaabbababababaa vw) = true := by decide +kernel
theorem g1aaabbababababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababaa hg1aaabbababababaa vg1aaabbababababaa cents1aaabbababababaa
noncomputable def r1aaabbababababab : Panel := {r1aaabbababababa with xl := r1aaabbababababa.xl.mid r1aaabbababababa.xr}
noncomputable def r1aaabbabababababa : Panel := {r1aaabbababababab with yr := r1aaabbababababab.yl.mid r1aaabbababababab.yr}
noncomputable def r1aaabbabababababaa : Panel := {r1aaabbabababababa with xr := r1aaabbabababababa.xl.mid r1aaabbabababababa.xr}
noncomputable def hg1aaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababaa : SqPack.T5.Geo22.S43abfb267c4009af.fees.valid (3/131072) (7/262144) r1aaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43abfb267c4009af.valid
theorem cents1aaabbabababababaa : SqPack.T5.Geo22.S43abfb267c4009af.fees.pass 15 5 (select hg1aaabbabababababaa hw) (select vg1aaabbabababababaa vw) = true := by decide +kernel
theorem g1aaabbabababababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababaa hg1aaabbabababababaa vg1aaabbabababababaa cents1aaabbabababababaa
noncomputable def r1aaabbabababababab : Panel := {r1aaabbabababababa with xl := r1aaabbabababababa.xl.mid r1aaabbabababababa.xr}
noncomputable def r1aaabbababababababa : Panel := {r1aaabbabababababab with yr := r1aaabbabababababab.yl.mid r1aaabbabababababab.yr}
noncomputable def r1aaabbababababababaa : Panel := {r1aaabbababababababa with xr := r1aaabbababababababa.xl.mid r1aaabbababababababa.xr}
noncomputable def hg1aaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababaa : SqPack.T5.Geo22.S810b80869b049425.fees.valid (3/131072) (7/262144) r1aaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810b80869b049425.valid
theorem cents1aaabbababababababaa : SqPack.T5.Geo22.S810b80869b049425.fees.pass 15 5 (select hg1aaabbababababababaa hw) (select vg1aaabbababababababaa vw) = true := by decide +kernel
theorem g1aaabbababababababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababaa hg1aaabbababababababaa vg1aaabbababababababaa cents1aaabbababababababaa
noncomputable def r1aaabbababababababab : Panel := {r1aaabbababababababa with xl := r1aaabbababababababa.xl.mid r1aaabbababababababa.xr}
noncomputable def r1aaabbabababababababa : Panel := {r1aaabbababababababab with yr := r1aaabbababababababab.yl.mid r1aaabbababababababab.yr}
noncomputable def r1aaabbabababababababaa : Panel := {r1aaabbabababababababa with xr := r1aaabbabababababababa.xl.mid r1aaabbabababababababa.xr}
noncomputable def hg1aaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababaa : SqPack.T5.Geo22.Sa0bbfc55b4827d82.fees.valid (3/131072) (7/262144) r1aaabbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bbfc55b4827d82.valid
theorem cents1aaabbabababababababaa : SqPack.T5.Geo22.Sa0bbfc55b4827d82.fees.pass 15 5 (select hg1aaabbabababababababaa hw) (select vg1aaabbabababababababaa vw) = true := by decide +kernel
theorem g1aaabbabababababababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababaa hg1aaabbabababababababaa vg1aaabbabababababababaa cents1aaabbabababababababaa
noncomputable def r1aaabbabababababababab : Panel := {r1aaabbabababababababa with xl := r1aaabbabababababababa.xl.mid r1aaabbabababababababa.xr}
noncomputable def r1aaabbababababababababa : Panel := {r1aaabbabababababababab with yr := r1aaabbabababababababab.yl.mid r1aaabbabababababababab.yr}
noncomputable def hg1aaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababababa : SqPack.T5.Geo22.Sa5ba917c52127c42.fees.valid (3/131072) (7/262144) r1aaabbababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ba917c52127c42.valid
theorem cents1aaabbababababababababa : SqPack.T5.Geo22.Sa5ba917c52127c42.fees.pass 15 5 (select hg1aaabbababababababababa hw) (select vg1aaabbababababababababa vw) = true := by decide +kernel
theorem g1aaabbababababababababa : At table 15 5 (3/131072) (7/262144) r1aaabbababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababababa hg1aaabbababababababababa vg1aaabbababababababababa cents1aaabbababababababababa
noncomputable def r1aaabbababababababababb : Panel := {r1aaabbabababababababab with yl := r1aaabbabababababababab.yl.mid r1aaabbabababababababab.yr}
noncomputable def r1aaabbababababababababba : Panel := {r1aaabbababababababababb with xr := r1aaabbababababababababb.xl.mid r1aaabbababababababababb.xr}
noncomputable def hg1aaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababababba : SqPack.T5.Geo22.S516616ddb94cbe4f.fees.valid (3/131072) (7/262144) r1aaabbababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516616ddb94cbe4f.valid
theorem cents1aaabbababababababababba : SqPack.T5.Geo22.S516616ddb94cbe4f.fees.pass 15 5 (select hg1aaabbababababababababba hw) (select vg1aaabbababababababababba vw) = true := by decide +kernel
theorem g1aaabbababababababababba : At table 15 5 (3/131072) (7/262144) r1aaabbababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababababba hg1aaabbababababababababba vg1aaabbababababababababba cents1aaabbababababababababba
noncomputable def r1aaabbababababababababbb : Panel := {r1aaabbababababababababb with xl := r1aaabbababababababababb.xl.mid r1aaabbababababababababb.xr}
noncomputable def hg1aaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababababbb : SqPack.T5.Geo22.S540696dfeae2329a.fees.valid (3/131072) (7/262144) r1aaabbababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540696dfeae2329a.valid
theorem cents1aaabbababababababababbb : SqPack.T5.Geo22.S540696dfeae2329a.fees.pass 15 5 (select hg1aaabbababababababababbb hw) (select vg1aaabbababababababababbb vw) = true := by decide +kernel
theorem g1aaabbababababababababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababababbb hg1aaabbababababababababbb vg1aaabbababababababababbb cents1aaabbababababababababbb
theorem g1aaabbababababababababb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababababb := cutX (region := r1aaabbababababababababb) g1aaabbababababababababba g1aaabbababababababababbb
theorem g1aaabbabababababababab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababab := cutY (region := r1aaabbabababababababab) g1aaabbababababababababa g1aaabbababababababababb
theorem g1aaabbabababababababa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababa := cutX (region := r1aaabbabababababababa) g1aaabbabababababababaa g1aaabbabababababababab
noncomputable def r1aaabbabababababababb : Panel := {r1aaabbababababababab with yl := r1aaabbababababababab.yl.mid r1aaabbababababababab.yr}
noncomputable def r1aaabbabababababababba : Panel := {r1aaabbabababababababb with xr := r1aaabbabababababababb.xl.mid r1aaabbabababababababb.xr}
noncomputable def hg1aaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababba : SqPack.T5.Geo22.S7d0162d433e3322e.fees.valid (3/131072) (7/262144) r1aaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d0162d433e3322e.valid
theorem cents1aaabbabababababababba : SqPack.T5.Geo22.S7d0162d433e3322e.fees.pass 15 5 (select hg1aaabbabababababababba hw) (select vg1aaabbabababababababba vw) = true := by decide +kernel
theorem g1aaabbabababababababba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababba hg1aaabbabababababababba vg1aaabbabababababababba cents1aaabbabababababababba
noncomputable def r1aaabbabababababababbb : Panel := {r1aaabbabababababababb with xl := r1aaabbabababababababb.xl.mid r1aaabbabababababababb.xr}
noncomputable def r1aaabbabababababababbba : Panel := {r1aaabbabababababababbb with yr := r1aaabbabababababababbb.yl.mid r1aaabbabababababababbb.yr}
noncomputable def r1aaabbabababababababbbaa : Panel := {r1aaabbabababababababbba with xr := r1aaabbabababababababbba.xl.mid r1aaabbabababababababbba.xr}
noncomputable def hg1aaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababbbaa : SqPack.T5.Geo22.S9a49e35693846024.fees.valid (3/131072) (7/262144) r1aaabbabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a49e35693846024.valid
theorem cents1aaabbabababababababbbaa : SqPack.T5.Geo22.S9a49e35693846024.fees.pass 15 5 (select hg1aaabbabababababababbbaa hw) (select vg1aaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbabababababababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababbbaa hg1aaabbabababababababbbaa vg1aaabbabababababababbbaa cents1aaabbabababababababbbaa
noncomputable def r1aaabbabababababababbbab : Panel := {r1aaabbabababababababbba with xl := r1aaabbabababababababbba.xl.mid r1aaabbabababababababbba.xr}
noncomputable def hg1aaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababbbab : SqPack.T5.Geo22.S5a2684c857167fa5.fees.valid (3/131072) (7/262144) r1aaabbabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2684c857167fa5.valid
theorem cents1aaabbabababababababbbab : SqPack.T5.Geo22.S5a2684c857167fa5.fees.pass 15 5 (select hg1aaabbabababababababbbab hw) (select vg1aaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbabababababababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababbbab hg1aaabbabababababababbbab vg1aaabbabababababababbbab cents1aaabbabababababababbbab
theorem g1aaabbabababababababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbba := cutX (region := r1aaabbabababababababbba) g1aaabbabababababababbbaa g1aaabbabababababababbbab
noncomputable def r1aaabbabababababababbbb : Panel := {r1aaabbabababababababbb with yl := r1aaabbabababababababbb.yl.mid r1aaabbabababababababbb.yr}
noncomputable def r1aaabbabababababababbbba : Panel := {r1aaabbabababababababbbb with xr := r1aaabbabababababababbbb.xl.mid r1aaabbabababababababbbb.xr}
noncomputable def r1aaabbabababababababbbbaa : Panel := {r1aaabbabababababababbbba with yr := r1aaabbabababababababbbba.yl.mid r1aaabbabababababababbbba.yr}
noncomputable def hg1aaabbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababbbbaa : SqPack.T5.Geo22.Sb45e51d8edf7adff.fees.valid (3/131072) (7/262144) r1aaabbabababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb45e51d8edf7adff.valid
theorem cents1aaabbabababababababbbbaa : SqPack.T5.Geo22.Sb45e51d8edf7adff.fees.pass 15 5 (select hg1aaabbabababababababbbbaa hw) (select vg1aaabbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababababababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababbbbaa hg1aaabbabababababababbbbaa vg1aaabbabababababababbbbaa cents1aaabbabababababababbbbaa
noncomputable def r1aaabbabababababababbbbab : Panel := {r1aaabbabababababababbbba with yl := r1aaabbabababababababbbba.yl.mid r1aaabbabababababababbbba.yr}
noncomputable def hg1aaabbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababbbbab : SqPack.T5.Geo22.Sbd7f70625677cf12.fees.valid (3/131072) (7/262144) r1aaabbabababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7f70625677cf12.valid
theorem cents1aaabbabababababababbbbab : SqPack.T5.Geo22.Sbd7f70625677cf12.fees.pass 15 5 (select hg1aaabbabababababababbbbab hw) (select vg1aaabbabababababababbbbab vw) = true := by decide +kernel
theorem g1aaabbabababababababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababbbbab hg1aaabbabababababababbbbab vg1aaabbabababababababbbbab cents1aaabbabababababababbbbab
theorem g1aaabbabababababababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbba := cutY (region := r1aaabbabababababababbbba) g1aaabbabababababababbbbaa g1aaabbabababababababbbbab
noncomputable def r1aaabbabababababababbbbb : Panel := {r1aaabbabababababababbbb with xl := r1aaabbabababababababbbb.xl.mid r1aaabbabababababababbbb.xr}
noncomputable def hg1aaabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababababbbbb : SqPack.T5.Geo22.Sa55a0abe7283456d.fees.valid (3/131072) (7/262144) r1aaabbabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55a0abe7283456d.valid
theorem cents1aaabbabababababababbbbb : SqPack.T5.Geo22.Sa55a0abe7283456d.fees.pass 15 5 (select hg1aaabbabababababababbbbb hw) (select vg1aaabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababababababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababababbbbb hg1aaabbabababababababbbbb vg1aaabbabababababababbbbb cents1aaabbabababababababbbbb
theorem g1aaabbabababababababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbbb := cutX (region := r1aaabbabababababababbbb) g1aaabbabababababababbbba g1aaabbabababababababbbbb
theorem g1aaabbabababababababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababbb := cutY (region := r1aaabbabababababababbb) g1aaabbabababababababbba g1aaabbabababababababbbb
theorem g1aaabbabababababababb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababababb := cutX (region := r1aaabbabababababababb) g1aaabbabababababababba g1aaabbabababababababbb
theorem g1aaabbababababababab : At table 15 5 (3/131072) (7/262144) r1aaabbababababababab := cutY (region := r1aaabbababababababab) g1aaabbabababababababa g1aaabbabababababababb
theorem g1aaabbababababababa : At table 15 5 (3/131072) (7/262144) r1aaabbababababababa := cutX (region := r1aaabbababababababa) g1aaabbababababababaa g1aaabbababababababab
noncomputable def r1aaabbababababababb : Panel := {r1aaabbabababababab with yl := r1aaabbabababababab.yl.mid r1aaabbabababababab.yr}
noncomputable def r1aaabbababababababba : Panel := {r1aaabbababababababb with xr := r1aaabbababababababb.xl.mid r1aaabbababababababb.xr}
noncomputable def hg1aaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababba : SqPack.T5.Geo22.S459216c69985776f.fees.valid (3/131072) (7/262144) r1aaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S459216c69985776f.valid
theorem cents1aaabbababababababba : SqPack.T5.Geo22.S459216c69985776f.fees.pass 15 5 (select hg1aaabbababababababba hw) (select vg1aaabbababababababba vw) = true := by decide +kernel
theorem g1aaabbababababababba : At table 15 5 (3/131072) (7/262144) r1aaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababba hg1aaabbababababababba vg1aaabbababababababba cents1aaabbababababababba
noncomputable def r1aaabbababababababbb : Panel := {r1aaabbababababababb with xl := r1aaabbababababababb.xl.mid r1aaabbababababababb.xr}
noncomputable def r1aaabbababababababbba : Panel := {r1aaabbababababababbb with yr := r1aaabbababababababbb.yl.mid r1aaabbababababababbb.yr}
noncomputable def r1aaabbababababababbbaa : Panel := {r1aaabbababababababbba with xr := r1aaabbababababababbba.xl.mid r1aaabbababababababbba.xr}
noncomputable def hg1aaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbaa : SqPack.T5.Geo22.S272162500c26d3c3.fees.valid (3/131072) (7/262144) r1aaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272162500c26d3c3.valid
theorem cents1aaabbababababababbbaa : SqPack.T5.Geo22.S272162500c26d3c3.fees.pass 15 5 (select hg1aaabbababababababbbaa hw) (select vg1aaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbababababababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbaa hg1aaabbababababababbbaa vg1aaabbababababababbbaa cents1aaabbababababababbbaa
noncomputable def r1aaabbababababababbbab : Panel := {r1aaabbababababababbba with xl := r1aaabbababababababbba.xl.mid r1aaabbababababababbba.xr}
noncomputable def hg1aaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbab : SqPack.T5.Geo22.Scbf0c0b86a0a5d9b.fees.valid (3/131072) (7/262144) r1aaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf0c0b86a0a5d9b.valid
theorem cents1aaabbababababababbbab : SqPack.T5.Geo22.Scbf0c0b86a0a5d9b.fees.pass 15 5 (select hg1aaabbababababababbbab hw) (select vg1aaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbababababababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbab hg1aaabbababababababbbab vg1aaabbababababababbbab cents1aaabbababababababbbab
theorem g1aaabbababababababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbba := cutX (region := r1aaabbababababababbba) g1aaabbababababababbbaa g1aaabbababababababbbab
noncomputable def r1aaabbababababababbbb : Panel := {r1aaabbababababababbb with yl := r1aaabbababababababbb.yl.mid r1aaabbababababababbb.yr}
noncomputable def r1aaabbababababababbbba : Panel := {r1aaabbababababababbbb with xr := r1aaabbababababababbbb.xl.mid r1aaabbababababababbbb.xr}
noncomputable def r1aaabbababababababbbbaa : Panel := {r1aaabbababababababbbba with yr := r1aaabbababababababbbba.yl.mid r1aaabbababababababbbba.yr}
noncomputable def r1aaabbababababababbbbaaa : Panel := {r1aaabbababababababbbbaa with xr := r1aaabbababababababbbbaa.xl.mid r1aaabbababababababbbbaa.xr}
noncomputable def hg1aaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbbaaa : SqPack.T5.Geo22.S7237dcb5c8f6da60.fees.valid (3/131072) (7/262144) r1aaabbababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7237dcb5c8f6da60.valid
theorem cents1aaabbababababababbbbaaa : SqPack.T5.Geo22.S7237dcb5c8f6da60.fees.pass 15 5 (select hg1aaabbababababababbbbaaa hw) (select vg1aaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababababababbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbbaaa hg1aaabbababababababbbbaaa vg1aaabbababababababbbbaaa cents1aaabbababababababbbbaaa
noncomputable def r1aaabbababababababbbbaab : Panel := {r1aaabbababababababbbbaa with xl := r1aaabbababababababbbbaa.xl.mid r1aaabbababababababbbbaa.xr}
noncomputable def hg1aaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbbaab : SqPack.T5.Geo22.S3ea2d9c05915fe2d.fees.valid (3/131072) (7/262144) r1aaabbababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea2d9c05915fe2d.valid
theorem cents1aaabbababababababbbbaab : SqPack.T5.Geo22.S3ea2d9c05915fe2d.fees.pass 15 5 (select hg1aaabbababababababbbbaab hw) (select vg1aaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbababababababbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbbaab hg1aaabbababababababbbbaab vg1aaabbababababababbbbaab cents1aaabbababababababbbbaab
theorem g1aaabbababababababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbaa := cutX (region := r1aaabbababababababbbbaa) g1aaabbababababababbbbaaa g1aaabbababababababbbbaab
noncomputable def r1aaabbababababababbbbab : Panel := {r1aaabbababababababbbba with yl := r1aaabbababababababbbba.yl.mid r1aaabbababababababbbba.yr}
noncomputable def r1aaabbababababababbbbaba : Panel := {r1aaabbababababababbbbab with xr := r1aaabbababababababbbbab.xl.mid r1aaabbababababababbbbab.xr}
noncomputable def hg1aaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbbaba : SqPack.T5.Geo22.S0df61b26c180b3fd.fees.valid (3/131072) (7/262144) r1aaabbababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df61b26c180b3fd.valid
theorem cents1aaabbababababababbbbaba : SqPack.T5.Geo22.S0df61b26c180b3fd.fees.pass 15 5 (select hg1aaabbababababababbbbaba hw) (select vg1aaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbababababababbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbbaba hg1aaabbababababababbbbaba vg1aaabbababababababbbbaba cents1aaabbababababababbbbaba
noncomputable def r1aaabbababababababbbbabb : Panel := {r1aaabbababababababbbbab with xl := r1aaabbababababababbbbab.xl.mid r1aaabbababababababbbbab.xr}
noncomputable def hg1aaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbbabb : SqPack.T5.Geo22.Seb21cd1192768c04.fees.valid (3/131072) (7/262144) r1aaabbababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb21cd1192768c04.valid
theorem cents1aaabbababababababbbbabb : SqPack.T5.Geo22.Seb21cd1192768c04.fees.pass 15 5 (select hg1aaabbababababababbbbabb hw) (select vg1aaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbababababababbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbbabb hg1aaabbababababababbbbabb vg1aaabbababababababbbbabb cents1aaabbababababababbbbabb
theorem g1aaabbababababababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbab := cutX (region := r1aaabbababababababbbbab) g1aaabbababababababbbbaba g1aaabbababababababbbbabb
theorem g1aaabbababababababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbba := cutY (region := r1aaabbababababababbbba) g1aaabbababababababbbbaa g1aaabbababababababbbbab
noncomputable def r1aaabbababababababbbbb : Panel := {r1aaabbababababababbbb with xl := r1aaabbababababababbbb.xl.mid r1aaabbababababababbbb.xr}
noncomputable def hg1aaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababababababbbbb : SqPack.T5.Geo22.S7fa2569dfcb969a7.fees.valid (3/131072) (7/262144) r1aaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa2569dfcb969a7.valid
theorem cents1aaabbababababababbbbb : SqPack.T5.Geo22.S7fa2569dfcb969a7.fees.pass 15 5 (select hg1aaabbababababababbbbb hw) (select vg1aaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbababababababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababababababbbbb hg1aaabbababababababbbbb vg1aaabbababababababbbbb cents1aaabbababababababbbbb
theorem g1aaabbababababababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbbb := cutX (region := r1aaabbababababababbbb) g1aaabbababababababbbba g1aaabbababababababbbbb
theorem g1aaabbababababababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababbb := cutY (region := r1aaabbababababababbb) g1aaabbababababababbba g1aaabbababababababbbb
theorem g1aaabbababababababb : At table 15 5 (3/131072) (7/262144) r1aaabbababababababb := cutX (region := r1aaabbababababababb) g1aaabbababababababba g1aaabbababababababbb
theorem g1aaabbabababababab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababab := cutY (region := r1aaabbabababababab) g1aaabbababababababa g1aaabbababababababb
theorem g1aaabbabababababa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababa := cutX (region := r1aaabbabababababa) g1aaabbabababababaa g1aaabbabababababab
noncomputable def r1aaabbabababababb : Panel := {r1aaabbababababab with yl := r1aaabbababababab.yl.mid r1aaabbababababab.yr}
noncomputable def r1aaabbabababababba : Panel := {r1aaabbabababababb with xr := r1aaabbabababababb.xl.mid r1aaabbabababababb.xr}
noncomputable def hg1aaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababba : SqPack.T5.Geo22.S12772f88c39865b7.fees.valid (3/131072) (7/262144) r1aaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12772f88c39865b7.valid
theorem cents1aaabbabababababba : SqPack.T5.Geo22.S12772f88c39865b7.fees.pass 15 5 (select hg1aaabbabababababba hw) (select vg1aaabbabababababba vw) = true := by decide +kernel
theorem g1aaabbabababababba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababba hg1aaabbabababababba vg1aaabbabababababba cents1aaabbabababababba
noncomputable def r1aaabbabababababbb : Panel := {r1aaabbabababababb with xl := r1aaabbabababababb.xl.mid r1aaabbabababababb.xr}
noncomputable def r1aaabbabababababbba : Panel := {r1aaabbabababababbb with yr := r1aaabbabababababbb.yl.mid r1aaabbabababababbb.yr}
noncomputable def r1aaabbabababababbbaa : Panel := {r1aaabbabababababbba with xr := r1aaabbabababababbba.xl.mid r1aaabbabababababbba.xr}
noncomputable def r1aaabbabababababbbaaa : Panel := {r1aaabbabababababbbaa with yr := r1aaabbabababababbbaa.yl.mid r1aaabbabababababbbaa.yr}
noncomputable def hg1aaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbaaa : SqPack.T5.Geo22.S0181cdae2834c06c.fees.valid (3/131072) (7/262144) r1aaabbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0181cdae2834c06c.valid
theorem cents1aaabbabababababbbaaa : SqPack.T5.Geo22.S0181cdae2834c06c.fees.pass 15 5 (select hg1aaabbabababababbbaaa hw) (select vg1aaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbaaa hg1aaabbabababababbbaaa vg1aaabbabababababbbaaa cents1aaabbabababababbbaaa
noncomputable def r1aaabbabababababbbaab : Panel := {r1aaabbabababababbbaa with yl := r1aaabbabababababbbaa.yl.mid r1aaabbabababababbbaa.yr}
noncomputable def r1aaabbabababababbbaaba : Panel := {r1aaabbabababababbbaab with xr := r1aaabbabababababbbaab.xl.mid r1aaabbabababababbbaab.xr}
noncomputable def hg1aaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbaaba : SqPack.T5.Geo22.Sfb076615c42e430f.fees.valid (3/131072) (7/262144) r1aaabbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb076615c42e430f.valid
theorem cents1aaabbabababababbbaaba : SqPack.T5.Geo22.Sfb076615c42e430f.fees.pass 15 5 (select hg1aaabbabababababbbaaba hw) (select vg1aaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabababababbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbaaba hg1aaabbabababababbbaaba vg1aaabbabababababbbaaba cents1aaabbabababababbbaaba
noncomputable def r1aaabbabababababbbaabb : Panel := {r1aaabbabababababbbaab with xl := r1aaabbabababababbbaab.xl.mid r1aaabbabababababbbaab.xr}
noncomputable def r1aaabbabababababbbaabba : Panel := {r1aaabbabababababbbaabb with yr := r1aaabbabababababbbaabb.yl.mid r1aaabbabababababbbaabb.yr}
noncomputable def hg1aaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbaabba : SqPack.T5.Geo22.Sac4d635f08f852c5.fees.valid (3/131072) (7/262144) r1aaabbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4d635f08f852c5.valid
theorem cents1aaabbabababababbbaabba : SqPack.T5.Geo22.Sac4d635f08f852c5.fees.pass 15 5 (select hg1aaabbabababababbbaabba hw) (select vg1aaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbabababababbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbaabba hg1aaabbabababababbbaabba vg1aaabbabababababbbaabba cents1aaabbabababababbbaabba
noncomputable def r1aaabbabababababbbaabbb : Panel := {r1aaabbabababababbbaabb with yl := r1aaabbabababababbbaabb.yl.mid r1aaabbabababababbbaabb.yr}
noncomputable def r1aaabbabababababbbaabbba : Panel := {r1aaabbabababababbbaabbb with xr := r1aaabbabababababbbaabbb.xl.mid r1aaabbabababababbbaabbb.xr}
noncomputable def hg1aaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbaabbba : SqPack.T5.Geo22.Sae97a24c251b8429.fees.valid (3/131072) (7/262144) r1aaabbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae97a24c251b8429.valid
theorem cents1aaabbabababababbbaabbba : SqPack.T5.Geo22.Sae97a24c251b8429.fees.pass 15 5 (select hg1aaabbabababababbbaabbba hw) (select vg1aaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabababababbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbaabbba hg1aaabbabababababbbaabbba vg1aaabbabababababbbaabbba cents1aaabbabababababbbaabbba
noncomputable def r1aaabbabababababbbaabbbb : Panel := {r1aaabbabababababbbaabbb with xl := r1aaabbabababababbbaabbb.xl.mid r1aaabbabababababbbaabbb.xr}
noncomputable def hg1aaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbaabbbb : SqPack.T5.Geo22.Se691af1a2c673b11.fees.valid (3/131072) (7/262144) r1aaabbabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se691af1a2c673b11.valid
theorem cents1aaabbabababababbbaabbbb : SqPack.T5.Geo22.Se691af1a2c673b11.fees.pass 15 5 (select hg1aaabbabababababbbaabbbb hw) (select vg1aaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabababababbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbaabbbb hg1aaabbabababababbbaabbbb vg1aaabbabababababbbaabbbb cents1aaabbabababababbbaabbbb
theorem g1aaabbabababababbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaabbb := cutX (region := r1aaabbabababababbbaabbb) g1aaabbabababababbbaabbba g1aaabbabababababbbaabbbb
theorem g1aaabbabababababbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaabb := cutY (region := r1aaabbabababababbbaabb) g1aaabbabababababbbaabba g1aaabbabababababbbaabbb
theorem g1aaabbabababababbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaab := cutX (region := r1aaabbabababababbbaab) g1aaabbabababababbbaaba g1aaabbabababababbbaabb
theorem g1aaabbabababababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaa := cutY (region := r1aaabbabababababbbaa) g1aaabbabababababbbaaa g1aaabbabababababbbaab
noncomputable def r1aaabbabababababbbab : Panel := {r1aaabbabababababbba with xl := r1aaabbabababababbba.xl.mid r1aaabbabababababbba.xr}
noncomputable def r1aaabbabababababbbaba : Panel := {r1aaabbabababababbbab with yr := r1aaabbabababababbbab.yl.mid r1aaabbabababababbbab.yr}
noncomputable def r1aaabbabababababbbabaa : Panel := {r1aaabbabababababbbaba with xr := r1aaabbabababababbbaba.xl.mid r1aaabbabababababbbaba.xr}
noncomputable def r1aaabbabababababbbabaaa : Panel := {r1aaabbabababababbbabaa with yr := r1aaabbabababababbbabaa.yl.mid r1aaabbabababababbbabaa.yr}
noncomputable def r1aaabbabababababbbabaaaa : Panel := {r1aaabbabababababbbabaaa with xr := r1aaabbabababababbbabaaa.xl.mid r1aaabbabababababbbabaaa.xr}
noncomputable def r1aaabbabababababbbabaaaaa : Panel := {r1aaabbabababababbbabaaaa with yr := r1aaabbabababababbbabaaaa.yl.mid r1aaabbabababababbbabaaaa.yr}
noncomputable def hg1aaabbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbabaaaaa : SqPack.T5.Geo22.S5fbd71f7fef92510.fees.valid (3/131072) (7/262144) r1aaabbabababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fbd71f7fef92510.valid
theorem cents1aaabbabababababbbabaaaaa : SqPack.T5.Geo22.S5fbd71f7fef92510.fees.pass 15 5 (select hg1aaabbabababababbbabaaaaa hw) (select vg1aaabbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbabaaaaa hg1aaabbabababababbbabaaaaa vg1aaabbabababababbbabaaaaa cents1aaabbabababababbbabaaaaa
noncomputable def r1aaabbabababababbbabaaaab : Panel := {r1aaabbabababababbbabaaaa with yl := r1aaabbabababababbbabaaaa.yl.mid r1aaabbabababababbbabaaaa.yr}
noncomputable def hg1aaabbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbabaaaab : SqPack.T5.Geo22.S6ca487d8bc7f90aa.fees.valid (3/131072) (7/262144) r1aaabbabababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ca487d8bc7f90aa.valid
theorem cents1aaabbabababababbbabaaaab : SqPack.T5.Geo22.S6ca487d8bc7f90aa.fees.pass 15 5 (select hg1aaabbabababababbbabaaaab hw) (select vg1aaabbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbabababababbbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbabaaaab hg1aaabbabababababbbabaaaab vg1aaabbabababababbbabaaaab cents1aaabbabababababbbabaaaab
theorem g1aaabbabababababbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaaaa := cutY (region := r1aaabbabababababbbabaaaa) g1aaabbabababababbbabaaaaa g1aaabbabababababbbabaaaab
noncomputable def r1aaabbabababababbbabaaab : Panel := {r1aaabbabababababbbabaaa with xl := r1aaabbabababababbbabaaa.xl.mid r1aaabbabababababbbabaaa.xr}
noncomputable def hg1aaabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbabaaab : SqPack.T5.Geo22.S58f349ba8f9f75fd.fees.valid (3/131072) (7/262144) r1aaabbabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58f349ba8f9f75fd.valid
theorem cents1aaabbabababababbbabaaab : SqPack.T5.Geo22.S58f349ba8f9f75fd.fees.pass 15 5 (select hg1aaabbabababababbbabaaab hw) (select vg1aaabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabababababbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbabaaab hg1aaabbabababababbbabaaab vg1aaabbabababababbbabaaab cents1aaabbabababababbbabaaab
theorem g1aaabbabababababbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaaa := cutX (region := r1aaabbabababababbbabaaa) g1aaabbabababababbbabaaaa g1aaabbabababababbbabaaab
noncomputable def r1aaabbabababababbbabaab : Panel := {r1aaabbabababababbbabaa with yl := r1aaabbabababababbbabaa.yl.mid r1aaabbabababababbbabaa.yr}
noncomputable def hg1aaabbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbabaab : SqPack.T5.Geo22.S2e43fb3c4c646215.fees.valid (3/131072) (7/262144) r1aaabbabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e43fb3c4c646215.valid
theorem cents1aaabbabababababbbabaab : SqPack.T5.Geo22.S2e43fb3c4c646215.fees.pass 15 5 (select hg1aaabbabababababbbabaab hw) (select vg1aaabbabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbabababababbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbabaab hg1aaabbabababababbbabaab vg1aaabbabababababbbabaab cents1aaabbabababababbbabaab
theorem g1aaabbabababababbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabaa := cutY (region := r1aaabbabababababbbabaa) g1aaabbabababababbbabaaa g1aaabbabababababbbabaab
noncomputable def r1aaabbabababababbbabab : Panel := {r1aaabbabababababbbaba with xl := r1aaabbabababababbbaba.xl.mid r1aaabbabababababbbaba.xr}
noncomputable def hg1aaabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbabab : SqPack.T5.Geo22.Scafcc6d9b3001072.fees.valid (3/131072) (7/262144) r1aaabbabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scafcc6d9b3001072.valid
theorem cents1aaabbabababababbbabab : SqPack.T5.Geo22.Scafcc6d9b3001072.fees.pass 15 5 (select hg1aaabbabababababbbabab hw) (select vg1aaabbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbabababababbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbabab hg1aaabbabababababbbabab vg1aaabbabababababbbabab cents1aaabbabababababbbabab
theorem g1aaabbabababababbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbaba := cutX (region := r1aaabbabababababbbaba) g1aaabbabababababbbabaa g1aaabbabababababbbabab
noncomputable def r1aaabbabababababbbabb : Panel := {r1aaabbabababababbbab with yl := r1aaabbabababababbbab.yl.mid r1aaabbabababababbbab.yr}
noncomputable def hg1aaabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbabb : SqPack.T5.Geo22.S8252df021f78c01d.fees.valid (3/131072) (7/262144) r1aaabbabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8252df021f78c01d.valid
theorem cents1aaabbabababababbbabb : SqPack.T5.Geo22.S8252df021f78c01d.fees.pass 15 5 (select hg1aaabbabababababbbabb hw) (select vg1aaabbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbabababababbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbabb hg1aaabbabababababbbabb vg1aaabbabababababbbabb cents1aaabbabababababbbabb
theorem g1aaabbabababababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbab := cutY (region := r1aaabbabababababbbab) g1aaabbabababababbbaba g1aaabbabababababbbabb
theorem g1aaabbabababababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbba := cutX (region := r1aaabbabababababbba) g1aaabbabababababbbaa g1aaabbabababababbbab
noncomputable def r1aaabbabababababbbb : Panel := {r1aaabbabababababbb with yl := r1aaabbabababababbb.yl.mid r1aaabbabababababbb.yr}
noncomputable def r1aaabbabababababbbba : Panel := {r1aaabbabababababbbb with xr := r1aaabbabababababbbb.xl.mid r1aaabbabababababbbb.xr}
noncomputable def r1aaabbabababababbbbaa : Panel := {r1aaabbabababababbbba with yr := r1aaabbabababababbbba.yl.mid r1aaabbabababababbbba.yr}
noncomputable def r1aaabbabababababbbbaaa : Panel := {r1aaabbabababababbbbaa with xr := r1aaabbabababababbbbaa.xl.mid r1aaabbabababababbbbaa.xr}
noncomputable def hg1aaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaaa : SqPack.T5.Geo22.S9ea9261c1ee0d602.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea9261c1ee0d602.valid
theorem cents1aaabbabababababbbbaaa : SqPack.T5.Geo22.S9ea9261c1ee0d602.fees.pass 15 5 (select hg1aaabbabababababbbbaaa hw) (select vg1aaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaaa hg1aaabbabababababbbbaaa vg1aaabbabababababbbbaaa cents1aaabbabababababbbbaaa
noncomputable def r1aaabbabababababbbbaab : Panel := {r1aaabbabababababbbbaa with xl := r1aaabbabababababbbbaa.xl.mid r1aaabbabababababbbbaa.xr}
noncomputable def r1aaabbabababababbbbaaba : Panel := {r1aaabbabababababbbbaab with yr := r1aaabbabababababbbbaab.yl.mid r1aaabbabababababbbbaab.yr}
noncomputable def r1aaabbabababababbbbaabaa : Panel := {r1aaabbabababababbbbaaba with xr := r1aaabbabababababbbbaaba.xl.mid r1aaabbabababababbbbaaba.xr}
noncomputable def hg1aaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaabaa : SqPack.T5.Geo22.Sc09e9b0d05da0591.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09e9b0d05da0591.valid
theorem cents1aaabbabababababbbbaabaa : SqPack.T5.Geo22.Sc09e9b0d05da0591.fees.pass 15 5 (select hg1aaabbabababababbbbaabaa hw) (select vg1aaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaabaa hg1aaabbabababababbbbaabaa vg1aaabbabababababbbbaabaa cents1aaabbabababababbbbaabaa
noncomputable def r1aaabbabababababbbbaabab : Panel := {r1aaabbabababababbbbaaba with xl := r1aaabbabababababbbbaaba.xl.mid r1aaabbabababababbbbaaba.xr}
noncomputable def hg1aaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaabab : SqPack.T5.Geo22.S7f1d16e702f746c0.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1d16e702f746c0.valid
theorem cents1aaabbabababababbbbaabab : SqPack.T5.Geo22.S7f1d16e702f746c0.fees.pass 15 5 (select hg1aaabbabababababbbbaabab hw) (select vg1aaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaabab hg1aaabbabababababbbbaabab vg1aaabbabababababbbbaabab cents1aaabbabababababbbbaabab
theorem g1aaabbabababababbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaaba := cutX (region := r1aaabbabababababbbbaaba) g1aaabbabababababbbbaabaa g1aaabbabababababbbbaabab
noncomputable def r1aaabbabababababbbbaabb : Panel := {r1aaabbabababababbbbaab with yl := r1aaabbabababababbbbaab.yl.mid r1aaabbabababababbbbaab.yr}
noncomputable def r1aaabbabababababbbbaabba : Panel := {r1aaabbabababababbbbaabb with xr := r1aaabbabababababbbbaabb.xl.mid r1aaabbabababababbbbaabb.xr}
noncomputable def r1aaabbabababababbbbaabbaa : Panel := {r1aaabbabababababbbbaabba with yr := r1aaabbabababababbbbaabba.yl.mid r1aaabbabababababbbbaabba.yr}
noncomputable def hg1aaabbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaabbaa : SqPack.T5.Geo22.Scfe502d1e5f4f3e0.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe502d1e5f4f3e0.valid
theorem cents1aaabbabababababbbbaabbaa : SqPack.T5.Geo22.Scfe502d1e5f4f3e0.fees.pass 15 5 (select hg1aaabbabababababbbbaabbaa hw) (select vg1aaabbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaabbaa hg1aaabbabababababbbbaabbaa vg1aaabbabababababbbbaabbaa cents1aaabbabababababbbbaabbaa
noncomputable def r1aaabbabababababbbbaabbab : Panel := {r1aaabbabababababbbbaabba with yl := r1aaabbabababababbbbaabba.yl.mid r1aaabbabababababbbbaabba.yr}
noncomputable def hg1aaabbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaabbab : SqPack.T5.Geo22.S43b3fca20f171f45.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b3fca20f171f45.valid
theorem cents1aaabbabababababbbbaabbab : SqPack.T5.Geo22.S43b3fca20f171f45.fees.pass 15 5 (select hg1aaabbabababababbbbaabbab hw) (select vg1aaabbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaabbab hg1aaabbabababababbbbaabbab vg1aaabbabababababbbbaabbab cents1aaabbabababababbbbaabbab
theorem g1aaabbabababababbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabba := cutY (region := r1aaabbabababababbbbaabba) g1aaabbabababababbbbaabbaa g1aaabbabababababbbbaabbab
noncomputable def r1aaabbabababababbbbaabbb : Panel := {r1aaabbabababababbbbaabb with xl := r1aaabbabababababbbbaabb.xl.mid r1aaabbabababababbbbaabb.xr}
noncomputable def hg1aaabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaabbb : SqPack.T5.Geo22.Scaa94ad26eeb8160.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa94ad26eeb8160.valid
theorem cents1aaabbabababababbbbaabbb : SqPack.T5.Geo22.Scaa94ad26eeb8160.fees.pass 15 5 (select hg1aaabbabababababbbbaabbb hw) (select vg1aaabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaabbb hg1aaabbabababababbbbaabbb vg1aaabbabababababbbbaabbb cents1aaabbabababababbbbaabbb
theorem g1aaabbabababababbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaabb := cutX (region := r1aaabbabababababbbbaabb) g1aaabbabababababbbbaabba g1aaabbabababababbbbaabbb
theorem g1aaabbabababababbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaab := cutY (region := r1aaabbabababababbbbaab) g1aaabbabababababbbbaaba g1aaabbabababababbbbaabb
theorem g1aaabbabababababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaa := cutX (region := r1aaabbabababababbbbaa) g1aaabbabababababbbbaaa g1aaabbabababababbbbaab
noncomputable def r1aaabbabababababbbbab : Panel := {r1aaabbabababababbbba with yl := r1aaabbabababababbbba.yl.mid r1aaabbabababababbbba.yr}
noncomputable def r1aaabbabababababbbbaba : Panel := {r1aaabbabababababbbbab with xr := r1aaabbabababababbbbab.xl.mid r1aaabbabababababbbbab.xr}
noncomputable def hg1aaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbaba : SqPack.T5.Geo22.Se4a71cdc4ee7d140.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a71cdc4ee7d140.valid
theorem cents1aaabbabababababbbbaba : SqPack.T5.Geo22.Se4a71cdc4ee7d140.fees.pass 15 5 (select hg1aaabbabababababbbbaba hw) (select vg1aaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabababababbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbaba hg1aaabbabababababbbbaba vg1aaabbabababababbbbaba cents1aaabbabababababbbbaba
noncomputable def r1aaabbabababababbbbabb : Panel := {r1aaabbabababababbbbab with xl := r1aaabbabababababbbbab.xl.mid r1aaabbabababababbbbab.xr}
noncomputable def hg1aaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbabb : SqPack.T5.Geo22.S087e81be37c33a53.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087e81be37c33a53.valid
theorem cents1aaabbabababababbbbabb : SqPack.T5.Geo22.S087e81be37c33a53.fees.pass 15 5 (select hg1aaabbabababababbbbabb hw) (select vg1aaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabababababbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbabb hg1aaabbabababababbbbabb vg1aaabbabababababbbbabb cents1aaabbabababababbbbabb
theorem g1aaabbabababababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbab := cutX (region := r1aaabbabababababbbbab) g1aaabbabababababbbbaba g1aaabbabababababbbbabb
theorem g1aaabbabababababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbba := cutY (region := r1aaabbabababababbbba) g1aaabbabababababbbbaa g1aaabbabababababbbbab
noncomputable def r1aaabbabababababbbbb : Panel := {r1aaabbabababababbbb with xl := r1aaabbabababababbbb.xl.mid r1aaabbabababababbbb.xr}
noncomputable def hg1aaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababababbbbb : SqPack.T5.Geo22.Sfa515699b83ef041.fees.valid (3/131072) (7/262144) r1aaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa515699b83ef041.valid
theorem cents1aaabbabababababbbbb : SqPack.T5.Geo22.Sfa515699b83ef041.fees.pass 15 5 (select hg1aaabbabababababbbbb hw) (select vg1aaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababababbbbb hg1aaabbabababababbbbb vg1aaabbabababababbbbb cents1aaabbabababababbbbb
theorem g1aaabbabababababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbbb := cutX (region := r1aaabbabababababbbb) g1aaabbabababababbbba g1aaabbabababababbbbb
theorem g1aaabbabababababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababbb := cutY (region := r1aaabbabababababbb) g1aaabbabababababbba g1aaabbabababababbbb
theorem g1aaabbabababababb : At table 15 5 (3/131072) (7/262144) r1aaabbabababababb := cutX (region := r1aaabbabababababb) g1aaabbabababababba g1aaabbabababababbb
theorem g1aaabbababababab : At table 15 5 (3/131072) (7/262144) r1aaabbababababab := cutY (region := r1aaabbababababab) g1aaabbabababababa g1aaabbabababababb
theorem g1aaabbababababa : At table 15 5 (3/131072) (7/262144) r1aaabbababababa := cutX (region := r1aaabbababababa) g1aaabbababababaa g1aaabbababababab
#print axioms g1aaabbababababa
end SqPack.T5.Cell22.Cut15N5B0
