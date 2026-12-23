import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00483
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00773
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00896
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01435
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbabbbaa : Panel := {r1aabaabbabbba with xr := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaaa : Panel := {r1aabaabbabbbaa with yr := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def hg1aabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaa : SqPack.T5.Geo22.S796fbf887ff21d21.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796fbf887ff21d21.valid
theorem cents1aabaabbabbbaaa : SqPack.T5.Geo22.S796fbf887ff21d21.fees.pass 15 5 (select hg1aabaabbabbbaaa hw) (select vg1aabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaa hg1aabaabbabbbaaa vg1aabaabbabbbaaa cents1aabaabbabbbaaa
noncomputable def r1aabaabbabbbaab : Panel := {r1aabaabbabbbaa with yl := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def r1aabaabbabbbaaba : Panel := {r1aabaabbabbbaab with xr := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def hg1aabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaba : SqPack.T5.Geo22.S803d3aafd2f7b89a.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803d3aafd2f7b89a.valid
theorem cents1aabaabbabbbaaba : SqPack.T5.Geo22.S803d3aafd2f7b89a.fees.pass 15 5 (select hg1aabaabbabbbaaba hw) (select vg1aabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaba hg1aabaabbabbbaaba vg1aabaabbabbbaaba cents1aabaabbabbbaaba
noncomputable def r1aabaabbabbbaabb : Panel := {r1aabaabbabbbaab with xl := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def r1aabaabbabbbaabba : Panel := {r1aabaabbabbbaabb with yr := r1aabaabbabbbaabb.yl.mid r1aabaabbabbbaabb.yr}
noncomputable def r1aabaabbabbbaabbaa : Panel := {r1aabaabbabbbaabba with xr := r1aabaabbabbbaabba.xl.mid r1aabaabbabbbaabba.xr}
noncomputable def hg1aabaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbaa : SqPack.T5.Geo22.S41d675d3626c5027.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d675d3626c5027.valid
theorem cents1aabaabbabbbaabbaa : SqPack.T5.Geo22.S41d675d3626c5027.fees.pass 15 5 (select hg1aabaabbabbbaabbaa hw) (select vg1aabaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbaa hg1aabaabbabbbaabbaa vg1aabaabbabbbaabbaa cents1aabaabbabbbaabbaa
noncomputable def r1aabaabbabbbaabbab : Panel := {r1aabaabbabbbaabba with xl := r1aabaabbabbbaabba.xl.mid r1aabaabbabbbaabba.xr}
noncomputable def r1aabaabbabbbaabbaba : Panel := {r1aabaabbabbbaabbab with yr := r1aabaabbabbbaabbab.yl.mid r1aabaabbabbbaabbab.yr}
noncomputable def r1aabaabbabbbaabbabaa : Panel := {r1aabaabbabbbaabbaba with xr := r1aabaabbabbbaabbaba.xl.mid r1aabaabbabbbaabbaba.xr}
noncomputable def hg1aabaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabaa : SqPack.T5.Geo22.S8267e268f10b6f22.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8267e268f10b6f22.valid
theorem cents1aabaabbabbbaabbabaa : SqPack.T5.Geo22.S8267e268f10b6f22.fees.pass 15 5 (select hg1aabaabbabbbaabbabaa hw) (select vg1aabaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabaa hg1aabaabbabbbaabbabaa vg1aabaabbabbbaabbabaa cents1aabaabbabbbaabbabaa
noncomputable def r1aabaabbabbbaabbabab : Panel := {r1aabaabbabbbaabbaba with xl := r1aabaabbabbbaabbaba.xl.mid r1aabaabbabbbaabbaba.xr}
noncomputable def r1aabaabbabbbaabbababa : Panel := {r1aabaabbabbbaabbabab with yr := r1aabaabbabbbaabbabab.yl.mid r1aabaabbabbbaabbabab.yr}
noncomputable def r1aabaabbabbbaabbababaa : Panel := {r1aabaabbabbbaabbababa with xr := r1aabaabbabbbaabbababa.xl.mid r1aabaabbabbbaabbababa.xr}
noncomputable def hg1aabaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababaa : SqPack.T5.Geo22.S4f96b9b9320b9c53.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f96b9b9320b9c53.valid
theorem cents1aabaabbabbbaabbababaa : SqPack.T5.Geo22.S4f96b9b9320b9c53.fees.pass 15 5 (select hg1aabaabbabbbaabbababaa hw) (select vg1aabaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababaa hg1aabaabbabbbaabbababaa vg1aabaabbabbbaabbababaa cents1aabaabbabbbaabbababaa
noncomputable def r1aabaabbabbbaabbababab : Panel := {r1aabaabbabbbaabbababa with xl := r1aabaabbabbbaabbababa.xl.mid r1aabaabbabbbaabbababa.xr}
noncomputable def r1aabaabbabbbaabbabababa : Panel := {r1aabaabbabbbaabbababab with yr := r1aabaabbabbbaabbababab.yl.mid r1aabaabbabbbaabbababab.yr}
noncomputable def hg1aabaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabababa : SqPack.T5.Geo22.S6d4d14c6b71b7579.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4d14c6b71b7579.valid
theorem cents1aabaabbabbbaabbabababa : SqPack.T5.Geo22.S6d4d14c6b71b7579.fees.pass 15 5 (select hg1aabaabbabbbaabbabababa hw) (select vg1aabaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabababa hg1aabaabbabbbaabbabababa vg1aabaabbabbbaabbabababa cents1aabaabbabbbaabbabababa
noncomputable def r1aabaabbabbbaabbabababb : Panel := {r1aabaabbabbbaabbababab with yl := r1aabaabbabbbaabbababab.yl.mid r1aabaabbabbbaabbababab.yr}
noncomputable def r1aabaabbabbbaabbabababba : Panel := {r1aabaabbabbbaabbabababb with xr := r1aabaabbabbbaabbabababb.xl.mid r1aabaabbabbbaabbabababb.xr}
noncomputable def hg1aabaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabababba : SqPack.T5.Geo22.Sc0fd8d1c8d4ff4ca.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fd8d1c8d4ff4ca.valid
theorem cents1aabaabbabbbaabbabababba : SqPack.T5.Geo22.Sc0fd8d1c8d4ff4ca.fees.pass 15 5 (select hg1aabaabbabbbaabbabababba hw) (select vg1aabaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabababba hg1aabaabbabbbaabbabababba vg1aabaabbabbbaabbabababba cents1aabaabbabbbaabbabababba
noncomputable def r1aabaabbabbbaabbabababbb : Panel := {r1aabaabbabbbaabbabababb with xl := r1aabaabbabbbaabbabababb.xl.mid r1aabaabbabbbaabbabababb.xr}
noncomputable def hg1aabaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabababbb : SqPack.T5.Geo22.Sb5ebbb73ebc1a748.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ebbb73ebc1a748.valid
theorem cents1aabaabbabbbaabbabababbb : SqPack.T5.Geo22.Sb5ebbb73ebc1a748.fees.pass 15 5 (select hg1aabaabbabbbaabbabababbb hw) (select vg1aabaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabababbb hg1aabaabbabbbaabbabababbb vg1aabaabbabbbaabbabababbb cents1aabaabbabbbaabbabababbb
theorem g1aabaabbabbbaabbabababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabababb := cutX (region := r1aabaabbabbbaabbabababb) g1aabaabbabbbaabbabababba g1aabaabbabbbaabbabababbb
theorem g1aabaabbabbbaabbababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababab := cutY (region := r1aabaabbabbbaabbababab) g1aabaabbabbbaabbabababa g1aabaabbabbbaabbabababb
theorem g1aabaabbabbbaabbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababa := cutX (region := r1aabaabbabbbaabbababa) g1aabaabbabbbaabbababaa g1aabaabbabbbaabbababab
noncomputable def r1aabaabbabbbaabbababb : Panel := {r1aabaabbabbbaabbabab with yl := r1aabaabbabbbaabbabab.yl.mid r1aabaabbabbbaabbabab.yr}
noncomputable def r1aabaabbabbbaabbababba : Panel := {r1aabaabbabbbaabbababb with xr := r1aabaabbabbbaabbababb.xl.mid r1aabaabbabbbaabbababb.xr}
noncomputable def hg1aabaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababba : SqPack.T5.Geo22.S84e9b4f70a4766c6.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e9b4f70a4766c6.valid
theorem cents1aabaabbabbbaabbababba : SqPack.T5.Geo22.S84e9b4f70a4766c6.fees.pass 15 5 (select hg1aabaabbabbbaabbababba hw) (select vg1aabaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababba hg1aabaabbabbbaabbababba vg1aabaabbabbbaabbababba cents1aabaabbabbbaabbababba
noncomputable def r1aabaabbabbbaabbababbb : Panel := {r1aabaabbabbbaabbababb with xl := r1aabaabbabbbaabbababb.xl.mid r1aabaabbabbbaabbababb.xr}
noncomputable def r1aabaabbabbbaabbababbba : Panel := {r1aabaabbabbbaabbababbb with yr := r1aabaabbabbbaabbababbb.yl.mid r1aabaabbabbbaabbababbb.yr}
noncomputable def r1aabaabbabbbaabbababbbaa : Panel := {r1aabaabbabbbaabbababbba with xr := r1aabaabbabbbaabbababbba.xl.mid r1aabaabbabbbaabbababbba.xr}
noncomputable def hg1aabaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababbbaa : SqPack.T5.Geo22.S359390d10494447c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359390d10494447c.valid
theorem cents1aabaabbabbbaabbababbbaa : SqPack.T5.Geo22.S359390d10494447c.fees.pass 15 5 (select hg1aabaabbabbbaabbababbbaa hw) (select vg1aabaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababbbaa hg1aabaabbabbbaabbababbbaa vg1aabaabbabbbaabbababbbaa cents1aabaabbabbbaabbababbbaa
noncomputable def r1aabaabbabbbaabbababbbab : Panel := {r1aabaabbabbbaabbababbba with xl := r1aabaabbabbbaabbababbba.xl.mid r1aabaabbabbbaabbababbba.xr}
noncomputable def hg1aabaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababbbab : SqPack.T5.Geo22.S76dc24089e45c191.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76dc24089e45c191.valid
theorem cents1aabaabbabbbaabbababbbab : SqPack.T5.Geo22.S76dc24089e45c191.fees.pass 15 5 (select hg1aabaabbabbbaabbababbbab hw) (select vg1aabaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababbbab hg1aabaabbabbbaabbababbbab vg1aabaabbabbbaabbababbbab cents1aabaabbabbbaabbababbbab
theorem g1aabaabbabbbaabbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbba := cutX (region := r1aabaabbabbbaabbababbba) g1aabaabbabbbaabbababbbaa g1aabaabbabbbaabbababbbab
noncomputable def r1aabaabbabbbaabbababbbb : Panel := {r1aabaabbabbbaabbababbb with yl := r1aabaabbabbbaabbababbb.yl.mid r1aabaabbabbbaabbababbb.yr}
noncomputable def hg1aabaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbababbbb : SqPack.T5.Geo22.S26aacbf7f2945e55.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26aacbf7f2945e55.valid
theorem cents1aabaabbabbbaabbababbbb : SqPack.T5.Geo22.S26aacbf7f2945e55.fees.pass 15 5 (select hg1aabaabbabbbaabbababbbb hw) (select vg1aabaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbababbbb hg1aabaabbabbbaabbababbbb vg1aabaabbabbbaabbababbbb cents1aabaabbabbbaabbababbbb
theorem g1aabaabbabbbaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababbb := cutY (region := r1aabaabbabbbaabbababbb) g1aabaabbabbbaabbababbba g1aabaabbabbbaabbababbbb
theorem g1aabaabbabbbaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbababb := cutX (region := r1aabaabbabbbaabbababb) g1aabaabbabbbaabbababba g1aabaabbabbbaabbababbb
theorem g1aabaabbabbbaabbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabab := cutY (region := r1aabaabbabbbaabbabab) g1aabaabbabbbaabbababa g1aabaabbabbbaabbababb
theorem g1aabaabbabbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbaba := cutX (region := r1aabaabbabbbaabbaba) g1aabaabbabbbaabbabaa g1aabaabbabbbaabbabab
noncomputable def r1aabaabbabbbaabbabb : Panel := {r1aabaabbabbbaabbab with yl := r1aabaabbabbbaabbab.yl.mid r1aabaabbabbbaabbab.yr}
noncomputable def r1aabaabbabbbaabbabba : Panel := {r1aabaabbabbbaabbabb with xr := r1aabaabbabbbaabbabb.xl.mid r1aabaabbabbbaabbabb.xr}
noncomputable def hg1aabaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabba : SqPack.T5.Geo22.S39030112cc03a65e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39030112cc03a65e.valid
theorem cents1aabaabbabbbaabbabba : SqPack.T5.Geo22.S39030112cc03a65e.fees.pass 15 5 (select hg1aabaabbabbbaabbabba hw) (select vg1aabaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabba hg1aabaabbabbbaabbabba vg1aabaabbabbbaabbabba cents1aabaabbabbbaabbabba
noncomputable def r1aabaabbabbbaabbabbb : Panel := {r1aabaabbabbbaabbabb with xl := r1aabaabbabbbaabbabb.xl.mid r1aabaabbabbbaabbabb.xr}
noncomputable def r1aabaabbabbbaabbabbba : Panel := {r1aabaabbabbbaabbabbb with yr := r1aabaabbabbbaabbabbb.yl.mid r1aabaabbabbbaabbabbb.yr}
noncomputable def r1aabaabbabbbaabbabbbaa : Panel := {r1aabaabbabbbaabbabbba with xr := r1aabaabbabbbaabbabbba.xl.mid r1aabaabbabbbaabbabbba.xr}
noncomputable def hg1aabaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1d1e04a2f463ab88.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1e04a2f463ab88.valid
theorem cents1aabaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1d1e04a2f463ab88.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbaa hw) (select vg1aabaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbaa hg1aabaabbabbbaabbabbbaa vg1aabaabbabbbaabbabbbaa cents1aabaabbabbbaabbabbbaa
noncomputable def r1aabaabbabbbaabbabbbab : Panel := {r1aabaabbabbbaabbabbba with xl := r1aabaabbabbbaabbabbba.xl.mid r1aabaabbabbbaabbabbba.xr}
noncomputable def hg1aabaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbab : SqPack.T5.Geo22.Sca9972ae3ac8a05e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9972ae3ac8a05e.valid
theorem cents1aabaabbabbbaabbabbbab : SqPack.T5.Geo22.Sca9972ae3ac8a05e.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbab hw) (select vg1aabaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbab hg1aabaabbabbbaabbabbbab vg1aabaabbabbbaabbabbbab cents1aabaabbabbbaabbabbbab
theorem g1aabaabbabbbaabbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbba := cutX (region := r1aabaabbabbbaabbabbba) g1aabaabbabbbaabbabbbaa g1aabaabbabbbaabbabbbab
noncomputable def r1aabaabbabbbaabbabbbb : Panel := {r1aabaabbabbbaabbabbb with yl := r1aabaabbabbbaabbabbb.yl.mid r1aabaabbabbbaabbabbb.yr}
noncomputable def r1aabaabbabbbaabbabbbba : Panel := {r1aabaabbabbbaabbabbbb with xr := r1aabaabbabbbaabbabbbb.xl.mid r1aabaabbabbbaabbabbbb.xr}
noncomputable def r1aabaabbabbbaabbabbbbaa : Panel := {r1aabaabbabbbaabbabbbba with yr := r1aabaabbabbbaabbabbbba.yl.mid r1aabaabbabbbaabbabbbba.yr}
noncomputable def r1aabaabbabbbaabbabbbbaaa : Panel := {r1aabaabbabbbaabbabbbbaa with xr := r1aabaabbabbbaabbabbbbaa.xl.mid r1aabaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.Se8d7ef4779dcca89.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d7ef4779dcca89.valid
theorem cents1aabaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.Se8d7ef4779dcca89.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbbaaa hw) (select vg1aabaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbaaa hg1aabaabbabbbaabbabbbbaaa vg1aabaabbabbbaabbabbbbaaa cents1aabaabbabbbaabbabbbbaaa
noncomputable def r1aabaabbabbbaabbabbbbaab : Panel := {r1aabaabbabbbaabbabbbbaa with xl := r1aabaabbabbbaabbabbbbaa.xl.mid r1aabaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbaab : SqPack.T5.Geo22.S4532279988d3e28e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4532279988d3e28e.valid
theorem cents1aabaabbabbbaabbabbbbaab : SqPack.T5.Geo22.S4532279988d3e28e.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbbaab hw) (select vg1aabaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbaab hg1aabaabbabbbaabbabbbbaab vg1aabaabbabbbaabbabbbbaab cents1aabaabbabbbaabbabbbbaab
theorem g1aabaabbabbbaabbabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaa := cutX (region := r1aabaabbabbbaabbabbbbaa) g1aabaabbabbbaabbabbbbaaa g1aabaabbabbbaabbabbbbaab
noncomputable def r1aabaabbabbbaabbabbbbab : Panel := {r1aabaabbabbbaabbabbbba with yl := r1aabaabbabbbaabbabbbba.yl.mid r1aabaabbabbbaabbabbbba.yr}
noncomputable def r1aabaabbabbbaabbabbbbaba : Panel := {r1aabaabbabbbaabbabbbbab with xr := r1aabaabbabbbaabbabbbbab.xl.mid r1aabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sf1910574ff7b26d9.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1910574ff7b26d9.valid
theorem cents1aabaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sf1910574ff7b26d9.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbbaba hw) (select vg1aabaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbaba hg1aabaabbabbbaabbabbbbaba vg1aabaabbabbbaabbabbbbaba cents1aabaabbabbbaabbabbbbaba
noncomputable def r1aabaabbabbbaabbabbbbabb : Panel := {r1aabaabbabbbaabbabbbbab with xl := r1aabaabbabbbaabbabbbbab.xl.mid r1aabaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S14d595dc83208228.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d595dc83208228.valid
theorem cents1aabaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S14d595dc83208228.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbbabb hw) (select vg1aabaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbabb hg1aabaabbabbbaabbabbbbabb vg1aabaabbabbbaabbabbbbabb cents1aabaabbabbbaabbabbbbabb
theorem g1aabaabbabbbaabbabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbab := cutX (region := r1aabaabbabbbaabbabbbbab) g1aabaabbabbbaabbabbbbaba g1aabaabbabbbaabbabbbbabb
theorem g1aabaabbabbbaabbabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbba := cutY (region := r1aabaabbabbbaabbabbbba) g1aabaabbabbbaabbabbbbaa g1aabaabbabbbaabbabbbbab
noncomputable def r1aabaabbabbbaabbabbbbb : Panel := {r1aabaabbabbbaabbabbbb with xl := r1aabaabbabbbaabbabbbb.xl.mid r1aabaabbabbbaabbabbbb.xr}
noncomputable def hg1aabaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbbb : SqPack.T5.Geo22.S5e68ffc45a5d3298.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e68ffc45a5d3298.valid
theorem cents1aabaabbabbbaabbabbbbb : SqPack.T5.Geo22.S5e68ffc45a5d3298.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbbb hw) (select vg1aabaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbbb hg1aabaabbabbbaabbabbbbb vg1aabaabbabbbaabbabbbbb cents1aabaabbabbbaabbabbbbb
theorem g1aabaabbabbbaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbb := cutX (region := r1aabaabbabbbaabbabbbb) g1aabaabbabbbaabbabbbba g1aabaabbabbbaabbabbbbb
theorem g1aabaabbabbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbb := cutY (region := r1aabaabbabbbaabbabbb) g1aabaabbabbbaabbabbba g1aabaabbabbbaabbabbbb
theorem g1aabaabbabbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabb := cutX (region := r1aabaabbabbbaabbabb) g1aabaabbabbbaabbabba g1aabaabbabbbaabbabbb
theorem g1aabaabbabbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbab := cutY (region := r1aabaabbabbbaabbab) g1aabaabbabbbaabbaba g1aabaabbabbbaabbabb
theorem g1aabaabbabbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabba := cutX (region := r1aabaabbabbbaabba) g1aabaabbabbbaabbaa g1aabaabbabbbaabbab
noncomputable def r1aabaabbabbbaabbb : Panel := {r1aabaabbabbbaabb with yl := r1aabaabbabbbaabb.yl.mid r1aabaabbabbbaabb.yr}
noncomputable def r1aabaabbabbbaabbba : Panel := {r1aabaabbabbbaabbb with xr := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def hg1aabaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbba : SqPack.T5.Geo22.S65393adbdc8fb72c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65393adbdc8fb72c.valid
theorem cents1aabaabbabbbaabbba : SqPack.T5.Geo22.S65393adbdc8fb72c.fees.pass 15 5 (select hg1aabaabbabbbaabbba hw) (select vg1aabaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbba hg1aabaabbabbbaabbba vg1aabaabbabbbaabbba cents1aabaabbabbbaabbba
noncomputable def r1aabaabbabbbaabbbb : Panel := {r1aabaabbabbbaabbb with xl := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def r1aabaabbabbbaabbbba : Panel := {r1aabaabbabbbaabbbb with yr := r1aabaabbabbbaabbbb.yl.mid r1aabaabbabbbaabbbb.yr}
noncomputable def r1aabaabbabbbaabbbbaa : Panel := {r1aabaabbabbbaabbbba with xr := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def r1aabaabbabbbaabbbbaaa : Panel := {r1aabaabbabbbaabbbbaa with yr := r1aabaabbabbbaabbbbaa.yl.mid r1aabaabbabbbaabbbbaa.yr}
noncomputable def hg1aabaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaaa : SqPack.T5.Geo22.S5c990ecdd761dea1.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c990ecdd761dea1.valid
theorem cents1aabaabbabbbaabbbbaaa : SqPack.T5.Geo22.S5c990ecdd761dea1.fees.pass 15 5 (select hg1aabaabbabbbaabbbbaaa hw) (select vg1aabaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaaa hg1aabaabbabbbaabbbbaaa vg1aabaabbabbbaabbbbaaa cents1aabaabbabbbaabbbbaaa
noncomputable def r1aabaabbabbbaabbbbaab : Panel := {r1aabaabbabbbaabbbbaa with yl := r1aabaabbabbbaabbbbaa.yl.mid r1aabaabbabbbaabbbbaa.yr}
noncomputable def r1aabaabbabbbaabbbbaaba : Panel := {r1aabaabbabbbaabbbbaab with xr := r1aabaabbabbbaabbbbaab.xl.mid r1aabaabbabbbaabbbbaab.xr}
noncomputable def hg1aabaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaaba : SqPack.T5.Geo22.Sf648fc2d761ce9ad.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf648fc2d761ce9ad.valid
theorem cents1aabaabbabbbaabbbbaaba : SqPack.T5.Geo22.Sf648fc2d761ce9ad.fees.pass 15 5 (select hg1aabaabbabbbaabbbbaaba hw) (select vg1aabaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaaba hg1aabaabbabbbaabbbbaaba vg1aabaabbabbbaabbbbaaba cents1aabaabbabbbaabbbbaaba
noncomputable def r1aabaabbabbbaabbbbaabb : Panel := {r1aabaabbabbbaabbbbaab with xl := r1aabaabbabbbaabbbbaab.xl.mid r1aabaabbabbbaabbbbaab.xr}
noncomputable def r1aabaabbabbbaabbbbaabba : Panel := {r1aabaabbabbbaabbbbaabb with yr := r1aabaabbabbbaabbbbaabb.yl.mid r1aabaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaabba : SqPack.T5.Geo22.Sba856296fa9a15c8.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba856296fa9a15c8.valid
theorem cents1aabaabbabbbaabbbbaabba : SqPack.T5.Geo22.Sba856296fa9a15c8.fees.pass 15 5 (select hg1aabaabbabbbaabbbbaabba hw) (select vg1aabaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaabba hg1aabaabbabbbaabbbbaabba vg1aabaabbabbbaabbbbaabba cents1aabaabbabbbaabbbbaabba
noncomputable def r1aabaabbabbbaabbbbaabbb : Panel := {r1aabaabbabbbaabbbbaabb with yl := r1aabaabbabbbaabbbbaabb.yl.mid r1aabaabbabbbaabbbbaabb.yr}
noncomputable def r1aabaabbabbbaabbbbaabbba : Panel := {r1aabaabbabbbaabbbbaabbb with xr := r1aabaabbabbbaabbbbaabbb.xl.mid r1aabaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaabbba : SqPack.T5.Geo22.S8ff7c76c91edf7cc.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff7c76c91edf7cc.valid
theorem cents1aabaabbabbbaabbbbaabbba : SqPack.T5.Geo22.S8ff7c76c91edf7cc.fees.pass 15 5 (select hg1aabaabbabbbaabbbbaabbba hw) (select vg1aabaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaabbba hg1aabaabbabbbaabbbbaabbba vg1aabaabbabbbaabbbbaabbba cents1aabaabbabbbaabbbbaabbba
noncomputable def r1aabaabbabbbaabbbbaabbbb : Panel := {r1aabaabbabbbaabbbbaabbb with xl := r1aabaabbabbbaabbbbaabbb.xl.mid r1aabaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaabbbb : SqPack.T5.Geo22.Sd963d9f6950bae25.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd963d9f6950bae25.valid
theorem cents1aabaabbabbbaabbbbaabbbb : SqPack.T5.Geo22.Sd963d9f6950bae25.fees.pass 15 5 (select hg1aabaabbabbbaabbbbaabbbb hw) (select vg1aabaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaabbbb hg1aabaabbabbbaabbbbaabbbb vg1aabaabbabbbaabbbbaabbbb cents1aabaabbabbbaabbbbaabbbb
theorem g1aabaabbabbbaabbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaabbb := cutX (region := r1aabaabbabbbaabbbbaabbb) g1aabaabbabbbaabbbbaabbba g1aabaabbabbbaabbbbaabbbb
theorem g1aabaabbabbbaabbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaabb := cutY (region := r1aabaabbabbbaabbbbaabb) g1aabaabbabbbaabbbbaabba g1aabaabbabbbaabbbbaabbb
theorem g1aabaabbabbbaabbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaab := cutX (region := r1aabaabbabbbaabbbbaab) g1aabaabbabbbaabbbbaaba g1aabaabbabbbaabbbbaabb
theorem g1aabaabbabbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaa := cutY (region := r1aabaabbabbbaabbbbaa) g1aabaabbabbbaabbbbaaa g1aabaabbabbbaabbbbaab
noncomputable def r1aabaabbabbbaabbbbab : Panel := {r1aabaabbabbbaabbbba with xl := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def hg1aabaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbab : SqPack.T5.Geo22.S34b4eea52cd0568f.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b4eea52cd0568f.valid
theorem cents1aabaabbabbbaabbbbab : SqPack.T5.Geo22.S34b4eea52cd0568f.fees.pass 15 5 (select hg1aabaabbabbbaabbbbab hw) (select vg1aabaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbab hg1aabaabbabbbaabbbbab vg1aabaabbabbbaabbbbab cents1aabaabbabbbaabbbbab
theorem g1aabaabbabbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbba := cutX (region := r1aabaabbabbbaabbbba) g1aabaabbabbbaabbbbaa g1aabaabbabbbaabbbbab
noncomputable def r1aabaabbabbbaabbbbb : Panel := {r1aabaabbabbbaabbbb with yl := r1aabaabbabbbaabbbb.yl.mid r1aabaabbabbbaabbbb.yr}
noncomputable def r1aabaabbabbbaabbbbba : Panel := {r1aabaabbabbbaabbbbb with xr := r1aabaabbabbbaabbbbb.xl.mid r1aabaabbabbbaabbbbb.xr}
noncomputable def r1aabaabbabbbaabbbbbaa : Panel := {r1aabaabbabbbaabbbbba with yr := r1aabaabbabbbaabbbbba.yl.mid r1aabaabbabbbaabbbbba.yr}
noncomputable def r1aabaabbabbbaabbbbbaaa : Panel := {r1aabaabbabbbaabbbbbaa with xr := r1aabaabbabbbaabbbbbaa.xl.mid r1aabaabbabbbaabbbbbaa.xr}
noncomputable def hg1aabaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S66b06399590e2cb0.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b06399590e2cb0.valid
theorem cents1aabaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S66b06399590e2cb0.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbaaa hw) (select vg1aabaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaaa hg1aabaabbabbbaabbbbbaaa vg1aabaabbabbbaabbbbbaaa cents1aabaabbabbbaabbbbbaaa
noncomputable def r1aabaabbabbbaabbbbbaab : Panel := {r1aabaabbabbbaabbbbbaa with xl := r1aabaabbabbbaabbbbbaa.xl.mid r1aabaabbabbbaabbbbbaa.xr}
noncomputable def r1aabaabbabbbaabbbbbaaba : Panel := {r1aabaabbabbbaabbbbbaab with yr := r1aabaabbabbbaabbbbbaab.yl.mid r1aabaabbabbbaabbbbbaab.yr}
noncomputable def r1aabaabbabbbaabbbbbaabaa : Panel := {r1aabaabbabbbaabbbbbaaba with xr := r1aabaabbabbbaabbbbbaaba.xl.mid r1aabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S703fd63e82a3c599.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703fd63e82a3c599.valid
theorem cents1aabaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S703fd63e82a3c599.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbaabaa hw) (select vg1aabaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaabaa hg1aabaabbabbbaabbbbbaabaa vg1aabaabbabbbaabbbbbaabaa cents1aabaabbabbbaabbbbbaabaa
noncomputable def r1aabaabbabbbaabbbbbaabab : Panel := {r1aabaabbabbbaabbbbbaaba with xl := r1aabaabbabbbaabbbbbaaba.xl.mid r1aabaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S622c12ad7e32c0c7.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622c12ad7e32c0c7.valid
theorem cents1aabaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S622c12ad7e32c0c7.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbaabab hw) (select vg1aabaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaabab hg1aabaabbabbbaabbbbbaabab vg1aabaabbabbbaabbbbbaabab cents1aabaabbabbbaabbbbbaabab
theorem g1aabaabbabbbaabbbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaaba := cutX (region := r1aabaabbabbbaabbbbbaaba) g1aabaabbabbbaabbbbbaabaa g1aabaabbabbbaabbbbbaabab
noncomputable def r1aabaabbabbbaabbbbbaabb : Panel := {r1aabaabbabbbaabbbbbaab with yl := r1aabaabbabbbaabbbbbaab.yl.mid r1aabaabbabbbaabbbbbaab.yr}
noncomputable def hg1aabaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S70973dce068593aa.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70973dce068593aa.valid
theorem cents1aabaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S70973dce068593aa.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbaabb hw) (select vg1aabaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaabb hg1aabaabbabbbaabbbbbaabb vg1aabaabbabbbaabbbbbaabb cents1aabaabbabbbaabbbbbaabb
theorem g1aabaabbabbbaabbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaab := cutY (region := r1aabaabbabbbaabbbbbaab) g1aabaabbabbbaabbbbbaaba g1aabaabbabbbaabbbbbaabb
theorem g1aabaabbabbbaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaa := cutX (region := r1aabaabbabbbaabbbbbaa) g1aabaabbabbbaabbbbbaaa g1aabaabbabbbaabbbbbaab
noncomputable def r1aabaabbabbbaabbbbbab : Panel := {r1aabaabbabbbaabbbbba with yl := r1aabaabbabbbaabbbbba.yl.mid r1aabaabbabbbaabbbbba.yr}
noncomputable def r1aabaabbabbbaabbbbbaba : Panel := {r1aabaabbabbbaabbbbbab with xr := r1aabaabbabbbaabbbbbab.xl.mid r1aabaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbaba : SqPack.T5.Geo22.Saf9963dd3d675db9.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9963dd3d675db9.valid
theorem cents1aabaabbabbbaabbbbbaba : SqPack.T5.Geo22.Saf9963dd3d675db9.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbaba hw) (select vg1aabaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbaba hg1aabaabbabbbaabbbbbaba vg1aabaabbabbbaabbbbbaba cents1aabaabbabbbaabbbbbaba
noncomputable def r1aabaabbabbbaabbbbbabb : Panel := {r1aabaabbabbbaabbbbbab with xl := r1aabaabbabbbaabbbbbab.xl.mid r1aabaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbabb : SqPack.T5.Geo22.S1a82c1dd15634ba7.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a82c1dd15634ba7.valid
theorem cents1aabaabbabbbaabbbbbabb : SqPack.T5.Geo22.S1a82c1dd15634ba7.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbabb hw) (select vg1aabaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbabb hg1aabaabbabbbaabbbbbabb vg1aabaabbabbbaabbbbbabb cents1aabaabbabbbaabbbbbabb
theorem g1aabaabbabbbaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbab := cutX (region := r1aabaabbabbbaabbbbbab) g1aabaabbabbbaabbbbbaba g1aabaabbabbbaabbbbbabb
theorem g1aabaabbabbbaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbba := cutY (region := r1aabaabbabbbaabbbbba) g1aabaabbabbbaabbbbbaa g1aabaabbabbbaabbbbbab
noncomputable def r1aabaabbabbbaabbbbbb : Panel := {r1aabaabbabbbaabbbbb with xl := r1aabaabbabbbaabbbbb.xl.mid r1aabaabbabbbaabbbbb.xr}
noncomputable def hg1aabaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbbb : SqPack.T5.Geo22.S07c952f489771844.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c952f489771844.valid
theorem cents1aabaabbabbbaabbbbbb : SqPack.T5.Geo22.S07c952f489771844.fees.pass 15 5 (select hg1aabaabbabbbaabbbbbb hw) (select vg1aabaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbbb hg1aabaabbabbbaabbbbbb vg1aabaabbabbbaabbbbbb cents1aabaabbabbbaabbbbbb
theorem g1aabaabbabbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbb := cutX (region := r1aabaabbabbbaabbbbb) g1aabaabbabbbaabbbbba g1aabaabbabbbaabbbbbb
theorem g1aabaabbabbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbb := cutY (region := r1aabaabbabbbaabbbb) g1aabaabbabbbaabbbba g1aabaabbabbbaabbbbb
theorem g1aabaabbabbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbb := cutX (region := r1aabaabbabbbaabbb) g1aabaabbabbbaabbba g1aabaabbabbbaabbbb
theorem g1aabaabbabbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabb := cutY (region := r1aabaabbabbbaabb) g1aabaabbabbbaabba g1aabaabbabbbaabbb
theorem g1aabaabbabbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaab := cutX (region := r1aabaabbabbbaab) g1aabaabbabbbaaba g1aabaabbabbbaabb
theorem g1aabaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaa := cutY (region := r1aabaabbabbbaa) g1aabaabbabbbaaa g1aabaabbabbbaab
#print axioms g1aabaabbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
