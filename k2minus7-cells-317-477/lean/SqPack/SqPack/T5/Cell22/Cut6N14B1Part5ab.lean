import SqPack.T5.Geo22.P06631
import SqPack.T5.Geo22.P06633
import SqPack.T5.Geo22.P06708
import SqPack.T5.Geo22.P06711
import SqPack.T5.Geo22.P06712
import SqPack.T5.Geo22.P06718
import SqPack.T5.Geo22.P06719
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06721
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N14B1
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abaa : SqPack.T5.Geo22.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Geo22.S771c117ba5ca409a.fees.pass 6 14 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 6 14 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.valid (7/512) (5/256) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204d8af05968aa2f.valid
theorem cents5ababaa : SqPack.T5.Geo22.S204d8af05968aa2f.fees.pass 6 14 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 6 14 (7/512) (5/256) r5ababaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[]]
theorem geom5abababa : SqPack.T5.Geo22.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Geo22.S712248036591defd.fees.pass 6 14 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 6 14 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abababb : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.valid (7/512) (5/256) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13a0c42ff3967d5.valid
theorem cents5abababb : SqPack.T5.Geo22.Sb13a0c42ff3967d5.fees.pass 6 14 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 6 14 (7/512) (5/256) r5abababb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 6 14 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 6 14 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababba : Panel := {r5ababb with xr := r5ababb.xl.mid r5ababb.xr}
noncomputable def r5ababbaa : Panel := {r5ababba with yr := r5ababba.yl.mid r5ababba.yr}
noncomputable def hg5ababbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbaa : SqPack.T5.Geo22.S0bee505f2b289df7.fees.valid (7/512) (5/256) r5ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bee505f2b289df7.valid
theorem cents5ababbaa : SqPack.T5.Geo22.S0bee505f2b289df7.fees.pass 6 14 (select hg5ababbaa hw) (select vg5ababbaa vw) = true := by decide +kernel
theorem g5ababbaa : At table 6 14 (7/512) (5/256) r5ababbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaa hg5ababbaa vg5ababbaa cents5ababbaa
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with xr := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def hg5ababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5ababbaba : SqPack.T5.Geo22.S7b45e8a8c7c90205.fees.valid (7/512) (5/256) r5ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b45e8a8c7c90205.valid
theorem cents5ababbaba : SqPack.T5.Geo22.S7b45e8a8c7c90205.fees.pass 6 14 (select hg5ababbaba hw) (select vg5ababbaba vw) = true := by decide +kernel
theorem g5ababbaba : At table 6 14 (7/512) (5/256) r5ababbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaba hg5ababbaba vg5ababbaba cents5ababbaba
noncomputable def r5ababbabb : Panel := {r5ababbab with xl := r5ababbab.xl.mid r5ababbab.xr}
noncomputable def hg5ababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5ababbabb : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5ababbabb : SqPack.T5.Geo22.Se03c7797466ba290.fees.valid (7/512) (5/256) r5ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se03c7797466ba290.valid
theorem cents5ababbabb : SqPack.T5.Geo22.Se03c7797466ba290.fees.pass 6 14 (select hg5ababbabb hw) (select vg5ababbabb vw) = true := by decide +kernel
theorem g5ababbabb : At table 6 14 (7/512) (5/256) r5ababbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabb hg5ababbabb vg5ababbabb cents5ababbabb
theorem g5ababbab : At table 6 14 (7/512) (5/256) r5ababbab := cutX (region := r5ababbab) g5ababbaba g5ababbabb
theorem g5ababba : At table 6 14 (7/512) (5/256) r5ababba := cutY (region := r5ababba) g5ababbaa g5ababbab
noncomputable def r5ababbb : Panel := {r5ababb with xl := r5ababb.xl.mid r5ababb.xr}
noncomputable def hg5ababbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5ababbb : SqPack.T5.Geo22.Sdb5aabf843a4f66c.fees.valid (7/512) (5/256) r5ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5aabf843a4f66c.valid
theorem cents5ababbb : SqPack.T5.Geo22.Sdb5aabf843a4f66c.fees.pass 6 14 (select hg5ababbb hw) (select vg5ababbb vw) = true := by decide +kernel
theorem g5ababbb : At table 6 14 (7/512) (5/256) r5ababbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbb hg5ababbb vg5ababbb cents5ababbb
theorem g5ababb : At table 6 14 (7/512) (5/256) r5ababb := cutX (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 6 14 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 6 14 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaaa : SqPack.T5.Geo22.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb3fbd96777f226.valid
theorem cents5abbaaa : SqPack.T5.Geo22.S9bb3fbd96777f226.fees.pass 6 14 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 6 14 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with xr := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def hg5abbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabaaa : SqPack.T5.Geo22.S279016b7c194daa7.fees.valid (7/512) (5/256) r5abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279016b7c194daa7.valid
theorem cents5abbaabaaa : SqPack.T5.Geo22.S279016b7c194daa7.fees.pass 6 14 (select hg5abbaabaaa hw) (select vg5abbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaa : At table 6 14 (7/512) (5/256) r5abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaa hg5abbaabaaa vg5abbaabaaa cents5abbaabaaa
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with xl := r5abbaabaa.xl.mid r5abbaabaa.xr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5abbaabaab : SqPack.T5.Geo22.S7ef1e9f231d73df3.fees.valid (7/512) (5/256) r5abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef1e9f231d73df3.valid
theorem cents5abbaabaab : SqPack.T5.Geo22.S7ef1e9f231d73df3.fees.pass 6 14 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 6 14 (7/512) (5/256) r5abbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 6 14 (7/512) (5/256) r5abbaabaa := cutX (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def hg5abbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabab : SqPack.T5.Geo22.S8b3225e0e6689607.fees.valid (7/512) (5/256) r5abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3225e0e6689607.valid
theorem cents5abbaabab : SqPack.T5.Geo22.S8b3225e0e6689607.fees.pass 6 14 (select hg5abbaabab hw) (select vg5abbaabab vw) = true := by decide +kernel
theorem g5abbaabab : At table 6 14 (7/512) (5/256) r5abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabab hg5abbaabab vg5abbaabab cents5abbaabab
theorem g5abbaaba : At table 6 14 (7/512) (5/256) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbaabb : SqPack.T5.Geo22.Sa97aa2a2bdc3db03.fees.valid (7/512) (5/256) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97aa2a2bdc3db03.valid
theorem cents5abbaabb : SqPack.T5.Geo22.Sa97aa2a2bdc3db03.fees.pass 6 14 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 6 14 (7/512) (5/256) r5abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 6 14 (7/512) (5/256) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 6 14 (7/512) (5/256) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbab : SqPack.T5.Geo22.Sa7b581d6d9a12bf6.fees.valid (7/512) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b581d6d9a12bf6.valid
theorem cents5abbab : SqPack.T5.Geo22.Sa7b581d6d9a12bf6.fees.pass 6 14 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 6 14 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 6 14 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Geo22.S44158670231917bf.fees.pass 6 14 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 6 14 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 6 14 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 6 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 22 6 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
#print axioms f5ab
end SqPack.T5.Cell22.Cut6N14B1
