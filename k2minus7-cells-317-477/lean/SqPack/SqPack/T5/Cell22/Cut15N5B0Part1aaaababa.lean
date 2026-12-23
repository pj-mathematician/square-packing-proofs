import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01240
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01419
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaababa : Panel := {r1aaaabab with xr := r1aaaabab.xl.mid r1aaaabab.xr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with yr := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Geo22.Sb128869db3ab0b3b.fees.valid (5/524288) (3/262144) r1aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb128869db3ab0b3b.valid
theorem cents1aaaababaa : SqPack.T5.Geo22.Sb128869db3ab0b3b.fees.pass 15 5 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
noncomputable def r1aaaababab : Panel := {r1aaaababa with yl := r1aaaababa.yl.mid r1aaaababa.yr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with xr := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def hg1aaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaaabababa : SqPack.T5.Geo22.Sc17e88e4e4f42a7c.fees.valid (5/524288) (3/262144) r1aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17e88e4e4f42a7c.valid
theorem cents1aaaabababa : SqPack.T5.Geo22.Sc17e88e4e4f42a7c.fees.pass 15 5 (select hg1aaaabababa hw) (select vg1aaaabababa vw) = true := by decide +kernel
theorem g1aaaabababa : At table 15 5 (5/524288) (3/262144) r1aaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababa hg1aaaabababa vg1aaaabababa cents1aaaabababa
noncomputable def r1aaaabababb : Panel := {r1aaaababab with xl := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with yr := r1aaaabababb.yl.mid r1aaaabababb.yr}
noncomputable def r1aaaabababbaa : Panel := {r1aaaabababba with xr := r1aaaabababba.xl.mid r1aaaabababba.xr}
noncomputable def hg1aaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaaabababbaa : SqPack.T5.Geo22.Se241570e23c66e0f.fees.valid (5/524288) (3/262144) r1aaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se241570e23c66e0f.valid
theorem cents1aaaabababbaa : SqPack.T5.Geo22.Se241570e23c66e0f.fees.pass 15 5 (select hg1aaaabababbaa hw) (select vg1aaaabababbaa vw) = true := by decide +kernel
theorem g1aaaabababbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbaa hg1aaaabababbaa vg1aaaabababbaa cents1aaaabababbaa
noncomputable def r1aaaabababbab : Panel := {r1aaaabababba with xl := r1aaaabababba.xl.mid r1aaaabababba.xr}
noncomputable def r1aaaabababbaba : Panel := {r1aaaabababbab with yr := r1aaaabababbab.yl.mid r1aaaabababbab.yr}
noncomputable def r1aaaabababbabaa : Panel := {r1aaaabababbaba with xr := r1aaaabababbaba.xl.mid r1aaaabababbaba.xr}
noncomputable def hg1aaaabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabaa : SqPack.T5.Geo22.S39d61c35f30f3ba5.fees.valid (5/524288) (3/262144) r1aaaabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d61c35f30f3ba5.valid
theorem cents1aaaabababbabaa : SqPack.T5.Geo22.S39d61c35f30f3ba5.fees.pass 15 5 (select hg1aaaabababbabaa hw) (select vg1aaaabababbabaa vw) = true := by decide +kernel
theorem g1aaaabababbabaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabaa hg1aaaabababbabaa vg1aaaabababbabaa cents1aaaabababbabaa
noncomputable def r1aaaabababbabab : Panel := {r1aaaabababbaba with xl := r1aaaabababbaba.xl.mid r1aaaabababbaba.xr}
noncomputable def r1aaaabababbababa : Panel := {r1aaaabababbabab with yr := r1aaaabababbabab.yl.mid r1aaaabababbabab.yr}
noncomputable def r1aaaabababbababaa : Panel := {r1aaaabababbababa with xr := r1aaaabababbababa.xl.mid r1aaaabababbababa.xr}
noncomputable def hg1aaaabababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababaa : SqPack.T5.Geo22.Sf21d1a97de8fe45a.fees.valid (5/524288) (3/262144) r1aaaabababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21d1a97de8fe45a.valid
theorem cents1aaaabababbababaa : SqPack.T5.Geo22.Sf21d1a97de8fe45a.fees.pass 15 5 (select hg1aaaabababbababaa hw) (select vg1aaaabababbababaa vw) = true := by decide +kernel
theorem g1aaaabababbababaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababaa hg1aaaabababbababaa vg1aaaabababbababaa cents1aaaabababbababaa
noncomputable def r1aaaabababbababab : Panel := {r1aaaabababbababa with xl := r1aaaabababbababa.xl.mid r1aaaabababbababa.xr}
noncomputable def r1aaaabababbabababa : Panel := {r1aaaabababbababab with yr := r1aaaabababbababab.yl.mid r1aaaabababbababab.yr}
noncomputable def hg1aaaabababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabababa : SqPack.T5.Geo22.S666b4a6754747686.fees.valid (5/524288) (3/262144) r1aaaabababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666b4a6754747686.valid
theorem cents1aaaabababbabababa : SqPack.T5.Geo22.S666b4a6754747686.fees.pass 15 5 (select hg1aaaabababbabababa hw) (select vg1aaaabababbabababa vw) = true := by decide +kernel
theorem g1aaaabababbabababa : At table 15 5 (5/524288) (3/262144) r1aaaabababbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabababa hg1aaaabababbabababa vg1aaaabababbabababa cents1aaaabababbabababa
noncomputable def r1aaaabababbabababb : Panel := {r1aaaabababbababab with yl := r1aaaabababbababab.yl.mid r1aaaabababbababab.yr}
noncomputable def r1aaaabababbabababba : Panel := {r1aaaabababbabababb with xr := r1aaaabababbabababb.xl.mid r1aaaabababbabababb.xr}
noncomputable def hg1aaaabababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabababba : SqPack.T5.Geo22.Sca332f1353fe15cc.fees.valid (5/524288) (3/262144) r1aaaabababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca332f1353fe15cc.valid
theorem cents1aaaabababbabababba : SqPack.T5.Geo22.Sca332f1353fe15cc.fees.pass 15 5 (select hg1aaaabababbabababba hw) (select vg1aaaabababbabababba vw) = true := by decide +kernel
theorem g1aaaabababbabababba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabababba hg1aaaabababbabababba vg1aaaabababbabababba cents1aaaabababbabababba
noncomputable def r1aaaabababbabababbb : Panel := {r1aaaabababbabababb with xl := r1aaaabababbabababb.xl.mid r1aaaabababbabababb.xr}
noncomputable def hg1aaaabababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabababbb : SqPack.T5.Geo22.S8e9623b9d0089ee4.fees.valid (5/524288) (3/262144) r1aaaabababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e9623b9d0089ee4.valid
theorem cents1aaaabababbabababbb : SqPack.T5.Geo22.S8e9623b9d0089ee4.fees.pass 15 5 (select hg1aaaabababbabababbb hw) (select vg1aaaabababbabababbb vw) = true := by decide +kernel
theorem g1aaaabababbabababbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabababbb hg1aaaabababbabababbb vg1aaaabababbabababbb cents1aaaabababbabababbb
theorem g1aaaabababbabababb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabababb := cutX (region := r1aaaabababbabababb) g1aaaabababbabababba g1aaaabababbabababbb
theorem g1aaaabababbababab : At table 15 5 (5/524288) (3/262144) r1aaaabababbababab := cutY (region := r1aaaabababbababab) g1aaaabababbabababa g1aaaabababbabababb
theorem g1aaaabababbababa : At table 15 5 (5/524288) (3/262144) r1aaaabababbababa := cutX (region := r1aaaabababbababa) g1aaaabababbababaa g1aaaabababbababab
noncomputable def r1aaaabababbababb : Panel := {r1aaaabababbabab with yl := r1aaaabababbabab.yl.mid r1aaaabababbabab.yr}
noncomputable def r1aaaabababbababba : Panel := {r1aaaabababbababb with xr := r1aaaabababbababb.xl.mid r1aaaabababbababb.xr}
noncomputable def hg1aaaabababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababba : SqPack.T5.Geo22.Sbdec2bbe4abaf00b.fees.valid (5/524288) (3/262144) r1aaaabababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdec2bbe4abaf00b.valid
theorem cents1aaaabababbababba : SqPack.T5.Geo22.Sbdec2bbe4abaf00b.fees.pass 15 5 (select hg1aaaabababbababba hw) (select vg1aaaabababbababba vw) = true := by decide +kernel
theorem g1aaaabababbababba : At table 15 5 (5/524288) (3/262144) r1aaaabababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababba hg1aaaabababbababba vg1aaaabababbababba cents1aaaabababbababba
noncomputable def r1aaaabababbababbb : Panel := {r1aaaabababbababb with xl := r1aaaabababbababb.xl.mid r1aaaabababbababb.xr}
noncomputable def hg1aaaabababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbababbb : SqPack.T5.Geo22.S7177c52a9d7f5de2.fees.valid (5/524288) (3/262144) r1aaaabababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7177c52a9d7f5de2.valid
theorem cents1aaaabababbababbb : SqPack.T5.Geo22.S7177c52a9d7f5de2.fees.pass 15 5 (select hg1aaaabababbababbb hw) (select vg1aaaabababbababbb vw) = true := by decide +kernel
theorem g1aaaabababbababbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbababbb hg1aaaabababbababbb vg1aaaabababbababbb cents1aaaabababbababbb
theorem g1aaaabababbababb : At table 15 5 (5/524288) (3/262144) r1aaaabababbababb := cutX (region := r1aaaabababbababb) g1aaaabababbababba g1aaaabababbababbb
theorem g1aaaabababbabab : At table 15 5 (5/524288) (3/262144) r1aaaabababbabab := cutY (region := r1aaaabababbabab) g1aaaabababbababa g1aaaabababbababb
theorem g1aaaabababbaba : At table 15 5 (5/524288) (3/262144) r1aaaabababbaba := cutX (region := r1aaaabababbaba) g1aaaabababbabaa g1aaaabababbabab
noncomputable def r1aaaabababbabb : Panel := {r1aaaabababbab with yl := r1aaaabababbab.yl.mid r1aaaabababbab.yr}
noncomputable def r1aaaabababbabba : Panel := {r1aaaabababbabb with xr := r1aaaabababbabb.xl.mid r1aaaabababbabb.xr}
noncomputable def hg1aaaabababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabba : SqPack.T5.Geo22.S30503a3ed1eaa660.fees.valid (5/524288) (3/262144) r1aaaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30503a3ed1eaa660.valid
theorem cents1aaaabababbabba : SqPack.T5.Geo22.S30503a3ed1eaa660.fees.pass 15 5 (select hg1aaaabababbabba hw) (select vg1aaaabababbabba vw) = true := by decide +kernel
theorem g1aaaabababbabba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabba hg1aaaabababbabba vg1aaaabababbabba cents1aaaabababbabba
noncomputable def r1aaaabababbabbb : Panel := {r1aaaabababbabb with xl := r1aaaabababbabb.xl.mid r1aaaabababbabb.xr}
noncomputable def r1aaaabababbabbba : Panel := {r1aaaabababbabbb with yr := r1aaaabababbabbb.yl.mid r1aaaabababbabbb.yr}
noncomputable def r1aaaabababbabbbaa : Panel := {r1aaaabababbabbba with xr := r1aaaabababbabbba.xl.mid r1aaaabababbabbba.xr}
noncomputable def hg1aaaabababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbaa : SqPack.T5.Geo22.Se8b3183858714f6e.fees.valid (5/524288) (3/262144) r1aaaabababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b3183858714f6e.valid
theorem cents1aaaabababbabbbaa : SqPack.T5.Geo22.Se8b3183858714f6e.fees.pass 15 5 (select hg1aaaabababbabbbaa hw) (select vg1aaaabababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabababbabbbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbaa hg1aaaabababbabbbaa vg1aaaabababbabbbaa cents1aaaabababbabbbaa
noncomputable def r1aaaabababbabbbab : Panel := {r1aaaabababbabbba with xl := r1aaaabababbabbba.xl.mid r1aaaabababbabbba.xr}
noncomputable def hg1aaaabababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbab : SqPack.T5.Geo22.Sb1beb82494bdaae7.fees.valid (5/524288) (3/262144) r1aaaabababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1beb82494bdaae7.valid
theorem cents1aaaabababbabbbab : SqPack.T5.Geo22.Sb1beb82494bdaae7.fees.pass 15 5 (select hg1aaaabababbabbbab hw) (select vg1aaaabababbabbbab vw) = true := by decide +kernel
theorem g1aaaabababbabbbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbab hg1aaaabababbabbbab vg1aaaabababbabbbab cents1aaaabababbabbbab
theorem g1aaaabababbabbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbba := cutX (region := r1aaaabababbabbba) g1aaaabababbabbbaa g1aaaabababbabbbab
noncomputable def r1aaaabababbabbbb : Panel := {r1aaaabababbabbb with yl := r1aaaabababbabbb.yl.mid r1aaaabababbabbb.yr}
noncomputable def r1aaaabababbabbbba : Panel := {r1aaaabababbabbbb with xr := r1aaaabababbabbbb.xl.mid r1aaaabababbabbbb.xr}
noncomputable def r1aaaabababbabbbbaa : Panel := {r1aaaabababbabbbba with yr := r1aaaabababbabbbba.yl.mid r1aaaabababbabbbba.yr}
noncomputable def hg1aaaabababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbaa : SqPack.T5.Geo22.S84002af1fb3b3bc3.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84002af1fb3b3bc3.valid
theorem cents1aaaabababbabbbbaa : SqPack.T5.Geo22.S84002af1fb3b3bc3.fees.pass 15 5 (select hg1aaaabababbabbbbaa hw) (select vg1aaaabababbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbaa hg1aaaabababbabbbbaa vg1aaaabababbabbbbaa cents1aaaabababbabbbbaa
noncomputable def r1aaaabababbabbbbab : Panel := {r1aaaabababbabbbba with yl := r1aaaabababbabbbba.yl.mid r1aaaabababbabbbba.yr}
noncomputable def hg1aaaabababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbab : SqPack.T5.Geo22.S9ea0f08b4e06a41e.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea0f08b4e06a41e.valid
theorem cents1aaaabababbabbbbab : SqPack.T5.Geo22.S9ea0f08b4e06a41e.fees.pass 15 5 (select hg1aaaabababbabbbbab hw) (select vg1aaaabababbabbbbab vw) = true := by decide +kernel
theorem g1aaaabababbabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbab hg1aaaabababbabbbbab vg1aaaabababbabbbbab cents1aaaabababbabbbbab
theorem g1aaaabababbabbbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbba := cutY (region := r1aaaabababbabbbba) g1aaaabababbabbbbaa g1aaaabababbabbbbab
noncomputable def r1aaaabababbabbbbb : Panel := {r1aaaabababbabbbb with xl := r1aaaabababbabbbb.xl.mid r1aaaabababbabbbb.xr}
noncomputable def hg1aaaabababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbbbb : SqPack.T5.Geo22.Sbd512d3e3e5e8d88.fees.valid (5/524288) (3/262144) r1aaaabababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd512d3e3e5e8d88.valid
theorem cents1aaaabababbabbbbb : SqPack.T5.Geo22.Sbd512d3e3e5e8d88.fees.pass 15 5 (select hg1aaaabababbabbbbb hw) (select vg1aaaabababbabbbbb vw) = true := by decide +kernel
theorem g1aaaabababbabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbbbb hg1aaaabababbabbbbb vg1aaaabababbabbbbb cents1aaaabababbabbbbb
theorem g1aaaabababbabbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbbb := cutX (region := r1aaaabababbabbbb) g1aaaabababbabbbba g1aaaabababbabbbbb
theorem g1aaaabababbabbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabbb := cutY (region := r1aaaabababbabbb) g1aaaabababbabbba g1aaaabababbabbbb
theorem g1aaaabababbabb : At table 15 5 (5/524288) (3/262144) r1aaaabababbabb := cutX (region := r1aaaabababbabb) g1aaaabababbabba g1aaaabababbabbb
theorem g1aaaabababbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbab := cutY (region := r1aaaabababbab) g1aaaabababbaba g1aaaabababbabb
theorem g1aaaabababba : At table 15 5 (5/524288) (3/262144) r1aaaabababba := cutX (region := r1aaaabababba) g1aaaabababbaa g1aaaabababbab
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with yl := r1aaaabababb.yl.mid r1aaaabababb.yr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with xr := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def hg1aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbba : SqPack.T5.Geo22.Sd2a2a5e399ac396a.fees.valid (5/524288) (3/262144) r1aaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a2a5e399ac396a.valid
theorem cents1aaaabababbba : SqPack.T5.Geo22.Sd2a2a5e399ac396a.fees.pass 15 5 (select hg1aaaabababbba hw) (select vg1aaaabababbba vw) = true := by decide +kernel
theorem g1aaaabababbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbba hg1aaaabababbba vg1aaaabababbba cents1aaaabababbba
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with xl := r1aaaabababbb.xl.mid r1aaaabababbb.xr}
noncomputable def r1aaaabababbbba : Panel := {r1aaaabababbbb with yr := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbaa : Panel := {r1aaaabababbbba with xr := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def hg1aaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbaa : SqPack.T5.Geo22.Sb78796cdb0c0da58.fees.valid (5/524288) (3/262144) r1aaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78796cdb0c0da58.valid
theorem cents1aaaabababbbbaa : SqPack.T5.Geo22.Sb78796cdb0c0da58.fees.pass 15 5 (select hg1aaaabababbbbaa hw) (select vg1aaaabababbbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbaa hg1aaaabababbbbaa vg1aaaabababbbbaa cents1aaaabababbbbaa
noncomputable def r1aaaabababbbbab : Panel := {r1aaaabababbbba with xl := r1aaaabababbbba.xl.mid r1aaaabababbbba.xr}
noncomputable def r1aaaabababbbbaba : Panel := {r1aaaabababbbbab with yr := r1aaaabababbbbab.yl.mid r1aaaabababbbbab.yr}
noncomputable def r1aaaabababbbbabaa : Panel := {r1aaaabababbbbaba with xr := r1aaaabababbbbaba.xl.mid r1aaaabababbbbaba.xr}
noncomputable def r1aaaabababbbbabaaa : Panel := {r1aaaabababbbbabaa with yr := r1aaaabababbbbabaa.yl.mid r1aaaabababbbbabaa.yr}
noncomputable def r1aaaabababbbbabaaaa : Panel := {r1aaaabababbbbabaaa with xr := r1aaaabababbbbabaaa.xl.mid r1aaaabababbbbabaaa.xr}
noncomputable def hg1aaaabababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaaaa : SqPack.T5.Geo22.S295707e3695d21de.fees.valid (5/524288) (3/262144) r1aaaabababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S295707e3695d21de.valid
theorem cents1aaaabababbbbabaaaa : SqPack.T5.Geo22.S295707e3695d21de.fees.pass 15 5 (select hg1aaaabababbbbabaaaa hw) (select vg1aaaabababbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaaaa hg1aaaabababbbbabaaaa vg1aaaabababbbbabaaaa cents1aaaabababbbbabaaaa
noncomputable def r1aaaabababbbbabaaab : Panel := {r1aaaabababbbbabaaa with xl := r1aaaabababbbbabaaa.xl.mid r1aaaabababbbbabaaa.xr}
noncomputable def hg1aaaabababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaaab : SqPack.T5.Geo22.S48376d6c36ff77db.fees.valid (5/524288) (3/262144) r1aaaabababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48376d6c36ff77db.valid
theorem cents1aaaabababbbbabaaab : SqPack.T5.Geo22.S48376d6c36ff77db.fees.pass 15 5 (select hg1aaaabababbbbabaaab hw) (select vg1aaaabababbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaaab hg1aaaabababbbbabaaab vg1aaaabababbbbabaaab cents1aaaabababbbbabaaab
theorem g1aaaabababbbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabaaa := cutX (region := r1aaaabababbbbabaaa) g1aaaabababbbbabaaaa g1aaaabababbbbabaaab
noncomputable def r1aaaabababbbbabaab : Panel := {r1aaaabababbbbabaa with yl := r1aaaabababbbbabaa.yl.mid r1aaaabababbbbabaa.yr}
noncomputable def hg1aaaabababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabaab : SqPack.T5.Geo22.S07ee6c8e0ab22d6c.fees.valid (5/524288) (3/262144) r1aaaabababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ee6c8e0ab22d6c.valid
theorem cents1aaaabababbbbabaab : SqPack.T5.Geo22.S07ee6c8e0ab22d6c.fees.pass 15 5 (select hg1aaaabababbbbabaab hw) (select vg1aaaabababbbbabaab vw) = true := by decide +kernel
theorem g1aaaabababbbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabaab hg1aaaabababbbbabaab vg1aaaabababbbbabaab cents1aaaabababbbbabaab
theorem g1aaaabababbbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabaa := cutY (region := r1aaaabababbbbabaa) g1aaaabababbbbabaaa g1aaaabababbbbabaab
noncomputable def r1aaaabababbbbabab : Panel := {r1aaaabababbbbaba with xl := r1aaaabababbbbaba.xl.mid r1aaaabababbbbaba.xr}
noncomputable def hg1aaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabab : SqPack.T5.Geo22.Sb28c75bbfd79bf7d.fees.valid (5/524288) (3/262144) r1aaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28c75bbfd79bf7d.valid
theorem cents1aaaabababbbbabab : SqPack.T5.Geo22.Sb28c75bbfd79bf7d.fees.pass 15 5 (select hg1aaaabababbbbabab hw) (select vg1aaaabababbbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbbabab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabab hg1aaaabababbbbabab vg1aaaabababbbbabab cents1aaaabababbbbabab
theorem g1aaaabababbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbaba := cutX (region := r1aaaabababbbbaba) g1aaaabababbbbabaa g1aaaabababbbbabab
noncomputable def r1aaaabababbbbabb : Panel := {r1aaaabababbbbab with yl := r1aaaabababbbbab.yl.mid r1aaaabababbbbab.yr}
noncomputable def hg1aaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbabb : SqPack.T5.Geo22.Sf2edda59a49a7d76.fees.valid (5/524288) (3/262144) r1aaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2edda59a49a7d76.valid
theorem cents1aaaabababbbbabb : SqPack.T5.Geo22.Sf2edda59a49a7d76.fees.pass 15 5 (select hg1aaaabababbbbabb hw) (select vg1aaaabababbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbabb hg1aaaabababbbbabb vg1aaaabababbbbabb cents1aaaabababbbbabb
theorem g1aaaabababbbbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbab := cutY (region := r1aaaabababbbbab) g1aaaabababbbbaba g1aaaabababbbbabb
theorem g1aaaabababbbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbba := cutX (region := r1aaaabababbbba) g1aaaabababbbbaa g1aaaabababbbbab
noncomputable def r1aaaabababbbbb : Panel := {r1aaaabababbbb with yl := r1aaaabababbbb.yl.mid r1aaaabababbbb.yr}
noncomputable def r1aaaabababbbbba : Panel := {r1aaaabababbbbb with xr := r1aaaabababbbbb.xl.mid r1aaaabababbbbb.xr}
noncomputable def r1aaaabababbbbbaa : Panel := {r1aaaabababbbbba with yr := r1aaaabababbbbba.yl.mid r1aaaabababbbbba.yr}
noncomputable def r1aaaabababbbbbaaa : Panel := {r1aaaabababbbbbaa with xr := r1aaaabababbbbbaa.xl.mid r1aaaabababbbbbaa.xr}
noncomputable def hg1aaaabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaaa : SqPack.T5.Geo22.S5d3a1e8d512e3bb5.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3a1e8d512e3bb5.valid
theorem cents1aaaabababbbbbaaa : SqPack.T5.Geo22.S5d3a1e8d512e3bb5.fees.pass 15 5 (select hg1aaaabababbbbbaaa hw) (select vg1aaaabababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabababbbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaaa hg1aaaabababbbbbaaa vg1aaaabababbbbbaaa cents1aaaabababbbbbaaa
noncomputable def r1aaaabababbbbbaab : Panel := {r1aaaabababbbbbaa with xl := r1aaaabababbbbbaa.xl.mid r1aaaabababbbbbaa.xr}
noncomputable def r1aaaabababbbbbaaba : Panel := {r1aaaabababbbbbaab with yr := r1aaaabababbbbbaab.yl.mid r1aaaabababbbbbaab.yr}
noncomputable def r1aaaabababbbbbaabaa : Panel := {r1aaaabababbbbbaaba with xr := r1aaaabababbbbbaaba.xl.mid r1aaaabababbbbbaaba.xr}
noncomputable def hg1aaaabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabaa : SqPack.T5.Geo22.S52491029e38eddce.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52491029e38eddce.valid
theorem cents1aaaabababbbbbaabaa : SqPack.T5.Geo22.S52491029e38eddce.fees.pass 15 5 (select hg1aaaabababbbbbaabaa hw) (select vg1aaaabababbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabaa hg1aaaabababbbbbaabaa vg1aaaabababbbbbaabaa cents1aaaabababbbbbaabaa
noncomputable def r1aaaabababbbbbaabab : Panel := {r1aaaabababbbbbaaba with xl := r1aaaabababbbbbaaba.xl.mid r1aaaabababbbbbaaba.xr}
noncomputable def hg1aaaabababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabab : SqPack.T5.Geo22.Scbc37bf07b1ca704.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc37bf07b1ca704.valid
theorem cents1aaaabababbbbbaabab : SqPack.T5.Geo22.Scbc37bf07b1ca704.fees.pass 15 5 (select hg1aaaabababbbbbaabab hw) (select vg1aaaabababbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabab hg1aaaabababbbbbaabab vg1aaaabababbbbbaabab cents1aaaabababbbbbaabab
theorem g1aaaabababbbbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaaba := cutX (region := r1aaaabababbbbbaaba) g1aaaabababbbbbaabaa g1aaaabababbbbbaabab
noncomputable def r1aaaabababbbbbaabb : Panel := {r1aaaabababbbbbaab with yl := r1aaaabababbbbbaab.yl.mid r1aaaabababbbbbaab.yr}
noncomputable def r1aaaabababbbbbaabba : Panel := {r1aaaabababbbbbaabb with xr := r1aaaabababbbbbaabb.xl.mid r1aaaabababbbbbaabb.xr}
noncomputable def hg1aaaabababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabba : SqPack.T5.Geo22.S4bd4c037e4d3a2e0.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd4c037e4d3a2e0.valid
theorem cents1aaaabababbbbbaabba : SqPack.T5.Geo22.S4bd4c037e4d3a2e0.fees.pass 15 5 (select hg1aaaabababbbbbaabba hw) (select vg1aaaabababbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabba hg1aaaabababbbbbaabba vg1aaaabababbbbbaabba cents1aaaabababbbbbaabba
noncomputable def r1aaaabababbbbbaabbb : Panel := {r1aaaabababbbbbaabb with xl := r1aaaabababbbbbaabb.xl.mid r1aaaabababbbbbaabb.xr}
noncomputable def hg1aaaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaabbb : SqPack.T5.Geo22.Sa472cbf0f2014eca.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa472cbf0f2014eca.valid
theorem cents1aaaabababbbbbaabbb : SqPack.T5.Geo22.Sa472cbf0f2014eca.fees.pass 15 5 (select hg1aaaabababbbbbaabbb hw) (select vg1aaaabababbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabababbbbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaabbb hg1aaaabababbbbbaabbb vg1aaaabababbbbbaabbb cents1aaaabababbbbbaabbb
theorem g1aaaabababbbbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaabb := cutX (region := r1aaaabababbbbbaabb) g1aaaabababbbbbaabba g1aaaabababbbbbaabbb
theorem g1aaaabababbbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaab := cutY (region := r1aaaabababbbbbaab) g1aaaabababbbbbaaba g1aaaabababbbbbaabb
theorem g1aaaabababbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaa := cutX (region := r1aaaabababbbbbaa) g1aaaabababbbbbaaa g1aaaabababbbbbaab
noncomputable def r1aaaabababbbbbab : Panel := {r1aaaabababbbbba with yl := r1aaaabababbbbba.yl.mid r1aaaabababbbbba.yr}
noncomputable def r1aaaabababbbbbaba : Panel := {r1aaaabababbbbbab with xr := r1aaaabababbbbbab.xl.mid r1aaaabababbbbbab.xr}
noncomputable def hg1aaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbaba : SqPack.T5.Geo22.S3f2d400e6e5c7817.fees.valid (5/524288) (3/262144) r1aaaabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f2d400e6e5c7817.valid
theorem cents1aaaabababbbbbaba : SqPack.T5.Geo22.S3f2d400e6e5c7817.fees.pass 15 5 (select hg1aaaabababbbbbaba hw) (select vg1aaaabababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabababbbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbaba hg1aaaabababbbbbaba vg1aaaabababbbbbaba cents1aaaabababbbbbaba
noncomputable def r1aaaabababbbbbabb : Panel := {r1aaaabababbbbbab with xl := r1aaaabababbbbbab.xl.mid r1aaaabababbbbbab.xr}
noncomputable def hg1aaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbabb : SqPack.T5.Geo22.S9ff8763ea7fb76f1.fees.valid (5/524288) (3/262144) r1aaaabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff8763ea7fb76f1.valid
theorem cents1aaaabababbbbbabb : SqPack.T5.Geo22.S9ff8763ea7fb76f1.fees.pass 15 5 (select hg1aaaabababbbbbabb hw) (select vg1aaaabababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbabb hg1aaaabababbbbbabb vg1aaaabababbbbbabb cents1aaaabababbbbbabb
theorem g1aaaabababbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbab := cutX (region := r1aaaabababbbbbab) g1aaaabababbbbbaba g1aaaabababbbbbabb
theorem g1aaaabababbbbba : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbba := cutY (region := r1aaaabababbbbba) g1aaaabababbbbbaa g1aaaabababbbbbab
noncomputable def r1aaaabababbbbbb : Panel := {r1aaaabababbbbb with xl := r1aaaabababbbbb.xl.mid r1aaaabababbbbb.xr}
noncomputable def hg1aaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbbbb : SqPack.T5.Geo22.S7a421c07de447b65.fees.valid (5/524288) (3/262144) r1aaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a421c07de447b65.valid
theorem cents1aaaabababbbbbb : SqPack.T5.Geo22.S7a421c07de447b65.fees.pass 15 5 (select hg1aaaabababbbbbb hw) (select vg1aaaabababbbbbb vw) = true := by decide +kernel
theorem g1aaaabababbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbbbb hg1aaaabababbbbbb vg1aaaabababbbbbb cents1aaaabababbbbbb
theorem g1aaaabababbbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbbb := cutX (region := r1aaaabababbbbb) g1aaaabababbbbba g1aaaabababbbbbb
theorem g1aaaabababbbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbbb := cutY (region := r1aaaabababbbb) g1aaaabababbbba g1aaaabababbbbb
theorem g1aaaabababbb : At table 15 5 (5/524288) (3/262144) r1aaaabababbb := cutX (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 15 5 (5/524288) (3/262144) r1aaaabababb := cutY (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 15 5 (5/524288) (3/262144) r1aaaababab := cutX (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 15 5 (5/524288) (3/262144) r1aaaababa := cutY (region := r1aaaababa) g1aaaababaa g1aaaababab
#print axioms g1aaaababa
end SqPack.T5.Cell22.Cut15N5B0
