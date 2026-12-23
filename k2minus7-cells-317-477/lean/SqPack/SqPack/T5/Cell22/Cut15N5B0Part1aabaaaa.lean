import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00923
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01377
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
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Geo22.S2382f04121341dff.fees.valid (1/32768) (9/262144) r1aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2382f04121341dff.valid
theorem cents1aabaaaaa : SqPack.T5.Geo22.S2382f04121341dff.fees.pass 15 5 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Geo22.Sb20cbdb9e32185d8.fees.valid (1/32768) (9/262144) r1aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20cbdb9e32185d8.valid
theorem cents1aabaaaaba : SqPack.T5.Geo22.Sb20cbdb9e32185d8.fees.pass 15 5 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aabaaaabbaa : SqPack.T5.Geo22.S8299c41410c5a346.fees.valid (1/32768) (9/262144) r1aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8299c41410c5a346.valid
theorem cents1aabaaaabbaa : SqPack.T5.Geo22.S8299c41410c5a346.fees.pass 15 5 (select hg1aabaaaabbaa hw) (select vg1aabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaa hg1aabaaaabbaa vg1aabaaaabbaa cents1aabaaaabbaa
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with yr := r1aabaaaabbab.yl.mid r1aabaaaabbab.yr}
noncomputable def r1aabaaaabbabaa : Panel := {r1aabaaaabbaba with xr := r1aabaaaabbaba.xl.mid r1aabaaaabbaba.xr}
noncomputable def hg1aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabaa : SqPack.T5.Geo22.Sc4a19c167d222f97.fees.valid (1/32768) (9/262144) r1aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4a19c167d222f97.valid
theorem cents1aabaaaabbabaa : SqPack.T5.Geo22.Sc4a19c167d222f97.fees.pass 15 5 (select hg1aabaaaabbabaa hw) (select vg1aabaaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabaa hg1aabaaaabbabaa vg1aabaaaabbabaa cents1aabaaaabbabaa
noncomputable def r1aabaaaabbabab : Panel := {r1aabaaaabbaba with xl := r1aabaaaabbaba.xl.mid r1aabaaaabbaba.xr}
noncomputable def r1aabaaaabbababa : Panel := {r1aabaaaabbabab with yr := r1aabaaaabbabab.yl.mid r1aabaaaabbabab.yr}
noncomputable def r1aabaaaabbababaa : Panel := {r1aabaaaabbababa with xr := r1aabaaaabbababa.xl.mid r1aabaaaabbababa.xr}
noncomputable def hg1aabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababaa : SqPack.T5.Geo22.Sd060fe840ee627ff.fees.valid (1/32768) (9/262144) r1aabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd060fe840ee627ff.valid
theorem cents1aabaaaabbababaa : SqPack.T5.Geo22.Sd060fe840ee627ff.fees.pass 15 5 (select hg1aabaaaabbababaa hw) (select vg1aabaaaabbababaa vw) = true := by decide +kernel
theorem g1aabaaaabbababaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababaa hg1aabaaaabbababaa vg1aabaaaabbababaa cents1aabaaaabbababaa
noncomputable def r1aabaaaabbababab : Panel := {r1aabaaaabbababa with xl := r1aabaaaabbababa.xl.mid r1aabaaaabbababa.xr}
noncomputable def r1aabaaaabbabababa : Panel := {r1aabaaaabbababab with yr := r1aabaaaabbababab.yl.mid r1aabaaaabbababab.yr}
noncomputable def hg1aabaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabababa : SqPack.T5.Geo22.S08720792ac518149.fees.valid (1/32768) (9/262144) r1aabaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08720792ac518149.valid
theorem cents1aabaaaabbabababa : SqPack.T5.Geo22.S08720792ac518149.fees.pass 15 5 (select hg1aabaaaabbabababa hw) (select vg1aabaaaabbabababa vw) = true := by decide +kernel
theorem g1aabaaaabbabababa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabababa hg1aabaaaabbabababa vg1aabaaaabbabababa cents1aabaaaabbabababa
noncomputable def r1aabaaaabbabababb : Panel := {r1aabaaaabbababab with yl := r1aabaaaabbababab.yl.mid r1aabaaaabbababab.yr}
noncomputable def r1aabaaaabbabababba : Panel := {r1aabaaaabbabababb with xr := r1aabaaaabbabababb.xl.mid r1aabaaaabbabababb.xr}
noncomputable def hg1aabaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabababba : SqPack.T5.Geo22.Sbf2addab445b6017.fees.valid (1/32768) (9/262144) r1aabaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2addab445b6017.valid
theorem cents1aabaaaabbabababba : SqPack.T5.Geo22.Sbf2addab445b6017.fees.pass 15 5 (select hg1aabaaaabbabababba hw) (select vg1aabaaaabbabababba vw) = true := by decide +kernel
theorem g1aabaaaabbabababba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabababba hg1aabaaaabbabababba vg1aabaaaabbabababba cents1aabaaaabbabababba
noncomputable def r1aabaaaabbabababbb : Panel := {r1aabaaaabbabababb with xl := r1aabaaaabbabababb.xl.mid r1aabaaaabbabababb.xr}
noncomputable def hg1aabaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabababbb : SqPack.T5.Geo22.S9ca35bb879af1dc3.fees.valid (1/32768) (9/262144) r1aabaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca35bb879af1dc3.valid
theorem cents1aabaaaabbabababbb : SqPack.T5.Geo22.S9ca35bb879af1dc3.fees.pass 15 5 (select hg1aabaaaabbabababbb hw) (select vg1aabaaaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaaabbabababbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabababbb hg1aabaaaabbabababbb vg1aabaaaabbabababbb cents1aabaaaabbabababbb
theorem g1aabaaaabbabababb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabababb := cutX (region := r1aabaaaabbabababb) g1aabaaaabbabababba g1aabaaaabbabababbb
theorem g1aabaaaabbababab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbababab := cutY (region := r1aabaaaabbababab) g1aabaaaabbabababa g1aabaaaabbabababb
theorem g1aabaaaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbababa := cutX (region := r1aabaaaabbababa) g1aabaaaabbababaa g1aabaaaabbababab
noncomputable def r1aabaaaabbababb : Panel := {r1aabaaaabbabab with yl := r1aabaaaabbabab.yl.mid r1aabaaaabbabab.yr}
noncomputable def r1aabaaaabbababba : Panel := {r1aabaaaabbababb with xr := r1aabaaaabbababb.xl.mid r1aabaaaabbababb.xr}
noncomputable def hg1aabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababba : SqPack.T5.Geo22.S68996669802cdcca.fees.valid (1/32768) (9/262144) r1aabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68996669802cdcca.valid
theorem cents1aabaaaabbababba : SqPack.T5.Geo22.S68996669802cdcca.fees.pass 15 5 (select hg1aabaaaabbababba hw) (select vg1aabaaaabbababba vw) = true := by decide +kernel
theorem g1aabaaaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababba hg1aabaaaabbababba vg1aabaaaabbababba cents1aabaaaabbababba
noncomputable def r1aabaaaabbababbb : Panel := {r1aabaaaabbababb with xl := r1aabaaaabbababb.xl.mid r1aabaaaabbababb.xr}
noncomputable def hg1aabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbb : SqPack.T5.Geo22.S2b28d3a238aedd8f.fees.valid (1/32768) (9/262144) r1aabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b28d3a238aedd8f.valid
theorem cents1aabaaaabbababbb : SqPack.T5.Geo22.S2b28d3a238aedd8f.fees.pass 15 5 (select hg1aabaaaabbababbb hw) (select vg1aabaaaabbababbb vw) = true := by decide +kernel
theorem g1aabaaaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbb hg1aabaaaabbababbb vg1aabaaaabbababbb cents1aabaaaabbababbb
theorem g1aabaaaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbababb := cutX (region := r1aabaaaabbababb) g1aabaaaabbababba g1aabaaaabbababbb
theorem g1aabaaaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabab := cutY (region := r1aabaaaabbabab) g1aabaaaabbababa g1aabaaaabbababb
theorem g1aabaaaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbaba := cutX (region := r1aabaaaabbaba) g1aabaaaabbabaa g1aabaaaabbabab
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with yl := r1aabaaaabbab.yl.mid r1aabaaaabbab.yr}
noncomputable def r1aabaaaabbabba : Panel := {r1aabaaaabbabb with xr := r1aabaaaabbabb.xl.mid r1aabaaaabbabb.xr}
noncomputable def hg1aabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabba : SqPack.T5.Geo22.S15e35a026f24cbfa.fees.valid (1/32768) (9/262144) r1aabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e35a026f24cbfa.valid
theorem cents1aabaaaabbabba : SqPack.T5.Geo22.S15e35a026f24cbfa.fees.pass 15 5 (select hg1aabaaaabbabba hw) (select vg1aabaaaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabba hg1aabaaaabbabba vg1aabaaaabbabba cents1aabaaaabbabba
noncomputable def r1aabaaaabbabbb : Panel := {r1aabaaaabbabb with xl := r1aabaaaabbabb.xl.mid r1aabaaaabbabb.xr}
noncomputable def r1aabaaaabbabbba : Panel := {r1aabaaaabbabbb with yr := r1aabaaaabbabbb.yl.mid r1aabaaaabbabbb.yr}
noncomputable def r1aabaaaabbabbbaa : Panel := {r1aabaaaabbabbba with xr := r1aabaaaabbabbba.xl.mid r1aabaaaabbabbba.xr}
noncomputable def hg1aabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbbaa : SqPack.T5.Geo22.S21589b8008b21d4a.fees.valid (1/32768) (9/262144) r1aabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21589b8008b21d4a.valid
theorem cents1aabaaaabbabbbaa : SqPack.T5.Geo22.S21589b8008b21d4a.fees.pass 15 5 (select hg1aabaaaabbabbbaa hw) (select vg1aabaaaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbbaa hg1aabaaaabbabbbaa vg1aabaaaabbabbbaa cents1aabaaaabbabbbaa
noncomputable def r1aabaaaabbabbbab : Panel := {r1aabaaaabbabbba with xl := r1aabaaaabbabbba.xl.mid r1aabaaaabbabbba.xr}
noncomputable def hg1aabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbbab : SqPack.T5.Geo22.S7d6c994bdc2c218d.fees.valid (1/32768) (9/262144) r1aabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6c994bdc2c218d.valid
theorem cents1aabaaaabbabbbab : SqPack.T5.Geo22.S7d6c994bdc2c218d.fees.pass 15 5 (select hg1aabaaaabbabbbab hw) (select vg1aabaaaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaaabbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbbab hg1aabaaaabbabbbab vg1aabaaaabbabbbab cents1aabaaaabbabbbab
theorem g1aabaaaabbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbba := cutX (region := r1aabaaaabbabbba) g1aabaaaabbabbbaa g1aabaaaabbabbbab
noncomputable def r1aabaaaabbabbbb : Panel := {r1aabaaaabbabbb with yl := r1aabaaaabbabbb.yl.mid r1aabaaaabbabbb.yr}
noncomputable def r1aabaaaabbabbbba : Panel := {r1aabaaaabbabbbb with xr := r1aabaaaabbabbbb.xl.mid r1aabaaaabbabbbb.xr}
noncomputable def r1aabaaaabbabbbbaa : Panel := {r1aabaaaabbabbbba with yr := r1aabaaaabbabbbba.yl.mid r1aabaaaabbabbbba.yr}
noncomputable def hg1aabaaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbbbaa : SqPack.T5.Geo22.S160ae7eb1f7d2921.fees.valid (1/32768) (9/262144) r1aabaaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160ae7eb1f7d2921.valid
theorem cents1aabaaaabbabbbbaa : SqPack.T5.Geo22.S160ae7eb1f7d2921.fees.pass 15 5 (select hg1aabaaaabbabbbbaa hw) (select vg1aabaaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbbbaa hg1aabaaaabbabbbbaa vg1aabaaaabbabbbbaa cents1aabaaaabbabbbbaa
noncomputable def r1aabaaaabbabbbbab : Panel := {r1aabaaaabbabbbba with yl := r1aabaaaabbabbbba.yl.mid r1aabaaaabbabbbba.yr}
noncomputable def hg1aabaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbbbab : SqPack.T5.Geo22.S82d80ff0b0de11e0.fees.valid (1/32768) (9/262144) r1aabaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d80ff0b0de11e0.valid
theorem cents1aabaaaabbabbbbab : SqPack.T5.Geo22.S82d80ff0b0de11e0.fees.pass 15 5 (select hg1aabaaaabbabbbbab hw) (select vg1aabaaaabbabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbbbab hg1aabaaaabbabbbbab vg1aabaaaabbabbbbab cents1aabaaaabbabbbbab
theorem g1aabaaaabbabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbba := cutY (region := r1aabaaaabbabbbba) g1aabaaaabbabbbbaa g1aabaaaabbabbbbab
noncomputable def r1aabaaaabbabbbbb : Panel := {r1aabaaaabbabbbb with xl := r1aabaaaabbabbbb.xl.mid r1aabaaaabbabbbb.xr}
noncomputable def hg1aabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbbbb : SqPack.T5.Geo22.Sa048b3fd921a1f34.fees.valid (1/32768) (9/262144) r1aabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa048b3fd921a1f34.valid
theorem cents1aabaaaabbabbbbb : SqPack.T5.Geo22.Sa048b3fd921a1f34.fees.pass 15 5 (select hg1aabaaaabbabbbbb hw) (select vg1aabaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbbbb hg1aabaaaabbabbbbb vg1aabaaaabbabbbbb cents1aabaaaabbabbbbb
theorem g1aabaaaabbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbbb := cutX (region := r1aabaaaabbabbbb) g1aabaaaabbabbbba g1aabaaaabbabbbbb
theorem g1aabaaaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabbb := cutY (region := r1aabaaaabbabbb) g1aabaaaabbabbba g1aabaaaabbabbbb
theorem g1aabaaaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbabb := cutX (region := r1aabaaaabbabb) g1aabaaaabbabba g1aabaaaabbabbb
theorem g1aabaaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbab := cutY (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbba : Panel := {r1aabaaaabbb with xr := r1aabaaaabbb.xl.mid r1aabaaaabbb.xr}
noncomputable def hg1aabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbba : SqPack.T5.Geo22.Sa8f5a02a8faa36e5.fees.valid (1/32768) (9/262144) r1aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f5a02a8faa36e5.valid
theorem cents1aabaaaabbba : SqPack.T5.Geo22.Sa8f5a02a8faa36e5.fees.pass 15 5 (select hg1aabaaaabbba hw) (select vg1aabaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbba hg1aabaaaabbba vg1aabaaaabbba cents1aabaaaabbba
noncomputable def r1aabaaaabbbb : Panel := {r1aabaaaabbb with xl := r1aabaaaabbb.xl.mid r1aabaaaabbb.xr}
noncomputable def r1aabaaaabbbba : Panel := {r1aabaaaabbbb with yr := r1aabaaaabbbb.yl.mid r1aabaaaabbbb.yr}
noncomputable def r1aabaaaabbbbaa : Panel := {r1aabaaaabbbba with xr := r1aabaaaabbbba.xl.mid r1aabaaaabbbba.xr}
noncomputable def hg1aabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaa : SqPack.T5.Geo22.Sd89cfa03bad45267.fees.valid (1/32768) (9/262144) r1aabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89cfa03bad45267.valid
theorem cents1aabaaaabbbbaa : SqPack.T5.Geo22.Sd89cfa03bad45267.fees.pass 15 5 (select hg1aabaaaabbbbaa hw) (select vg1aabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaa hg1aabaaaabbbbaa vg1aabaaaabbbbaa cents1aabaaaabbbbaa
noncomputable def r1aabaaaabbbbab : Panel := {r1aabaaaabbbba with xl := r1aabaaaabbbba.xl.mid r1aabaaaabbbba.xr}
noncomputable def r1aabaaaabbbbaba : Panel := {r1aabaaaabbbbab with yr := r1aabaaaabbbbab.yl.mid r1aabaaaabbbbab.yr}
noncomputable def r1aabaaaabbbbabaa : Panel := {r1aabaaaabbbbaba with xr := r1aabaaaabbbbaba.xl.mid r1aabaaaabbbbaba.xr}
noncomputable def r1aabaaaabbbbabaaa : Panel := {r1aabaaaabbbbabaa with yr := r1aabaaaabbbbabaa.yl.mid r1aabaaaabbbbabaa.yr}
noncomputable def r1aabaaaabbbbabaaaa : Panel := {r1aabaaaabbbbabaaa with xr := r1aabaaaabbbbabaaa.xl.mid r1aabaaaabbbbabaaa.xr}
noncomputable def hg1aabaaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabaaaa : SqPack.T5.Geo22.S36cc394ccd791229.fees.valid (1/32768) (9/262144) r1aabaaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36cc394ccd791229.valid
theorem cents1aabaaaabbbbabaaaa : SqPack.T5.Geo22.S36cc394ccd791229.fees.pass 15 5 (select hg1aabaaaabbbbabaaaa hw) (select vg1aabaaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabaaaa hg1aabaaaabbbbabaaaa vg1aabaaaabbbbabaaaa cents1aabaaaabbbbabaaaa
noncomputable def r1aabaaaabbbbabaaab : Panel := {r1aabaaaabbbbabaaa with xl := r1aabaaaabbbbabaaa.xl.mid r1aabaaaabbbbabaaa.xr}
noncomputable def hg1aabaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabaaab : SqPack.T5.Geo22.S85bdc84ce5a4aa2a.fees.valid (1/32768) (9/262144) r1aabaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bdc84ce5a4aa2a.valid
theorem cents1aabaaaabbbbabaaab : SqPack.T5.Geo22.S85bdc84ce5a4aa2a.fees.pass 15 5 (select hg1aabaaaabbbbabaaab hw) (select vg1aabaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabaaab hg1aabaaaabbbbabaaab vg1aabaaaabbbbabaaab cents1aabaaaabbbbabaaab
theorem g1aabaaaabbbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabaaa := cutX (region := r1aabaaaabbbbabaaa) g1aabaaaabbbbabaaaa g1aabaaaabbbbabaaab
noncomputable def r1aabaaaabbbbabaab : Panel := {r1aabaaaabbbbabaa with yl := r1aabaaaabbbbabaa.yl.mid r1aabaaaabbbbabaa.yr}
noncomputable def hg1aabaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabaab : SqPack.T5.Geo22.S61cf0cc862b2dbec.fees.valid (1/32768) (9/262144) r1aabaaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61cf0cc862b2dbec.valid
theorem cents1aabaaaabbbbabaab : SqPack.T5.Geo22.S61cf0cc862b2dbec.fees.pass 15 5 (select hg1aabaaaabbbbabaab hw) (select vg1aabaaaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabaab hg1aabaaaabbbbabaab vg1aabaaaabbbbabaab cents1aabaaaabbbbabaab
theorem g1aabaaaabbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabaa := cutY (region := r1aabaaaabbbbabaa) g1aabaaaabbbbabaaa g1aabaaaabbbbabaab
noncomputable def r1aabaaaabbbbabab : Panel := {r1aabaaaabbbbaba with xl := r1aabaaaabbbbaba.xl.mid r1aabaaaabbbbaba.xr}
noncomputable def hg1aabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabab : SqPack.T5.Geo22.S1b8f9b7c9ecad74c.fees.valid (1/32768) (9/262144) r1aabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8f9b7c9ecad74c.valid
theorem cents1aabaaaabbbbabab : SqPack.T5.Geo22.S1b8f9b7c9ecad74c.fees.pass 15 5 (select hg1aabaaaabbbbabab hw) (select vg1aabaaaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabab hg1aabaaaabbbbabab vg1aabaaaabbbbabab cents1aabaaaabbbbabab
theorem g1aabaaaabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbaba := cutX (region := r1aabaaaabbbbaba) g1aabaaaabbbbabaa g1aabaaaabbbbabab
noncomputable def r1aabaaaabbbbabb : Panel := {r1aabaaaabbbbab with yl := r1aabaaaabbbbab.yl.mid r1aabaaaabbbbab.yr}
noncomputable def hg1aabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabb : SqPack.T5.Geo22.S2b5399c0c19bec7d.fees.valid (1/32768) (9/262144) r1aabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5399c0c19bec7d.valid
theorem cents1aabaaaabbbbabb : SqPack.T5.Geo22.S2b5399c0c19bec7d.fees.pass 15 5 (select hg1aabaaaabbbbabb hw) (select vg1aabaaaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabb hg1aabaaaabbbbabb vg1aabaaaabbbbabb cents1aabaaaabbbbabb
theorem g1aabaaaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbab := cutY (region := r1aabaaaabbbbab) g1aabaaaabbbbaba g1aabaaaabbbbabb
theorem g1aabaaaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbba := cutX (region := r1aabaaaabbbba) g1aabaaaabbbbaa g1aabaaaabbbbab
noncomputable def r1aabaaaabbbbb : Panel := {r1aabaaaabbbb with yl := r1aabaaaabbbb.yl.mid r1aabaaaabbbb.yr}
noncomputable def r1aabaaaabbbbba : Panel := {r1aabaaaabbbbb with xr := r1aabaaaabbbbb.xl.mid r1aabaaaabbbbb.xr}
noncomputable def r1aabaaaabbbbbaa : Panel := {r1aabaaaabbbbba with yr := r1aabaaaabbbbba.yl.mid r1aabaaaabbbbba.yr}
noncomputable def r1aabaaaabbbbbaaa : Panel := {r1aabaaaabbbbbaa with xr := r1aabaaaabbbbbaa.xl.mid r1aabaaaabbbbbaa.xr}
noncomputable def hg1aabaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbaaa : SqPack.T5.Geo22.S62183642df1fea00.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62183642df1fea00.valid
theorem cents1aabaaaabbbbbaaa : SqPack.T5.Geo22.S62183642df1fea00.fees.pass 15 5 (select hg1aabaaaabbbbbaaa hw) (select vg1aabaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbaaa hg1aabaaaabbbbbaaa vg1aabaaaabbbbbaaa cents1aabaaaabbbbbaaa
noncomputable def r1aabaaaabbbbbaab : Panel := {r1aabaaaabbbbbaa with xl := r1aabaaaabbbbbaa.xl.mid r1aabaaaabbbbbaa.xr}
noncomputable def r1aabaaaabbbbbaaba : Panel := {r1aabaaaabbbbbaab with yr := r1aabaaaabbbbbaab.yl.mid r1aabaaaabbbbbaab.yr}
noncomputable def r1aabaaaabbbbbaabaa : Panel := {r1aabaaaabbbbbaaba with xr := r1aabaaaabbbbbaaba.xl.mid r1aabaaaabbbbbaaba.xr}
noncomputable def hg1aabaaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbaabaa : SqPack.T5.Geo22.Sb30dad52c4d8f448.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30dad52c4d8f448.valid
theorem cents1aabaaaabbbbbaabaa : SqPack.T5.Geo22.Sb30dad52c4d8f448.fees.pass 15 5 (select hg1aabaaaabbbbbaabaa hw) (select vg1aabaaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbaabaa hg1aabaaaabbbbbaabaa vg1aabaaaabbbbbaabaa cents1aabaaaabbbbbaabaa
noncomputable def r1aabaaaabbbbbaabab : Panel := {r1aabaaaabbbbbaaba with xl := r1aabaaaabbbbbaaba.xl.mid r1aabaaaabbbbbaaba.xr}
noncomputable def hg1aabaaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbaabab : SqPack.T5.Geo22.S2782341da0730b93.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2782341da0730b93.valid
theorem cents1aabaaaabbbbbaabab : SqPack.T5.Geo22.S2782341da0730b93.fees.pass 15 5 (select hg1aabaaaabbbbbaabab hw) (select vg1aabaaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbaabab hg1aabaaaabbbbbaabab vg1aabaaaabbbbbaabab cents1aabaaaabbbbbaabab
theorem g1aabaaaabbbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaaba := cutX (region := r1aabaaaabbbbbaaba) g1aabaaaabbbbbaabaa g1aabaaaabbbbbaabab
noncomputable def r1aabaaaabbbbbaabb : Panel := {r1aabaaaabbbbbaab with yl := r1aabaaaabbbbbaab.yl.mid r1aabaaaabbbbbaab.yr}
noncomputable def r1aabaaaabbbbbaabba : Panel := {r1aabaaaabbbbbaabb with xr := r1aabaaaabbbbbaabb.xl.mid r1aabaaaabbbbbaabb.xr}
noncomputable def hg1aabaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbaabba : SqPack.T5.Geo22.S230e7075a8bc1052.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230e7075a8bc1052.valid
theorem cents1aabaaaabbbbbaabba : SqPack.T5.Geo22.S230e7075a8bc1052.fees.pass 15 5 (select hg1aabaaaabbbbbaabba hw) (select vg1aabaaaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabbbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbaabba hg1aabaaaabbbbbaabba vg1aabaaaabbbbbaabba cents1aabaaaabbbbbaabba
noncomputable def r1aabaaaabbbbbaabbb : Panel := {r1aabaaaabbbbbaabb with xl := r1aabaaaabbbbbaabb.xl.mid r1aabaaaabbbbbaabb.xr}
noncomputable def hg1aabaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbaabbb : SqPack.T5.Geo22.Sce8c0d171fa473b8.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce8c0d171fa473b8.valid
theorem cents1aabaaaabbbbbaabbb : SqPack.T5.Geo22.Sce8c0d171fa473b8.fees.pass 15 5 (select hg1aabaaaabbbbbaabbb hw) (select vg1aabaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbaabbb hg1aabaaaabbbbbaabbb vg1aabaaaabbbbbaabbb cents1aabaaaabbbbbaabbb
theorem g1aabaaaabbbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaabb := cutX (region := r1aabaaaabbbbbaabb) g1aabaaaabbbbbaabba g1aabaaaabbbbbaabbb
theorem g1aabaaaabbbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaab := cutY (region := r1aabaaaabbbbbaab) g1aabaaaabbbbbaaba g1aabaaaabbbbbaabb
theorem g1aabaaaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaa := cutX (region := r1aabaaaabbbbbaa) g1aabaaaabbbbbaaa g1aabaaaabbbbbaab
noncomputable def r1aabaaaabbbbbab : Panel := {r1aabaaaabbbbba with yl := r1aabaaaabbbbba.yl.mid r1aabaaaabbbbba.yr}
noncomputable def r1aabaaaabbbbbaba : Panel := {r1aabaaaabbbbbab with xr := r1aabaaaabbbbbab.xl.mid r1aabaaaabbbbbab.xr}
noncomputable def hg1aabaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbaba : SqPack.T5.Geo22.S6eac4eb2052fc715.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eac4eb2052fc715.valid
theorem cents1aabaaaabbbbbaba : SqPack.T5.Geo22.S6eac4eb2052fc715.fees.pass 15 5 (select hg1aabaaaabbbbbaba hw) (select vg1aabaaaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbaba hg1aabaaaabbbbbaba vg1aabaaaabbbbbaba cents1aabaaaabbbbbaba
noncomputable def r1aabaaaabbbbbabb : Panel := {r1aabaaaabbbbbab with xl := r1aabaaaabbbbbab.xl.mid r1aabaaaabbbbbab.xr}
noncomputable def hg1aabaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbabb : SqPack.T5.Geo22.Sea2e2b47dbf29281.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2e2b47dbf29281.valid
theorem cents1aabaaaabbbbbabb : SqPack.T5.Geo22.Sea2e2b47dbf29281.fees.pass 15 5 (select hg1aabaaaabbbbbabb hw) (select vg1aabaaaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbabb hg1aabaaaabbbbbabb vg1aabaaaabbbbbabb cents1aabaaaabbbbbabb
theorem g1aabaaaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbab := cutX (region := r1aabaaaabbbbbab) g1aabaaaabbbbbaba g1aabaaaabbbbbabb
theorem g1aabaaaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbba := cutY (region := r1aabaaaabbbbba) g1aabaaaabbbbbaa g1aabaaaabbbbbab
noncomputable def r1aabaaaabbbbbb : Panel := {r1aabaaaabbbbb with xl := r1aabaaaabbbbb.xl.mid r1aabaaaabbbbb.xr}
noncomputable def hg1aabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbbb : SqPack.T5.Geo22.S7eec94ab28bbd5b3.fees.valid (1/32768) (9/262144) r1aabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eec94ab28bbd5b3.valid
theorem cents1aabaaaabbbbbb : SqPack.T5.Geo22.S7eec94ab28bbd5b3.fees.pass 15 5 (select hg1aabaaaabbbbbb hw) (select vg1aabaaaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbbb hg1aabaaaabbbbbb vg1aabaaaabbbbbb cents1aabaaaabbbbbb
theorem g1aabaaaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbbb := cutX (region := r1aabaaaabbbbb) g1aabaaaabbbbba g1aabaaaabbbbbb
theorem g1aabaaaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbbb := cutY (region := r1aabaaaabbbb) g1aabaaaabbbba g1aabaaaabbbbb
theorem g1aabaaaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaaabbb := cutX (region := r1aabaaaabbb) g1aabaaaabbba g1aabaaaabbbb
theorem g1aabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell22.Cut15N5B0
