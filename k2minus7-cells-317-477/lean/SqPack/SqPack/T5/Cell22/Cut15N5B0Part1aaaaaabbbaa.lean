import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00495
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01067
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01401
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaaabbbaa : Panel := {r1aaaaaabbba with xr := r1aaaaaabbba.xl.mid r1aaaaaabbba.xr}
noncomputable def r1aaaaaabbbaaa : Panel := {r1aaaaaabbbaa with yr := r1aaaaaabbbaa.yl.mid r1aaaaaabbbaa.yr}
noncomputable def hg1aaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaa : SqPack.T5.Geo22.S0c41e822b7a7cf41.fees.valid 0 (1/262144) r1aaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c41e822b7a7cf41.valid
theorem cents1aaaaaabbbaaa : SqPack.T5.Geo22.S0c41e822b7a7cf41.fees.pass 15 5 (select hg1aaaaaabbbaaa hw) (select vg1aaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaa hg1aaaaaabbbaaa vg1aaaaaabbbaaa cents1aaaaaabbbaaa
noncomputable def r1aaaaaabbbaab : Panel := {r1aaaaaabbbaa with yl := r1aaaaaabbbaa.yl.mid r1aaaaaabbbaa.yr}
noncomputable def r1aaaaaabbbaaba : Panel := {r1aaaaaabbbaab with xr := r1aaaaaabbbaab.xl.mid r1aaaaaabbbaab.xr}
noncomputable def hg1aaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaaba : SqPack.T5.Geo22.Se418c38880db45ac.fees.valid 0 (1/262144) r1aaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se418c38880db45ac.valid
theorem cents1aaaaaabbbaaba : SqPack.T5.Geo22.Se418c38880db45ac.fees.pass 15 5 (select hg1aaaaaabbbaaba hw) (select vg1aaaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaaba hg1aaaaaabbbaaba vg1aaaaaabbbaaba cents1aaaaaabbbaaba
noncomputable def r1aaaaaabbbaabb : Panel := {r1aaaaaabbbaab with xl := r1aaaaaabbbaab.xl.mid r1aaaaaabbbaab.xr}
noncomputable def r1aaaaaabbbaabba : Panel := {r1aaaaaabbbaabb with yr := r1aaaaaabbbaabb.yl.mid r1aaaaaabbbaabb.yr}
noncomputable def r1aaaaaabbbaabbaa : Panel := {r1aaaaaabbbaabba with xr := r1aaaaaabbbaabba.xl.mid r1aaaaaabbbaabba.xr}
noncomputable def hg1aaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbaa : SqPack.T5.Geo22.Sef06a5db6428d20b.fees.valid 0 (1/262144) r1aaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef06a5db6428d20b.valid
theorem cents1aaaaaabbbaabbaa : SqPack.T5.Geo22.Sef06a5db6428d20b.fees.pass 15 5 (select hg1aaaaaabbbaabbaa hw) (select vg1aaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbaa hg1aaaaaabbbaabbaa vg1aaaaaabbbaabbaa cents1aaaaaabbbaabbaa
noncomputable def r1aaaaaabbbaabbab : Panel := {r1aaaaaabbbaabba with xl := r1aaaaaabbbaabba.xl.mid r1aaaaaabbbaabba.xr}
noncomputable def r1aaaaaabbbaabbaba : Panel := {r1aaaaaabbbaabbab with yr := r1aaaaaabbbaabbab.yl.mid r1aaaaaabbbaabbab.yr}
noncomputable def r1aaaaaabbbaabbabaa : Panel := {r1aaaaaabbbaabbaba with xr := r1aaaaaabbbaabbaba.xl.mid r1aaaaaabbbaabbaba.xr}
noncomputable def hg1aaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabaa : SqPack.T5.Geo22.Sbbefc57a7ee8b109.fees.valid 0 (1/262144) r1aaaaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbefc57a7ee8b109.valid
theorem cents1aaaaaabbbaabbabaa : SqPack.T5.Geo22.Sbbefc57a7ee8b109.fees.pass 15 5 (select hg1aaaaaabbbaabbabaa hw) (select vg1aaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabaa hg1aaaaaabbbaabbabaa vg1aaaaaabbbaabbabaa cents1aaaaaabbbaabbabaa
noncomputable def r1aaaaaabbbaabbabab : Panel := {r1aaaaaabbbaabbaba with xl := r1aaaaaabbbaabbaba.xl.mid r1aaaaaabbbaabbaba.xr}
noncomputable def r1aaaaaabbbaabbababa : Panel := {r1aaaaaabbbaabbabab with yr := r1aaaaaabbbaabbabab.yl.mid r1aaaaaabbbaabbabab.yr}
noncomputable def r1aaaaaabbbaabbababaa : Panel := {r1aaaaaabbbaabbababa with xr := r1aaaaaabbbaabbababa.xl.mid r1aaaaaabbbaabbababa.xr}
noncomputable def hg1aaaaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababaa : SqPack.T5.Geo22.S95337da5e63f61fb.fees.valid 0 (1/262144) r1aaaaaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95337da5e63f61fb.valid
theorem cents1aaaaaabbbaabbababaa : SqPack.T5.Geo22.S95337da5e63f61fb.fees.pass 15 5 (select hg1aaaaaabbbaabbababaa hw) (select vg1aaaaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababaa hg1aaaaaabbbaabbababaa vg1aaaaaabbbaabbababaa cents1aaaaaabbbaabbababaa
noncomputable def r1aaaaaabbbaabbababab : Panel := {r1aaaaaabbbaabbababa with xl := r1aaaaaabbbaabbababa.xl.mid r1aaaaaabbbaabbababa.xr}
noncomputable def r1aaaaaabbbaabbabababa : Panel := {r1aaaaaabbbaabbababab with yr := r1aaaaaabbbaabbababab.yl.mid r1aaaaaabbbaabbababab.yr}
noncomputable def hg1aaaaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabababa : SqPack.T5.Geo22.Sc2ba61699ef199f9.fees.valid 0 (1/262144) r1aaaaaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ba61699ef199f9.valid
theorem cents1aaaaaabbbaabbabababa : SqPack.T5.Geo22.Sc2ba61699ef199f9.fees.pass 15 5 (select hg1aaaaaabbbaabbabababa hw) (select vg1aaaaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabababa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabababa hg1aaaaaabbbaabbabababa vg1aaaaaabbbaabbabababa cents1aaaaaabbbaabbabababa
noncomputable def r1aaaaaabbbaabbabababb : Panel := {r1aaaaaabbbaabbababab with yl := r1aaaaaabbbaabbababab.yl.mid r1aaaaaabbbaabbababab.yr}
noncomputable def r1aaaaaabbbaabbabababba : Panel := {r1aaaaaabbbaabbabababb with xr := r1aaaaaabbbaabbabababb.xl.mid r1aaaaaabbbaabbabababb.xr}
noncomputable def hg1aaaaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabababba : SqPack.T5.Geo22.S33db7675537481a6.fees.valid 0 (1/262144) r1aaaaaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33db7675537481a6.valid
theorem cents1aaaaaabbbaabbabababba : SqPack.T5.Geo22.S33db7675537481a6.fees.pass 15 5 (select hg1aaaaaabbbaabbabababba hw) (select vg1aaaaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabababba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabababba hg1aaaaaabbbaabbabababba vg1aaaaaabbbaabbabababba cents1aaaaaabbbaabbabababba
noncomputable def r1aaaaaabbbaabbabababbb : Panel := {r1aaaaaabbbaabbabababb with xl := r1aaaaaabbbaabbabababb.xl.mid r1aaaaaabbbaabbabababb.xr}
noncomputable def hg1aaaaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabababbb : SqPack.T5.Geo22.S36b4657e409484d8.fees.valid 0 (1/262144) r1aaaaaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b4657e409484d8.valid
theorem cents1aaaaaabbbaabbabababbb : SqPack.T5.Geo22.S36b4657e409484d8.fees.pass 15 5 (select hg1aaaaaabbbaabbabababbb hw) (select vg1aaaaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabababbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabababbb hg1aaaaaabbbaabbabababbb vg1aaaaaabbbaabbabababbb cents1aaaaaabbbaabbabababbb
theorem g1aaaaaabbbaabbabababb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabababb := cutX (region := r1aaaaaabbbaabbabababb) g1aaaaaabbbaabbabababba g1aaaaaabbbaabbabababbb
theorem g1aaaaaabbbaabbababab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababab := cutY (region := r1aaaaaabbbaabbababab) g1aaaaaabbbaabbabababa g1aaaaaabbbaabbabababb
theorem g1aaaaaabbbaabbababa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababa := cutX (region := r1aaaaaabbbaabbababa) g1aaaaaabbbaabbababaa g1aaaaaabbbaabbababab
noncomputable def r1aaaaaabbbaabbababb : Panel := {r1aaaaaabbbaabbabab with yl := r1aaaaaabbbaabbabab.yl.mid r1aaaaaabbbaabbabab.yr}
noncomputable def r1aaaaaabbbaabbababba : Panel := {r1aaaaaabbbaabbababb with xr := r1aaaaaabbbaabbababb.xl.mid r1aaaaaabbbaabbababb.xr}
noncomputable def hg1aaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababba : SqPack.T5.Geo22.S571fbf1c537c4e07.fees.valid 0 (1/262144) r1aaaaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571fbf1c537c4e07.valid
theorem cents1aaaaaabbbaabbababba : SqPack.T5.Geo22.S571fbf1c537c4e07.fees.pass 15 5 (select hg1aaaaaabbbaabbababba hw) (select vg1aaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababba hg1aaaaaabbbaabbababba vg1aaaaaabbbaabbababba cents1aaaaaabbbaabbababba
noncomputable def r1aaaaaabbbaabbababbb : Panel := {r1aaaaaabbbaabbababb with xl := r1aaaaaabbbaabbababb.xl.mid r1aaaaaabbbaabbababb.xr}
noncomputable def r1aaaaaabbbaabbababbba : Panel := {r1aaaaaabbbaabbababbb with yr := r1aaaaaabbbaabbababbb.yl.mid r1aaaaaabbbaabbababbb.yr}
noncomputable def r1aaaaaabbbaabbababbbaa : Panel := {r1aaaaaabbbaabbababbba with xr := r1aaaaaabbbaabbababbba.xl.mid r1aaaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababbbaa : SqPack.T5.Geo22.S72e2235e94fbe7f5.fees.valid 0 (1/262144) r1aaaaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e2235e94fbe7f5.valid
theorem cents1aaaaaabbbaabbababbbaa : SqPack.T5.Geo22.S72e2235e94fbe7f5.fees.pass 15 5 (select hg1aaaaaabbbaabbababbbaa hw) (select vg1aaaaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababbbaa hg1aaaaaabbbaabbababbbaa vg1aaaaaabbbaabbababbbaa cents1aaaaaabbbaabbababbbaa
noncomputable def r1aaaaaabbbaabbababbbab : Panel := {r1aaaaaabbbaabbababbba with xl := r1aaaaaabbbaabbababbba.xl.mid r1aaaaaabbbaabbababbba.xr}
noncomputable def hg1aaaaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababbbab : SqPack.T5.Geo22.S8dc6bdb404a15718.fees.valid 0 (1/262144) r1aaaaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc6bdb404a15718.valid
theorem cents1aaaaaabbbaabbababbbab : SqPack.T5.Geo22.S8dc6bdb404a15718.fees.pass 15 5 (select hg1aaaaaabbbaabbababbbab hw) (select vg1aaaaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababbbab hg1aaaaaabbbaabbababbbab vg1aaaaaabbbaabbababbbab cents1aaaaaabbbaabbababbbab
theorem g1aaaaaabbbaabbababbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbba := cutX (region := r1aaaaaabbbaabbababbba) g1aaaaaabbbaabbababbbaa g1aaaaaabbbaabbababbbab
noncomputable def r1aaaaaabbbaabbababbbb : Panel := {r1aaaaaabbbaabbababbb with yl := r1aaaaaabbbaabbababbb.yl.mid r1aaaaaabbbaabbababbb.yr}
noncomputable def r1aaaaaabbbaabbababbbba : Panel := {r1aaaaaabbbaabbababbbb with xr := r1aaaaaabbbaabbababbbb.xl.mid r1aaaaaabbbaabbababbbb.xr}
noncomputable def r1aaaaaabbbaabbababbbbaa : Panel := {r1aaaaaabbbaabbababbbba with yr := r1aaaaaabbbaabbababbbba.yl.mid r1aaaaaabbbaabbababbbba.yr}
noncomputable def hg1aaaaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababbbbaa : SqPack.T5.Geo22.Se58c99c9b5394a90.fees.valid 0 (1/262144) r1aaaaaabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58c99c9b5394a90.valid
theorem cents1aaaaaabbbaabbababbbbaa : SqPack.T5.Geo22.Se58c99c9b5394a90.fees.pass 15 5 (select hg1aaaaaabbbaabbababbbbaa hw) (select vg1aaaaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababbbbaa hg1aaaaaabbbaabbababbbbaa vg1aaaaaabbbaabbababbbbaa cents1aaaaaabbbaabbababbbbaa
noncomputable def r1aaaaaabbbaabbababbbbab : Panel := {r1aaaaaabbbaabbababbbba with yl := r1aaaaaabbbaabbababbbba.yl.mid r1aaaaaabbbaabbababbbba.yr}
noncomputable def hg1aaaaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababbbbab : SqPack.T5.Geo22.S2922af3cc0309cb7.fees.valid 0 (1/262144) r1aaaaaabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2922af3cc0309cb7.valid
theorem cents1aaaaaabbbaabbababbbbab : SqPack.T5.Geo22.S2922af3cc0309cb7.fees.pass 15 5 (select hg1aaaaaabbbaabbababbbbab hw) (select vg1aaaaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababbbbab hg1aaaaaabbbaabbababbbbab vg1aaaaaabbbaabbababbbbab cents1aaaaaabbbaabbababbbbab
theorem g1aaaaaabbbaabbababbbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbba := cutY (region := r1aaaaaabbbaabbababbbba) g1aaaaaabbbaabbababbbbaa g1aaaaaabbbaabbababbbbab
noncomputable def r1aaaaaabbbaabbababbbbb : Panel := {r1aaaaaabbbaabbababbbb with xl := r1aaaaaabbbaabbababbbb.xl.mid r1aaaaaabbbaabbababbbb.xr}
noncomputable def hg1aaaaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbababbbbb : SqPack.T5.Geo22.S29129e68c91b6c60.fees.valid 0 (1/262144) r1aaaaaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29129e68c91b6c60.valid
theorem cents1aaaaaabbbaabbababbbbb : SqPack.T5.Geo22.S29129e68c91b6c60.fees.pass 15 5 (select hg1aaaaaabbbaabbababbbbb hw) (select vg1aaaaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbababbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbababbbbb hg1aaaaaabbbaabbababbbbb vg1aaaaaabbbaabbababbbbb cents1aaaaaabbbaabbababbbbb
theorem g1aaaaaabbbaabbababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbbb := cutX (region := r1aaaaaabbbaabbababbbb) g1aaaaaabbbaabbababbbba g1aaaaaabbbaabbababbbbb
theorem g1aaaaaabbbaabbababbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababbb := cutY (region := r1aaaaaabbbaabbababbb) g1aaaaaabbbaabbababbba g1aaaaaabbbaabbababbbb
theorem g1aaaaaabbbaabbababb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbababb := cutX (region := r1aaaaaabbbaabbababb) g1aaaaaabbbaabbababba g1aaaaaabbbaabbababbb
theorem g1aaaaaabbbaabbabab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabab := cutY (region := r1aaaaaabbbaabbabab) g1aaaaaabbbaabbababa g1aaaaaabbbaabbababb
theorem g1aaaaaabbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbaba := cutX (region := r1aaaaaabbbaabbaba) g1aaaaaabbbaabbabaa g1aaaaaabbbaabbabab
noncomputable def r1aaaaaabbbaabbabb : Panel := {r1aaaaaabbbaabbab with yl := r1aaaaaabbbaabbab.yl.mid r1aaaaaabbbaabbab.yr}
noncomputable def r1aaaaaabbbaabbabba : Panel := {r1aaaaaabbbaabbabb with xr := r1aaaaaabbbaabbabb.xl.mid r1aaaaaabbbaabbabb.xr}
noncomputable def hg1aaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabba : SqPack.T5.Geo22.S76fe5e3d6d183b9f.fees.valid 0 (1/262144) r1aaaaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fe5e3d6d183b9f.valid
theorem cents1aaaaaabbbaabbabba : SqPack.T5.Geo22.S76fe5e3d6d183b9f.fees.pass 15 5 (select hg1aaaaaabbbaabbabba hw) (select vg1aaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabba hg1aaaaaabbbaabbabba vg1aaaaaabbbaabbabba cents1aaaaaabbbaabbabba
noncomputable def r1aaaaaabbbaabbabbb : Panel := {r1aaaaaabbbaabbabb with xl := r1aaaaaabbbaabbabb.xl.mid r1aaaaaabbbaabbabb.xr}
noncomputable def r1aaaaaabbbaabbabbba : Panel := {r1aaaaaabbbaabbabbb with yr := r1aaaaaabbbaabbabbb.yl.mid r1aaaaaabbbaabbabbb.yr}
noncomputable def r1aaaaaabbbaabbabbbaa : Panel := {r1aaaaaabbbaabbabbba with xr := r1aaaaaabbbaabbabbba.xl.mid r1aaaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sde23597d69f3d731.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde23597d69f3d731.valid
theorem cents1aaaaaabbbaabbabbbaa : SqPack.T5.Geo22.Sde23597d69f3d731.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbaa hw) (select vg1aaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbaa hg1aaaaaabbbaabbabbbaa vg1aaaaaabbbaabbabbbaa cents1aaaaaabbbaabbabbbaa
noncomputable def r1aaaaaabbbaabbabbbab : Panel := {r1aaaaaabbbaabbabbba with xl := r1aaaaaabbbaabbabbba.xl.mid r1aaaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sdc36f3d392df86a9.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc36f3d392df86a9.valid
theorem cents1aaaaaabbbaabbabbbab : SqPack.T5.Geo22.Sdc36f3d392df86a9.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbab hw) (select vg1aaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbab hg1aaaaaabbbaabbabbbab vg1aaaaaabbbaabbabbbab cents1aaaaaabbbaabbabbbab
theorem g1aaaaaabbbaabbabbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbba := cutX (region := r1aaaaaabbbaabbabbba) g1aaaaaabbbaabbabbbaa g1aaaaaabbbaabbabbbab
noncomputable def r1aaaaaabbbaabbabbbb : Panel := {r1aaaaaabbbaabbabbb with yl := r1aaaaaabbbaabbabbb.yl.mid r1aaaaaabbbaabbabbb.yr}
noncomputable def r1aaaaaabbbaabbabbbba : Panel := {r1aaaaaabbbaabbabbbb with xr := r1aaaaaabbbaabbabbbb.xl.mid r1aaaaaabbbaabbabbbb.xr}
noncomputable def r1aaaaaabbbaabbabbbbaa : Panel := {r1aaaaaabbbaabbabbbba with yr := r1aaaaaabbbaabbabbbba.yl.mid r1aaaaaabbbaabbabbbba.yr}
noncomputable def r1aaaaaabbbaabbabbbbaaa : Panel := {r1aaaaaabbbaabbabbbbaa with xr := r1aaaaaabbbaabbabbbbaa.xl.mid r1aaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S4a7aff14d5362faf.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7aff14d5362faf.valid
theorem cents1aaaaaabbbaabbabbbbaaa : SqPack.T5.Geo22.S4a7aff14d5362faf.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbbaaa hw) (select vg1aaaaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbbaaa hg1aaaaaabbbaabbabbbbaaa vg1aaaaaabbbaabbabbbbaaa cents1aaaaaabbbaabbabbbbaaa
noncomputable def r1aaaaaabbbaabbabbbbaab : Panel := {r1aaaaaabbbaabbabbbbaa with xl := r1aaaaaabbbaabbabbbbaa.xl.mid r1aaaaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbbaab : SqPack.T5.Geo22.S59d9e374beb627b0.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d9e374beb627b0.valid
theorem cents1aaaaaabbbaabbabbbbaab : SqPack.T5.Geo22.S59d9e374beb627b0.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbbaab hw) (select vg1aaaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbbaab hg1aaaaaabbbaabbabbbbaab vg1aaaaaabbbaabbabbbbaab cents1aaaaaabbbaabbabbbbaab
theorem g1aaaaaabbbaabbabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbaa := cutX (region := r1aaaaaabbbaabbabbbbaa) g1aaaaaabbbaabbabbbbaaa g1aaaaaabbbaabbabbbbaab
noncomputable def r1aaaaaabbbaabbabbbbab : Panel := {r1aaaaaabbbaabbabbbba with yl := r1aaaaaabbbaabbabbbba.yl.mid r1aaaaaabbbaabbabbbba.yr}
noncomputable def r1aaaaaabbbaabbabbbbaba : Panel := {r1aaaaaabbbaabbabbbbab with xr := r1aaaaaabbbaabbabbbbab.xl.mid r1aaaaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sfdfe5e6e38a42c7e.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdfe5e6e38a42c7e.valid
theorem cents1aaaaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sfdfe5e6e38a42c7e.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbbaba hw) (select vg1aaaaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbbaba hg1aaaaaabbbaabbabbbbaba vg1aaaaaabbbaabbabbbbaba cents1aaaaaabbbaabbabbbbaba
noncomputable def r1aaaaaabbbaabbabbbbabb : Panel := {r1aaaaaabbbaabbabbbbab with xl := r1aaaaaabbbaabbabbbbab.xl.mid r1aaaaaabbbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbbabb : SqPack.T5.Geo22.S3a0389e67bce5889.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0389e67bce5889.valid
theorem cents1aaaaaabbbaabbabbbbabb : SqPack.T5.Geo22.S3a0389e67bce5889.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbbabb hw) (select vg1aaaaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbbabb hg1aaaaaabbbaabbabbbbabb vg1aaaaaabbbaabbabbbbabb cents1aaaaaabbbaabbabbbbabb
theorem g1aaaaaabbbaabbabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbab := cutX (region := r1aaaaaabbbaabbabbbbab) g1aaaaaabbbaabbabbbbaba g1aaaaaabbbaabbabbbbabb
theorem g1aaaaaabbbaabbabbbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbba := cutY (region := r1aaaaaabbbaabbabbbba) g1aaaaaabbbaabbabbbbaa g1aaaaaabbbaabbabbbbab
noncomputable def r1aaaaaabbbaabbabbbbb : Panel := {r1aaaaaabbbaabbabbbb with xl := r1aaaaaabbbaabbabbbb.xl.mid r1aaaaaabbbaabbabbbb.xr}
noncomputable def hg1aaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sdbe1ab0d08011941.fees.valid 0 (1/262144) r1aaaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe1ab0d08011941.valid
theorem cents1aaaaaabbbaabbabbbbb : SqPack.T5.Geo22.Sdbe1ab0d08011941.fees.pass 15 5 (select hg1aaaaaabbbaabbabbbbb hw) (select vg1aaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbabbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbabbbbb hg1aaaaaabbbaabbabbbbb vg1aaaaaabbbaabbabbbbb cents1aaaaaabbbaabbabbbbb
theorem g1aaaaaabbbaabbabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbbb := cutX (region := r1aaaaaabbbaabbabbbb) g1aaaaaabbbaabbabbbba g1aaaaaabbbaabbabbbbb
theorem g1aaaaaabbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabbb := cutY (region := r1aaaaaabbbaabbabbb) g1aaaaaabbbaabbabbba g1aaaaaabbbaabbabbbb
theorem g1aaaaaabbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbabb := cutX (region := r1aaaaaabbbaabbabb) g1aaaaaabbbaabbabba g1aaaaaabbbaabbabbb
theorem g1aaaaaabbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbab := cutY (region := r1aaaaaabbbaabbab) g1aaaaaabbbaabbaba g1aaaaaabbbaabbabb
theorem g1aaaaaabbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabba := cutX (region := r1aaaaaabbbaabba) g1aaaaaabbbaabbaa g1aaaaaabbbaabbab
noncomputable def r1aaaaaabbbaabbb : Panel := {r1aaaaaabbbaabb with yl := r1aaaaaabbbaabb.yl.mid r1aaaaaabbbaabb.yr}
noncomputable def r1aaaaaabbbaabbba : Panel := {r1aaaaaabbbaabbb with xr := r1aaaaaabbbaabbb.xl.mid r1aaaaaabbbaabbb.xr}
noncomputable def hg1aaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbba : SqPack.T5.Geo22.S71b6d92f7a440093.fees.valid 0 (1/262144) r1aaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b6d92f7a440093.valid
theorem cents1aaaaaabbbaabbba : SqPack.T5.Geo22.S71b6d92f7a440093.fees.pass 15 5 (select hg1aaaaaabbbaabbba hw) (select vg1aaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbba hg1aaaaaabbbaabbba vg1aaaaaabbbaabbba cents1aaaaaabbbaabbba
noncomputable def r1aaaaaabbbaabbbb : Panel := {r1aaaaaabbbaabbb with xl := r1aaaaaabbbaabbb.xl.mid r1aaaaaabbbaabbb.xr}
noncomputable def r1aaaaaabbbaabbbba : Panel := {r1aaaaaabbbaabbbb with yr := r1aaaaaabbbaabbbb.yl.mid r1aaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaabbbaabbbbaa : Panel := {r1aaaaaabbbaabbbba with xr := r1aaaaaabbbaabbbba.xl.mid r1aaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaabbbaabbbbaaa : Panel := {r1aaaaaabbbaabbbbaa with yr := r1aaaaaabbbaabbbbaa.yl.mid r1aaaaaabbbaabbbbaa.yr}
noncomputable def hg1aaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaaa : SqPack.T5.Geo22.S45f4ffaa8b3798ef.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f4ffaa8b3798ef.valid
theorem cents1aaaaaabbbaabbbbaaa : SqPack.T5.Geo22.S45f4ffaa8b3798ef.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaaa hw) (select vg1aaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaaa hg1aaaaaabbbaabbbbaaa vg1aaaaaabbbaabbbbaaa cents1aaaaaabbbaabbbbaaa
noncomputable def r1aaaaaabbbaabbbbaab : Panel := {r1aaaaaabbbaabbbbaa with yl := r1aaaaaabbbaabbbbaa.yl.mid r1aaaaaabbbaabbbbaa.yr}
noncomputable def r1aaaaaabbbaabbbbaaba : Panel := {r1aaaaaabbbaabbbbaab with xr := r1aaaaaabbbaabbbbaab.xl.mid r1aaaaaabbbaabbbbaab.xr}
noncomputable def hg1aaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaaba : SqPack.T5.Geo22.Sc1af195546a89a78.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1af195546a89a78.valid
theorem cents1aaaaaabbbaabbbbaaba : SqPack.T5.Geo22.Sc1af195546a89a78.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaaba hw) (select vg1aaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaaba hg1aaaaaabbbaabbbbaaba vg1aaaaaabbbaabbbbaaba cents1aaaaaabbbaabbbbaaba
noncomputable def r1aaaaaabbbaabbbbaabb : Panel := {r1aaaaaabbbaabbbbaab with xl := r1aaaaaabbbaabbbbaab.xl.mid r1aaaaaabbbaabbbbaab.xr}
noncomputable def r1aaaaaabbbaabbbbaabba : Panel := {r1aaaaaabbbaabbbbaabb with yr := r1aaaaaabbbaabbbbaabb.yl.mid r1aaaaaabbbaabbbbaabb.yr}
noncomputable def hg1aaaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaabba : SqPack.T5.Geo22.Sf24301222f4bff64.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24301222f4bff64.valid
theorem cents1aaaaaabbbaabbbbaabba : SqPack.T5.Geo22.Sf24301222f4bff64.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaabba hw) (select vg1aaaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaabba hg1aaaaaabbbaabbbbaabba vg1aaaaaabbbaabbbbaabba cents1aaaaaabbbaabbbbaabba
noncomputable def r1aaaaaabbbaabbbbaabbb : Panel := {r1aaaaaabbbaabbbbaabb with yl := r1aaaaaabbbaabbbbaabb.yl.mid r1aaaaaabbbaabbbbaabb.yr}
noncomputable def r1aaaaaabbbaabbbbaabbba : Panel := {r1aaaaaabbbaabbbbaabbb with xr := r1aaaaaabbbaabbbbaabbb.xl.mid r1aaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaabbba : SqPack.T5.Geo22.S74f25e39cbc41e2c.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f25e39cbc41e2c.valid
theorem cents1aaaaaabbbaabbbbaabbba : SqPack.T5.Geo22.S74f25e39cbc41e2c.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaabbba hw) (select vg1aaaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaabbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaabbba hg1aaaaaabbbaabbbbaabbba vg1aaaaaabbbaabbbbaabbba cents1aaaaaabbbaabbbbaabbba
noncomputable def r1aaaaaabbbaabbbbaabbbb : Panel := {r1aaaaaabbbaabbbbaabbb with xl := r1aaaaaabbbaabbbbaabbb.xl.mid r1aaaaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbaabbbb : SqPack.T5.Geo22.S9baccb27c8126066.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9baccb27c8126066.valid
theorem cents1aaaaaabbbaabbbbaabbbb : SqPack.T5.Geo22.S9baccb27c8126066.fees.pass 15 5 (select hg1aaaaaabbbaabbbbaabbbb hw) (select vg1aaaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbaabbbb hg1aaaaaabbbaabbbbaabbbb vg1aaaaaabbbaabbbbaabbbb cents1aaaaaabbbaabbbbaabbbb
theorem g1aaaaaabbbaabbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabbb := cutX (region := r1aaaaaabbbaabbbbaabbb) g1aaaaaabbbaabbbbaabbba g1aaaaaabbbaabbbbaabbbb
theorem g1aaaaaabbbaabbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaabb := cutY (region := r1aaaaaabbbaabbbbaabb) g1aaaaaabbbaabbbbaabba g1aaaaaabbbaabbbbaabbb
theorem g1aaaaaabbbaabbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaab := cutX (region := r1aaaaaabbbaabbbbaab) g1aaaaaabbbaabbbbaaba g1aaaaaabbbaabbbbaabb
theorem g1aaaaaabbbaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaa := cutY (region := r1aaaaaabbbaabbbbaa) g1aaaaaabbbaabbbbaaa g1aaaaaabbbaabbbbaab
noncomputable def r1aaaaaabbbaabbbbab : Panel := {r1aaaaaabbbaabbbba with xl := r1aaaaaabbbaabbbba.xl.mid r1aaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaabbbaabbbbaba : Panel := {r1aaaaaabbbaabbbbab with yr := r1aaaaaabbbaabbbbab.yl.mid r1aaaaaabbbaabbbbab.yr}
noncomputable def r1aaaaaabbbaabbbbabaa : Panel := {r1aaaaaabbbaabbbbaba with xr := r1aaaaaabbbaabbbbaba.xl.mid r1aaaaaabbbaabbbbaba.xr}
noncomputable def r1aaaaaabbbaabbbbabaaa : Panel := {r1aaaaaabbbaabbbbabaa with yr := r1aaaaaabbbaabbbbabaa.yl.mid r1aaaaaabbbaabbbbabaa.yr}
noncomputable def r1aaaaaabbbaabbbbabaaaa : Panel := {r1aaaaaabbbaabbbbabaaa with xr := r1aaaaaabbbaabbbbabaaa.xl.mid r1aaaaaabbbaabbbbabaaa.xr}
noncomputable def r1aaaaaabbbaabbbbabaaaaa : Panel := {r1aaaaaabbbaabbbbabaaaa with yr := r1aaaaaabbbaabbbbabaaaa.yl.mid r1aaaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S26d44a8c3118117e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d44a8c3118117e.valid
theorem cents1aaaaaabbbaabbbbabaaaaa : SqPack.T5.Geo22.S26d44a8c3118117e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaaaaa hw) (select vg1aaaaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaaaaa hg1aaaaaabbbaabbbbabaaaaa vg1aaaaaabbbaabbbbabaaaaa cents1aaaaaabbbaabbbbabaaaaa
noncomputable def r1aaaaaabbbaabbbbabaaaab : Panel := {r1aaaaaabbbaabbbbabaaaa with yl := r1aaaaaabbbaabbbbabaaaa.yl.mid r1aaaaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaaaab : SqPack.T5.Geo22.Sb5b8eb5d15225e0e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b8eb5d15225e0e.valid
theorem cents1aaaaaabbbaabbbbabaaaab : SqPack.T5.Geo22.Sb5b8eb5d15225e0e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaaaab hw) (select vg1aaaaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaaaab hg1aaaaaabbbaabbbbabaaaab vg1aaaaaabbbaabbbbabaaaab cents1aaaaaabbbaabbbbabaaaab
theorem g1aaaaaabbbaabbbbabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaaa := cutY (region := r1aaaaaabbbaabbbbabaaaa) g1aaaaaabbbaabbbbabaaaaa g1aaaaaabbbaabbbbabaaaab
noncomputable def r1aaaaaabbbaabbbbabaaab : Panel := {r1aaaaaabbbaabbbbabaaa with xl := r1aaaaaabbbaabbbbabaaa.xl.mid r1aaaaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaaab : SqPack.T5.Geo22.Sfc12de86df2c2c1e.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc12de86df2c2c1e.valid
theorem cents1aaaaaabbbaabbbbabaaab : SqPack.T5.Geo22.Sfc12de86df2c2c1e.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaaab hw) (select vg1aaaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaaab hg1aaaaaabbbaabbbbabaaab vg1aaaaaabbbaabbbbabaaab cents1aaaaaabbbaabbbbabaaab
theorem g1aaaaaabbbaabbbbabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaaa := cutX (region := r1aaaaaabbbaabbbbabaaa) g1aaaaaabbbaabbbbabaaaa g1aaaaaabbbaabbbbabaaab
noncomputable def r1aaaaaabbbaabbbbabaab : Panel := {r1aaaaaabbbaabbbbabaa with yl := r1aaaaaabbbaabbbbabaa.yl.mid r1aaaaaabbbaabbbbabaa.yr}
noncomputable def hg1aaaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabaab : SqPack.T5.Geo22.S60b6e35bef68b108.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b6e35bef68b108.valid
theorem cents1aaaaaabbbaabbbbabaab : SqPack.T5.Geo22.S60b6e35bef68b108.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabaab hw) (select vg1aaaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabaab hg1aaaaaabbbaabbbbabaab vg1aaaaaabbbaabbbbabaab cents1aaaaaabbbaabbbbabaab
theorem g1aaaaaabbbaabbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabaa := cutY (region := r1aaaaaabbbaabbbbabaa) g1aaaaaabbbaabbbbabaaa g1aaaaaabbbaabbbbabaab
noncomputable def r1aaaaaabbbaabbbbabab : Panel := {r1aaaaaabbbaabbbbaba with xl := r1aaaaaabbbaabbbbaba.xl.mid r1aaaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabab : SqPack.T5.Geo22.Sbcda0238d8650d14.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcda0238d8650d14.valid
theorem cents1aaaaaabbbaabbbbabab : SqPack.T5.Geo22.Sbcda0238d8650d14.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabab hw) (select vg1aaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabab hg1aaaaaabbbaabbbbabab vg1aaaaaabbbaabbbbabab cents1aaaaaabbbaabbbbabab
theorem g1aaaaaabbbaabbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbaba := cutX (region := r1aaaaaabbbaabbbbaba) g1aaaaaabbbaabbbbabaa g1aaaaaabbbaabbbbabab
noncomputable def r1aaaaaabbbaabbbbabb : Panel := {r1aaaaaabbbaabbbbab with yl := r1aaaaaabbbaabbbbab.yl.mid r1aaaaaabbbaabbbbab.yr}
noncomputable def hg1aaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbabb : SqPack.T5.Geo22.S66cbc98681c11aca.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66cbc98681c11aca.valid
theorem cents1aaaaaabbbaabbbbabb : SqPack.T5.Geo22.S66cbc98681c11aca.fees.pass 15 5 (select hg1aaaaaabbbaabbbbabb hw) (select vg1aaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbabb hg1aaaaaabbbaabbbbabb vg1aaaaaabbbaabbbbabb cents1aaaaaabbbaabbbbabb
theorem g1aaaaaabbbaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbab := cutY (region := r1aaaaaabbbaabbbbab) g1aaaaaabbbaabbbbaba g1aaaaaabbbaabbbbabb
theorem g1aaaaaabbbaabbbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbba := cutX (region := r1aaaaaabbbaabbbba) g1aaaaaabbbaabbbbaa g1aaaaaabbbaabbbbab
noncomputable def r1aaaaaabbbaabbbbb : Panel := {r1aaaaaabbbaabbbb with yl := r1aaaaaabbbaabbbb.yl.mid r1aaaaaabbbaabbbb.yr}
noncomputable def r1aaaaaabbbaabbbbba : Panel := {r1aaaaaabbbaabbbbb with xr := r1aaaaaabbbaabbbbb.xl.mid r1aaaaaabbbaabbbbb.xr}
noncomputable def r1aaaaaabbbaabbbbbaa : Panel := {r1aaaaaabbbaabbbbba with yr := r1aaaaaabbbaabbbbba.yl.mid r1aaaaaabbbaabbbbba.yr}
noncomputable def r1aaaaaabbbaabbbbbaaa : Panel := {r1aaaaaabbbaabbbbbaa with xr := r1aaaaaabbbaabbbbbaa.xl.mid r1aaaaaabbbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sa6160325bf8c2d36.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6160325bf8c2d36.valid
theorem cents1aaaaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sa6160325bf8c2d36.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaaa hw) (select vg1aaaaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaaa hg1aaaaaabbbaabbbbbaaa vg1aaaaaabbbaabbbbbaaa cents1aaaaaabbbaabbbbbaaa
noncomputable def r1aaaaaabbbaabbbbbaab : Panel := {r1aaaaaabbbaabbbbbaa with xl := r1aaaaaabbbaabbbbbaa.xl.mid r1aaaaaabbbaabbbbbaa.xr}
noncomputable def r1aaaaaabbbaabbbbbaaba : Panel := {r1aaaaaabbbaabbbbbaab with yr := r1aaaaaabbbaabbbbbaab.yl.mid r1aaaaaabbbaabbbbbaab.yr}
noncomputable def r1aaaaaabbbaabbbbbaabaa : Panel := {r1aaaaaabbbaabbbbbaaba with xr := r1aaaaaabbbaabbbbbaaba.xl.mid r1aaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sc016e825b306a35c.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc016e825b306a35c.valid
theorem cents1aaaaaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sc016e825b306a35c.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaabaa hw) (select vg1aaaaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaabaa hg1aaaaaabbbaabbbbbaabaa vg1aaaaaabbbaabbbbbaabaa cents1aaaaaabbbaabbbbbaabaa
noncomputable def r1aaaaaabbbaabbbbbaabab : Panel := {r1aaaaaabbbaabbbbbaaba with xl := r1aaaaaabbbaabbbbbaaba.xl.mid r1aaaaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaabab : SqPack.T5.Geo22.S348e83678b9a10c4.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348e83678b9a10c4.valid
theorem cents1aaaaaabbbaabbbbbaabab : SqPack.T5.Geo22.S348e83678b9a10c4.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaabab hw) (select vg1aaaaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaabab hg1aaaaaabbbaabbbbbaabab vg1aaaaaabbbaabbbbbaabab cents1aaaaaabbbaabbbbbaabab
theorem g1aaaaaabbbaabbbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaaba := cutX (region := r1aaaaaabbbaabbbbbaaba) g1aaaaaabbbaabbbbbaabaa g1aaaaaabbbaabbbbbaabab
noncomputable def r1aaaaaabbbaabbbbbaabb : Panel := {r1aaaaaabbbaabbbbbaab with yl := r1aaaaaabbbaabbbbbaab.yl.mid r1aaaaaabbbaabbbbbaab.yr}
noncomputable def r1aaaaaabbbaabbbbbaabba : Panel := {r1aaaaaabbbaabbbbbaabb with xr := r1aaaaaabbbaabbbbbaabb.xl.mid r1aaaaaabbbaabbbbbaabb.xr}
noncomputable def r1aaaaaabbbaabbbbbaabbaa : Panel := {r1aaaaaabbbaabbbbbaabba with yr := r1aaaaaabbbaabbbbbaabba.yl.mid r1aaaaaabbbaabbbbbaabba.yr}
noncomputable def hg1aaaaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaabbaa : SqPack.T5.Geo22.S6c832bbe32bd62a7.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c832bbe32bd62a7.valid
theorem cents1aaaaaabbbaabbbbbaabbaa : SqPack.T5.Geo22.S6c832bbe32bd62a7.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaabbaa hw) (select vg1aaaaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaabbaa hg1aaaaaabbbaabbbbbaabbaa vg1aaaaaabbbaabbbbbaabbaa cents1aaaaaabbbaabbbbbaabbaa
noncomputable def r1aaaaaabbbaabbbbbaabbab : Panel := {r1aaaaaabbbaabbbbbaabba with yl := r1aaaaaabbbaabbbbbaabba.yl.mid r1aaaaaabbbaabbbbbaabba.yr}
noncomputable def hg1aaaaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaabbab : SqPack.T5.Geo22.S035bed33f54fe3d7.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035bed33f54fe3d7.valid
theorem cents1aaaaaabbbaabbbbbaabbab : SqPack.T5.Geo22.S035bed33f54fe3d7.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaabbab hw) (select vg1aaaaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaabbab hg1aaaaaabbbaabbbbbaabbab vg1aaaaaabbbaabbbbbaabbab cents1aaaaaabbbaabbbbbaabbab
theorem g1aaaaaabbbaabbbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabba := cutY (region := r1aaaaaabbbaabbbbbaabba) g1aaaaaabbbaabbbbbaabbaa g1aaaaaabbbaabbbbbaabbab
noncomputable def r1aaaaaabbbaabbbbbaabbb : Panel := {r1aaaaaabbbaabbbbbaabb with xl := r1aaaaaabbbaabbbbbaabb.xl.mid r1aaaaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaabbb : SqPack.T5.Geo22.S576b98fb065accc4.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S576b98fb065accc4.valid
theorem cents1aaaaaabbbaabbbbbaabbb : SqPack.T5.Geo22.S576b98fb065accc4.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaabbb hw) (select vg1aaaaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaabbb hg1aaaaaabbbaabbbbbaabbb vg1aaaaaabbbaabbbbbaabbb cents1aaaaaabbbaabbbbbaabbb
theorem g1aaaaaabbbaabbbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaabb := cutX (region := r1aaaaaabbbaabbbbbaabb) g1aaaaaabbbaabbbbbaabba g1aaaaaabbbaabbbbbaabbb
theorem g1aaaaaabbbaabbbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaab := cutY (region := r1aaaaaabbbaabbbbbaab) g1aaaaaabbbaabbbbbaaba g1aaaaaabbbaabbbbbaabb
theorem g1aaaaaabbbaabbbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaa := cutX (region := r1aaaaaabbbaabbbbbaa) g1aaaaaabbbaabbbbbaaa g1aaaaaabbbaabbbbbaab
noncomputable def r1aaaaaabbbaabbbbbab : Panel := {r1aaaaaabbbaabbbbba with yl := r1aaaaaabbbaabbbbba.yl.mid r1aaaaaabbbaabbbbba.yr}
noncomputable def r1aaaaaabbbaabbbbbaba : Panel := {r1aaaaaabbbaabbbbbab with xr := r1aaaaaabbbaabbbbbab.xl.mid r1aaaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbaba : SqPack.T5.Geo22.Sabdf7f318e905b25.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdf7f318e905b25.valid
theorem cents1aaaaaabbbaabbbbbaba : SqPack.T5.Geo22.Sabdf7f318e905b25.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbaba hw) (select vg1aaaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbaba hg1aaaaaabbbaabbbbbaba vg1aaaaaabbbaabbbbbaba cents1aaaaaabbbaabbbbbaba
noncomputable def r1aaaaaabbbaabbbbbabb : Panel := {r1aaaaaabbbaabbbbbab with xl := r1aaaaaabbbaabbbbbab.xl.mid r1aaaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbabb : SqPack.T5.Geo22.S6f0d1f643f89bdac.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0d1f643f89bdac.valid
theorem cents1aaaaaabbbaabbbbbabb : SqPack.T5.Geo22.S6f0d1f643f89bdac.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbabb hw) (select vg1aaaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbabb hg1aaaaaabbbaabbbbbabb vg1aaaaaabbbaabbbbbabb cents1aaaaaabbbaabbbbbabb
theorem g1aaaaaabbbaabbbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbab := cutX (region := r1aaaaaabbbaabbbbbab) g1aaaaaabbbaabbbbbaba g1aaaaaabbbaabbbbbabb
theorem g1aaaaaabbbaabbbbba : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbba := cutY (region := r1aaaaaabbbaabbbbba) g1aaaaaabbbaabbbbbaa g1aaaaaabbbaabbbbbab
noncomputable def r1aaaaaabbbaabbbbbb : Panel := {r1aaaaaabbbaabbbbb with xl := r1aaaaaabbbaabbbbb.xl.mid r1aaaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbaabbbbbb : SqPack.T5.Geo22.S42d4407243bf8089.fees.valid 0 (1/262144) r1aaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42d4407243bf8089.valid
theorem cents1aaaaaabbbaabbbbbb : SqPack.T5.Geo22.S42d4407243bf8089.fees.pass 15 5 (select hg1aaaaaabbbaabbbbbb hw) (select vg1aaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbaabbbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbaabbbbbb hg1aaaaaabbbaabbbbbb vg1aaaaaabbbaabbbbbb cents1aaaaaabbbaabbbbbb
theorem g1aaaaaabbbaabbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbbb := cutX (region := r1aaaaaabbbaabbbbb) g1aaaaaabbbaabbbbba g1aaaaaabbbaabbbbbb
theorem g1aaaaaabbbaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbbb := cutY (region := r1aaaaaabbbaabbbb) g1aaaaaabbbaabbbba g1aaaaaabbbaabbbbb
theorem g1aaaaaabbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbaabbb := cutX (region := r1aaaaaabbbaabbb) g1aaaaaabbbaabbba g1aaaaaabbbaabbbb
theorem g1aaaaaabbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbaabb := cutY (region := r1aaaaaabbbaabb) g1aaaaaabbbaabba g1aaaaaabbbaabbb
theorem g1aaaaaabbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbaab := cutX (region := r1aaaaaabbbaab) g1aaaaaabbbaaba g1aaaaaabbbaabb
theorem g1aaaaaabbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbaa := cutY (region := r1aaaaaabbbaa) g1aaaaaabbbaaa g1aaaaaabbbaab
#print axioms g1aaaaaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
