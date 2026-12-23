import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05710
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05735
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05828
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05856
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05867
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05886
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with yr := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with yr := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def hg1bbaaaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaaa : SqPack.T5.Geo22.S448aaecbe3bbb527.fees.valid (1/1024) (3/2048) r1bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448aaecbe3bbb527.valid
theorem cents1bbaaaabaaa : SqPack.T5.Geo22.S448aaecbe3bbb527.fees.pass 35 25 (select hg1bbaaaabaaa hw) (select vg1bbaaaabaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaa hg1bbaaaabaaa vg1bbaaaabaaa cents1bbaaaabaaa
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with yl := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def r1bbaaaabaaba : Panel := {r1bbaaaabaab with xr := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def hg1bbaaaabaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaaba : SqPack.T5.Geo22.Sd3a6ae5919c2c84f.fees.valid (1/1024) (3/2048) r1bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a6ae5919c2c84f.valid
theorem cents1bbaaaabaaba : SqPack.T5.Geo22.Sd3a6ae5919c2c84f.fees.pass 35 25 (select hg1bbaaaabaaba hw) (select vg1bbaaaabaaba vw) = true := by decide +kernel
theorem g1bbaaaabaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaba hg1bbaaaabaaba vg1bbaaaabaaba cents1bbaaaabaaba
noncomputable def r1bbaaaabaabb : Panel := {r1bbaaaabaab with xl := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def r1bbaaaabaabba : Panel := {r1bbaaaabaabb with yr := r1bbaaaabaabb.yl.mid r1bbaaaabaabb.yr}
noncomputable def r1bbaaaabaabbaa : Panel := {r1bbaaaabaabba with xr := r1bbaaaabaabba.xl.mid r1bbaaaabaabba.xr}
noncomputable def hg1bbaaaabaabbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbaa : SqPack.T5.Geo22.S5e8fc35b9ad04c28.fees.valid (1/1024) (3/2048) r1bbaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8fc35b9ad04c28.valid
theorem cents1bbaaaabaabbaa : SqPack.T5.Geo22.S5e8fc35b9ad04c28.fees.pass 35 25 (select hg1bbaaaabaabbaa hw) (select vg1bbaaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbaa hg1bbaaaabaabbaa vg1bbaaaabaabbaa cents1bbaaaabaabbaa
noncomputable def r1bbaaaabaabbab : Panel := {r1bbaaaabaabba with xl := r1bbaaaabaabba.xl.mid r1bbaaaabaabba.xr}
noncomputable def r1bbaaaabaabbaba : Panel := {r1bbaaaabaabbab with yr := r1bbaaaabaabbab.yl.mid r1bbaaaabaabbab.yr}
noncomputable def hg1bbaaaabaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbaba : SqPack.T5.Geo22.Sf2bfde0a8d178ec7.fees.valid (1/1024) (3/2048) r1bbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bfde0a8d178ec7.valid
theorem cents1bbaaaabaabbaba : SqPack.T5.Geo22.Sf2bfde0a8d178ec7.fees.pass 35 25 (select hg1bbaaaabaabbaba hw) (select vg1bbaaaabaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbaba hg1bbaaaabaabbaba vg1bbaaaabaabbaba cents1bbaaaabaabbaba
noncomputable def r1bbaaaabaabbabb : Panel := {r1bbaaaabaabbab with yl := r1bbaaaabaabbab.yl.mid r1bbaaaabaabbab.yr}
noncomputable def r1bbaaaabaabbabba : Panel := {r1bbaaaabaabbabb with xr := r1bbaaaabaabbabb.xl.mid r1bbaaaabaabbabb.xr}
noncomputable def hg1bbaaaabaabbabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabba : SqPack.T5.Geo22.S9658645d5868fc6d.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9658645d5868fc6d.valid
theorem cents1bbaaaabaabbabba : SqPack.T5.Geo22.S9658645d5868fc6d.fees.pass 35 25 (select hg1bbaaaabaabbabba hw) (select vg1bbaaaabaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabaabbabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabba hg1bbaaaabaabbabba vg1bbaaaabaabbabba cents1bbaaaabaabbabba
noncomputable def r1bbaaaabaabbabbb : Panel := {r1bbaaaabaabbabb with xl := r1bbaaaabaabbabb.xl.mid r1bbaaaabaabbabb.xr}
noncomputable def hg1bbaaaabaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbb : SqPack.T5.Geo22.S9875dc5a43ae99b6.fees.valid (1/1024) (3/2048) r1bbaaaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9875dc5a43ae99b6.valid
theorem cents1bbaaaabaabbabbb : SqPack.T5.Geo22.S9875dc5a43ae99b6.fees.pass 35 25 (select hg1bbaaaabaabbabbb hw) (select vg1bbaaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbb hg1bbaaaabaabbabbb vg1bbaaaabaabbabbb cents1bbaaaabaabbabbb
theorem g1bbaaaabaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbabb := cutX (region := r1bbaaaabaabbabb) g1bbaaaabaabbabba g1bbaaaabaabbabbb
theorem g1bbaaaabaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbab := cutY (region := r1bbaaaabaabbab) g1bbaaaabaabbaba g1bbaaaabaabbabb
theorem g1bbaaaabaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabba := cutX (region := r1bbaaaabaabba) g1bbaaaabaabbaa g1bbaaaabaabbab
noncomputable def r1bbaaaabaabbb : Panel := {r1bbaaaabaabb with yl := r1bbaaaabaabb.yl.mid r1bbaaaabaabb.yr}
noncomputable def r1bbaaaabaabbba : Panel := {r1bbaaaabaabbb with xr := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def hg1bbaaaabaabbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbba : SqPack.T5.Geo22.Sf20be82a83452f1d.fees.valid (1/1024) (3/2048) r1bbaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf20be82a83452f1d.valid
theorem cents1bbaaaabaabbba : SqPack.T5.Geo22.Sf20be82a83452f1d.fees.pass 35 25 (select hg1bbaaaabaabbba hw) (select vg1bbaaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaabaabbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbba hg1bbaaaabaabbba vg1bbaaaabaabbba cents1bbaaaabaabbba
noncomputable def r1bbaaaabaabbbb : Panel := {r1bbaaaabaabbb with xl := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def r1bbaaaabaabbbba : Panel := {r1bbaaaabaabbbb with yr := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbaa : Panel := {r1bbaaaabaabbbba with xr := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbaa : SqPack.T5.Geo22.Sb7bfb22a1644c242.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7bfb22a1644c242.valid
theorem cents1bbaaaabaabbbbaa : SqPack.T5.Geo22.Sb7bfb22a1644c242.fees.pass 35 25 (select hg1bbaaaabaabbbbaa hw) (select vg1bbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbaa hg1bbaaaabaabbbbaa vg1bbaaaabaabbbbaa cents1bbaaaabaabbbbaa
noncomputable def r1bbaaaabaabbbbab : Panel := {r1bbaaaabaabbbba with xl := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbab : SqPack.T5.Geo22.Sf0450728c8713d9a.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0450728c8713d9a.valid
theorem cents1bbaaaabaabbbbab : SqPack.T5.Geo22.Sf0450728c8713d9a.fees.pass 35 25 (select hg1bbaaaabaabbbbab hw) (select vg1bbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbab hg1bbaaaabaabbbbab vg1bbaaaabaabbbbab cents1bbaaaabaabbbbab
theorem g1bbaaaabaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbba := cutX (region := r1bbaaaabaabbbba) g1bbaaaabaabbbbaa g1bbaaaabaabbbbab
noncomputable def r1bbaaaabaabbbbb : Panel := {r1bbaaaabaabbbb with yl := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbba : Panel := {r1bbaaaabaabbbbb with xr := r1bbaaaabaabbbbb.xl.mid r1bbaaaabaabbbbb.xr}
noncomputable def hg1bbaaaabaabbbbba : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbba : SqPack.T5.Geo22.S64a1bc154bbf060d.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a1bc154bbf060d.valid
theorem cents1bbaaaabaabbbbba : SqPack.T5.Geo22.S64a1bc154bbf060d.fees.pass 35 25 (select hg1bbaaaabaabbbbba hw) (select vg1bbaaaabaabbbbba vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbba hg1bbaaaabaabbbbba vg1bbaaaabaabbbbba cents1bbaaaabaabbbbba
noncomputable def r1bbaaaabaabbbbbb : Panel := {r1bbaaaabaabbbbb with xl := r1bbaaaabaabbbbb.xl.mid r1bbaaaabaabbbbb.xr}
noncomputable def hg1bbaaaabaabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbb : SqPack.T5.Geo22.S06eabf20da0ff451.fees.valid (1/1024) (3/2048) r1bbaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06eabf20da0ff451.valid
theorem cents1bbaaaabaabbbbbb : SqPack.T5.Geo22.S06eabf20da0ff451.fees.pass 35 25 (select hg1bbaaaabaabbbbbb hw) (select vg1bbaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbb hg1bbaaaabaabbbbbb vg1bbaaaabaabbbbbb cents1bbaaaabaabbbbbb
theorem g1bbaaaabaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbbb := cutX (region := r1bbaaaabaabbbbb) g1bbaaaabaabbbbba g1bbaaaabaabbbbbb
theorem g1bbaaaabaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbbb := cutY (region := r1bbaaaabaabbbb) g1bbaaaabaabbbba g1bbaaaabaabbbbb
theorem g1bbaaaabaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabbb := cutX (region := r1bbaaaabaabbb) g1bbaaaabaabbba g1bbaaaabaabbbb
theorem g1bbaaaabaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabaabb := cutY (region := r1bbaaaabaabb) g1bbaaaabaabba g1bbaaaabaabbb
theorem g1bbaaaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabaab := cutX (region := r1bbaaaabaab) g1bbaaaabaaba g1bbaaaabaabb
theorem g1bbaaaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabaa := cutY (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with xl := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with yr := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def r1bbaaaababaa : Panel := {r1bbaaaababa with xr := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def r1bbaaaababaaa : Panel := {r1bbaaaababaa with yr := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaaa : Panel := {r1bbaaaababaaa with xr := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def r1bbaaaababaaaaa : Panel := {r1bbaaaababaaaa with yr := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaaa : Panel := {r1bbaaaababaaaaa with xr := r1bbaaaababaaaaa.xl.mid r1bbaaaababaaaaa.xr}
noncomputable def hg1bbaaaababaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaaa : SqPack.T5.Geo22.Sd688a439dac02b15.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd688a439dac02b15.valid
theorem cents1bbaaaababaaaaaa : SqPack.T5.Geo22.Sd688a439dac02b15.fees.pass 35 25 (select hg1bbaaaababaaaaaa hw) (select vg1bbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaaa hg1bbaaaababaaaaaa vg1bbaaaababaaaaaa cents1bbaaaababaaaaaa
noncomputable def r1bbaaaababaaaaab : Panel := {r1bbaaaababaaaaa with xl := r1bbaaaababaaaaa.xl.mid r1bbaaaababaaaaa.xr}
noncomputable def hg1bbaaaababaaaaab : List (List ℕ) := [[],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaab : SqPack.T5.Geo22.Sa38065f3f753728d.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38065f3f753728d.valid
theorem cents1bbaaaababaaaaab : SqPack.T5.Geo22.Sa38065f3f753728d.fees.pass 35 25 (select hg1bbaaaababaaaaab hw) (select vg1bbaaaababaaaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaab hg1bbaaaababaaaaab vg1bbaaaababaaaaab cents1bbaaaababaaaaab
theorem g1bbaaaababaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaa := cutX (region := r1bbaaaababaaaaa) g1bbaaaababaaaaaa g1bbaaaababaaaaab
noncomputable def r1bbaaaababaaaab : Panel := {r1bbaaaababaaaa with yl := r1bbaaaababaaaa.yl.mid r1bbaaaababaaaa.yr}
noncomputable def r1bbaaaababaaaaba : Panel := {r1bbaaaababaaaab with xr := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaaba : SqPack.T5.Geo22.Sba1b2c2ce0176ea5.fees.valid (1/1024) (3/2048) r1bbaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1b2c2ce0176ea5.valid
theorem cents1bbaaaababaaaaba : SqPack.T5.Geo22.Sba1b2c2ce0176ea5.fees.pass 35 25 (select hg1bbaaaababaaaaba hw) (select vg1bbaaaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaaababaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaaba hg1bbaaaababaaaaba vg1bbaaaababaaaaba cents1bbaaaababaaaaba
noncomputable def r1bbaaaababaaaabb : Panel := {r1bbaaaababaaaab with xl := r1bbaaaababaaaab.xl.mid r1bbaaaababaaaab.xr}
noncomputable def hg1bbaaaababaaaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababaaaabb : SqPack.T5.Geo22.S0edd40893a689c26.fees.valid (1/1024) (3/2048) r1bbaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0edd40893a689c26.valid
theorem cents1bbaaaababaaaabb : SqPack.T5.Geo22.S0edd40893a689c26.fees.pass 35 25 (select hg1bbaaaababaaaabb hw) (select vg1bbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaaababaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaaabb hg1bbaaaababaaaabb vg1bbaaaababaaaabb cents1bbaaaababaaaabb
theorem g1bbaaaababaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaab := cutX (region := r1bbaaaababaaaab) g1bbaaaababaaaaba g1bbaaaababaaaabb
theorem g1bbaaaababaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaaa := cutY (region := r1bbaaaababaaaa) g1bbaaaababaaaaa g1bbaaaababaaaab
noncomputable def r1bbaaaababaaab : Panel := {r1bbaaaababaaa with xl := r1bbaaaababaaa.xl.mid r1bbaaaababaaa.xr}
noncomputable def hg1bbaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababaaab : SqPack.T5.Geo22.S50daba319fb31c5d.fees.valid (1/1024) (3/2048) r1bbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50daba319fb31c5d.valid
theorem cents1bbaaaababaaab : SqPack.T5.Geo22.S50daba319fb31c5d.fees.pass 35 25 (select hg1bbaaaababaaab hw) (select vg1bbaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaababaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaaab hg1bbaaaababaaab vg1bbaaaababaaab cents1bbaaaababaaab
theorem g1bbaaaababaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaa := cutX (region := r1bbaaaababaaa) g1bbaaaababaaaa g1bbaaaababaaab
noncomputable def r1bbaaaababaab : Panel := {r1bbaaaababaa with yl := r1bbaaaababaa.yl.mid r1bbaaaababaa.yr}
noncomputable def r1bbaaaababaaba : Panel := {r1bbaaaababaab with xr := r1bbaaaababaab.xl.mid r1bbaaaababaab.xr}
noncomputable def r1bbaaaababaabaa : Panel := {r1bbaaaababaaba with yr := r1bbaaaababaaba.yl.mid r1bbaaaababaaba.yr}
noncomputable def r1bbaaaababaabaaa : Panel := {r1bbaaaababaabaa with xr := r1bbaaaababaabaa.xl.mid r1bbaaaababaabaa.xr}
noncomputable def r1bbaaaababaabaaaa : Panel := {r1bbaaaababaabaaa with yr := r1bbaaaababaabaaa.yl.mid r1bbaaaababaabaaa.yr}
noncomputable def hg1bbaaaababaabaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaaa : SqPack.T5.Geo22.Se044520283ae0ad6.fees.valid (1/1024) (3/2048) r1bbaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se044520283ae0ad6.valid
theorem cents1bbaaaababaabaaaa : SqPack.T5.Geo22.Se044520283ae0ad6.fees.pass 35 25 (select hg1bbaaaababaabaaaa hw) (select vg1bbaaaababaabaaaa vw) = true := by decide +kernel
theorem g1bbaaaababaabaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaaa hg1bbaaaababaabaaaa vg1bbaaaababaabaaaa cents1bbaaaababaabaaaa
noncomputable def r1bbaaaababaabaaab : Panel := {r1bbaaaababaabaaa with yl := r1bbaaaababaabaaa.yl.mid r1bbaaaababaabaaa.yr}
noncomputable def hg1bbaaaababaabaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaaab : SqPack.T5.Geo22.S187bb1a406973140.fees.valid (1/1024) (3/2048) r1bbaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187bb1a406973140.valid
theorem cents1bbaaaababaabaaab : SqPack.T5.Geo22.S187bb1a406973140.fees.pass 35 25 (select hg1bbaaaababaabaaab hw) (select vg1bbaaaababaabaaab vw) = true := by decide +kernel
theorem g1bbaaaababaabaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaaab hg1bbaaaababaabaaab vg1bbaaaababaabaaab cents1bbaaaababaabaaab
theorem g1bbaaaababaabaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaaa := cutY (region := r1bbaaaababaabaaa) g1bbaaaababaabaaaa g1bbaaaababaabaaab
noncomputable def r1bbaaaababaabaab : Panel := {r1bbaaaababaabaa with xl := r1bbaaaababaabaa.xl.mid r1bbaaaababaabaa.xr}
noncomputable def hg1bbaaaababaabaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababaabaab : SqPack.T5.Geo22.Sb1bca7947a50101e.fees.valid (1/1024) (3/2048) r1bbaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1bca7947a50101e.valid
theorem cents1bbaaaababaabaab : SqPack.T5.Geo22.Sb1bca7947a50101e.fees.pass 35 25 (select hg1bbaaaababaabaab hw) (select vg1bbaaaababaabaab vw) = true := by decide +kernel
theorem g1bbaaaababaabaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabaab hg1bbaaaababaabaab vg1bbaaaababaabaab cents1bbaaaababaabaab
theorem g1bbaaaababaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabaa := cutX (region := r1bbaaaababaabaa) g1bbaaaababaabaaa g1bbaaaababaabaab
noncomputable def r1bbaaaababaabab : Panel := {r1bbaaaababaaba with yl := r1bbaaaababaaba.yl.mid r1bbaaaababaaba.yr}
noncomputable def hg1bbaaaababaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaababaabab : SqPack.T5.Geo22.S06893aad3bb4a510.fees.valid (1/1024) (3/2048) r1bbaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06893aad3bb4a510.valid
theorem cents1bbaaaababaabab : SqPack.T5.Geo22.S06893aad3bb4a510.fees.pass 35 25 (select hg1bbaaaababaabab hw) (select vg1bbaaaababaabab vw) = true := by decide +kernel
theorem g1bbaaaababaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabab hg1bbaaaababaabab vg1bbaaaababaabab cents1bbaaaababaabab
theorem g1bbaaaababaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaababaaba := cutY (region := r1bbaaaababaaba) g1bbaaaababaabaa g1bbaaaababaabab
noncomputable def r1bbaaaababaabb : Panel := {r1bbaaaababaab with xl := r1bbaaaababaab.xl.mid r1bbaaaababaab.xr}
noncomputable def hg1bbaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababaabb : SqPack.T5.Geo22.S7250f5df48aeef54.fees.valid (1/1024) (3/2048) r1bbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7250f5df48aeef54.valid
theorem cents1bbaaaababaabb : SqPack.T5.Geo22.S7250f5df48aeef54.fees.pass 35 25 (select hg1bbaaaababaabb hw) (select vg1bbaaaababaabb vw) = true := by decide +kernel
theorem g1bbaaaababaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababaabb hg1bbaaaababaabb vg1bbaaaababaabb cents1bbaaaababaabb
theorem g1bbaaaababaab : At table 35 25 (1/1024) (3/2048) r1bbaaaababaab := cutX (region := r1bbaaaababaab) g1bbaaaababaaba g1bbaaaababaabb
theorem g1bbaaaababaa : At table 35 25 (1/1024) (3/2048) r1bbaaaababaa := cutY (region := r1bbaaaababaa) g1bbaaaababaaa g1bbaaaababaab
noncomputable def r1bbaaaababab : Panel := {r1bbaaaababa with xl := r1bbaaaababa.xl.mid r1bbaaaababa.xr}
noncomputable def hg1bbaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababab : SqPack.T5.Geo22.S781c61d56d216e4d.fees.valid (1/1024) (3/2048) r1bbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781c61d56d216e4d.valid
theorem cents1bbaaaababab : SqPack.T5.Geo22.S781c61d56d216e4d.fees.pass 35 25 (select hg1bbaaaababab hw) (select vg1bbaaaababab vw) = true := by decide +kernel
theorem g1bbaaaababab : At table 35 25 (1/1024) (3/2048) r1bbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababab hg1bbaaaababab vg1bbaaaababab cents1bbaaaababab
theorem g1bbaaaababa : At table 35 25 (1/1024) (3/2048) r1bbaaaababa := cutX (region := r1bbaaaababa) g1bbaaaababaa g1bbaaaababab
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with yl := r1bbaaaabab.yl.mid r1bbaaaabab.yr}
noncomputable def hg1bbaaaababb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaababb : SqPack.T5.Geo22.S16f38dae24393216.fees.valid (1/1024) (3/2048) r1bbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f38dae24393216.valid
theorem cents1bbaaaababb : SqPack.T5.Geo22.S16f38dae24393216.fees.pass 35 25 (select hg1bbaaaababb hw) (select vg1bbaaaababb vw) = true := by decide +kernel
theorem g1bbaaaababb : At table 35 25 (1/1024) (3/2048) r1bbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababb hg1bbaaaababb vg1bbaaaababb cents1bbaaaababb
theorem g1bbaaaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabab := cutY (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaaba := cutX (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with yl := r1bbaaaab.yl.mid r1bbaaaab.yr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with yr := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with xr := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def hg1bbaaaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaa : SqPack.T5.Geo22.Saddbb12f3352850a.fees.valid (1/1024) (3/2048) r1bbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddbb12f3352850a.valid
theorem cents1bbaaaabbaaa : SqPack.T5.Geo22.Saddbb12f3352850a.fees.pass 35 25 (select hg1bbaaaabbaaa hw) (select vg1bbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaa hg1bbaaaabbaaa vg1bbaaaabbaaa cents1bbaaaabbaaa
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with xl := r1bbaaaabbaa.xl.mid r1bbaaaabbaa.xr}
noncomputable def r1bbaaaabbaaba : Panel := {r1bbaaaabbaab with yr := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def r1bbaaaabbaabaa : Panel := {r1bbaaaabbaaba with xr := r1bbaaaabbaaba.xl.mid r1bbaaaabbaaba.xr}
noncomputable def hg1bbaaaabbaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabaa : SqPack.T5.Geo22.S55e3e9c4c838f665.fees.valid (1/1024) (3/2048) r1bbaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e3e9c4c838f665.valid
theorem cents1bbaaaabbaabaa : SqPack.T5.Geo22.S55e3e9c4c838f665.fees.pass 35 25 (select hg1bbaaaabbaabaa hw) (select vg1bbaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabaa hg1bbaaaabbaabaa vg1bbaaaabbaabaa cents1bbaaaabbaabaa
noncomputable def r1bbaaaabbaabab : Panel := {r1bbaaaabbaaba with xl := r1bbaaaabbaaba.xl.mid r1bbaaaabbaaba.xr}
noncomputable def hg1bbaaaabbaabab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabab : SqPack.T5.Geo22.S070588cebe8e37ed.fees.valid (1/1024) (3/2048) r1bbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070588cebe8e37ed.valid
theorem cents1bbaaaabbaabab : SqPack.T5.Geo22.S070588cebe8e37ed.fees.pass 35 25 (select hg1bbaaaabbaabab hw) (select vg1bbaaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaabbaabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabab hg1bbaaaabbaabab vg1bbaaaabbaabab cents1bbaaaabbaabab
theorem g1bbaaaabbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaaba := cutX (region := r1bbaaaabbaaba) g1bbaaaabbaabaa g1bbaaaabbaabab
noncomputable def r1bbaaaabbaabb : Panel := {r1bbaaaabbaab with yl := r1bbaaaabbaab.yl.mid r1bbaaaabbaab.yr}
noncomputable def r1bbaaaabbaabba : Panel := {r1bbaaaabbaabb with xr := r1bbaaaabbaabb.xl.mid r1bbaaaabbaabb.xr}
noncomputable def r1bbaaaabbaabbaa : Panel := {r1bbaaaabbaabba with yr := r1bbaaaabbaabba.yl.mid r1bbaaaabbaabba.yr}
noncomputable def r1bbaaaabbaabbaaa : Panel := {r1bbaaaabbaabbaa with xr := r1bbaaaabbaabbaa.xl.mid r1bbaaaabbaabbaa.xr}
noncomputable def hg1bbaaaabbaabbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaaa : SqPack.T5.Geo22.S781c50c20b2ba75e.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S781c50c20b2ba75e.valid
theorem cents1bbaaaabbaabbaaa : SqPack.T5.Geo22.S781c50c20b2ba75e.fees.pass 35 25 (select hg1bbaaaabbaabbaaa hw) (select vg1bbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaaa hg1bbaaaabbaabbaaa vg1bbaaaabbaabbaaa cents1bbaaaabbaabbaaa
noncomputable def r1bbaaaabbaabbaab : Panel := {r1bbaaaabbaabbaa with xl := r1bbaaaabbaabbaa.xl.mid r1bbaaaabbaabbaa.xr}
noncomputable def hg1bbaaaabbaabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaab : SqPack.T5.Geo22.Sd07c91b97c53abc2.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07c91b97c53abc2.valid
theorem cents1bbaaaabbaabbaab : SqPack.T5.Geo22.Sd07c91b97c53abc2.fees.pass 35 25 (select hg1bbaaaabbaabbaab hw) (select vg1bbaaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaab hg1bbaaaabbaabbaab vg1bbaaaabbaabbaab cents1bbaaaabbaabbaab
theorem g1bbaaaabbaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaa := cutX (region := r1bbaaaabbaabbaa) g1bbaaaabbaabbaaa g1bbaaaabbaabbaab
noncomputable def r1bbaaaabbaabbab : Panel := {r1bbaaaabbaabba with yl := r1bbaaaabbaabba.yl.mid r1bbaaaabbaabba.yr}
noncomputable def r1bbaaaabbaabbaba : Panel := {r1bbaaaabbaabbab with xr := r1bbaaaabbaabbab.xl.mid r1bbaaaabbaabbab.xr}
noncomputable def hg1bbaaaabbaabbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbaba : SqPack.T5.Geo22.S2715096ed843f6dc.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2715096ed843f6dc.valid
theorem cents1bbaaaabbaabbaba : SqPack.T5.Geo22.S2715096ed843f6dc.fees.pass 35 25 (select hg1bbaaaabbaabbaba hw) (select vg1bbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabbaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbaba hg1bbaaaabbaabbaba vg1bbaaaabbaabbaba cents1bbaaaabbaabbaba
noncomputable def r1bbaaaabbaabbabb : Panel := {r1bbaaaabbaabbab with xl := r1bbaaaabbaabbab.xl.mid r1bbaaaabbaabbab.xr}
noncomputable def hg1bbaaaabbaabbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbabb : SqPack.T5.Geo22.S46b71824b1b88c7f.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46b71824b1b88c7f.valid
theorem cents1bbaaaabbaabbabb : SqPack.T5.Geo22.S46b71824b1b88c7f.fees.pass 35 25 (select hg1bbaaaabbaabbabb hw) (select vg1bbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbabb hg1bbaaaabbaabbabb vg1bbaaaabbaabbabb cents1bbaaaabbaabbabb
theorem g1bbaaaabbaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbab := cutX (region := r1bbaaaabbaabbab) g1bbaaaabbaabbaba g1bbaaaabbaabbabb
theorem g1bbaaaabbaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabba := cutY (region := r1bbaaaabbaabba) g1bbaaaabbaabbaa g1bbaaaabbaabbab
noncomputable def r1bbaaaabbaabbb : Panel := {r1bbaaaabbaabb with xl := r1bbaaaabbaabb.xl.mid r1bbaaaabbaabb.xr}
noncomputable def hg1bbaaaabbaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbaabbb : SqPack.T5.Geo22.S792b70629ff7c69a.fees.valid (1/1024) (3/2048) r1bbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792b70629ff7c69a.valid
theorem cents1bbaaaabbaabbb : SqPack.T5.Geo22.S792b70629ff7c69a.fees.pass 35 25 (select hg1bbaaaabbaabbb hw) (select vg1bbaaaabbaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaabbb hg1bbaaaabbaabbb vg1bbaaaabbaabbb cents1bbaaaabbaabbb
theorem g1bbaaaabbaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaabb := cutX (region := r1bbaaaabbaabb) g1bbaaaabbaabba g1bbaaaabbaabbb
theorem g1bbaaaabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaab := cutY (region := r1bbaaaabbaab) g1bbaaaabbaaba g1bbaaaabbaabb
theorem g1bbaaaabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaa := cutX (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with yl := r1bbaaaabba.yl.mid r1bbaaaabba.yr}
noncomputable def r1bbaaaabbaba : Panel := {r1bbaaaabbab with xr := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabaa : Panel := {r1bbaaaabbaba with yr := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def hg1bbaaaabbabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbabaa : SqPack.T5.Geo22.Sf1d79586c68089f1.fees.valid (1/1024) (3/2048) r1bbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d79586c68089f1.valid
theorem cents1bbaaaabbabaa : SqPack.T5.Geo22.Sf1d79586c68089f1.fees.pass 35 25 (select hg1bbaaaabbabaa hw) (select vg1bbaaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabbabaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabaa hg1bbaaaabbabaa vg1bbaaaabbabaa cents1bbaaaabbabaa
noncomputable def r1bbaaaabbabab : Panel := {r1bbaaaabbaba with yl := r1bbaaaabbaba.yl.mid r1bbaaaabbaba.yr}
noncomputable def r1bbaaaabbababa : Panel := {r1bbaaaabbabab with xr := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def hg1bbaaaabbababa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbababa : SqPack.T5.Geo22.S55f0198952a7c4b1.fees.valid (1/1024) (3/2048) r1bbaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55f0198952a7c4b1.valid
theorem cents1bbaaaabbababa : SqPack.T5.Geo22.S55f0198952a7c4b1.fees.pass 35 25 (select hg1bbaaaabbababa hw) (select vg1bbaaaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabbababa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababa hg1bbaaaabbababa vg1bbaaaabbababa cents1bbaaaabbababa
noncomputable def r1bbaaaabbababb : Panel := {r1bbaaaabbabab with xl := r1bbaaaabbabab.xl.mid r1bbaaaabbabab.xr}
noncomputable def r1bbaaaabbababba : Panel := {r1bbaaaabbababb with yr := r1bbaaaabbababb.yl.mid r1bbaaaabbababb.yr}
noncomputable def hg1bbaaaabbababba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbababba : SqPack.T5.Geo22.Sb19d850c18610fe9.fees.valid (1/1024) (3/2048) r1bbaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19d850c18610fe9.valid
theorem cents1bbaaaabbababba : SqPack.T5.Geo22.Sb19d850c18610fe9.fees.pass 35 25 (select hg1bbaaaabbababba hw) (select vg1bbaaaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabbababba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababba hg1bbaaaabbababba vg1bbaaaabbababba cents1bbaaaabbababba
noncomputable def r1bbaaaabbababbb : Panel := {r1bbaaaabbababb with yl := r1bbaaaabbababb.yl.mid r1bbaaaabbababb.yr}
noncomputable def r1bbaaaabbababbba : Panel := {r1bbaaaabbababbb with xr := r1bbaaaabbababbb.xl.mid r1bbaaaabbababbb.xr}
noncomputable def hg1bbaaaabbababbba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbba : SqPack.T5.Geo22.Sd6b2cc7936b99e6a.fees.valid (1/1024) (3/2048) r1bbaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b2cc7936b99e6a.valid
theorem cents1bbaaaabbababbba : SqPack.T5.Geo22.Sd6b2cc7936b99e6a.fees.pass 35 25 (select hg1bbaaaabbababbba hw) (select vg1bbaaaabbababbba vw) = true := by decide +kernel
theorem g1bbaaaabbababbba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbba hg1bbaaaabbababbba vg1bbaaaabbababbba cents1bbaaaabbababbba
noncomputable def r1bbaaaabbababbbb : Panel := {r1bbaaaabbababbb with xl := r1bbaaaabbababbb.xl.mid r1bbaaaabbababbb.xr}
noncomputable def hg1bbaaaabbababbbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbababbbb : SqPack.T5.Geo22.S1828e0598e5b8a7a.fees.valid (1/1024) (3/2048) r1bbaaaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1828e0598e5b8a7a.valid
theorem cents1bbaaaabbababbbb : SqPack.T5.Geo22.S1828e0598e5b8a7a.fees.pass 35 25 (select hg1bbaaaabbababbbb hw) (select vg1bbaaaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaaabbababbbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbababbbb hg1bbaaaabbababbbb vg1bbaaaabbababbbb cents1bbaaaabbababbbb
theorem g1bbaaaabbababbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababbb := cutX (region := r1bbaaaabbababbb) g1bbaaaabbababbba g1bbaaaabbababbbb
theorem g1bbaaaabbababb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbababb := cutY (region := r1bbaaaabbababb) g1bbaaaabbababba g1bbaaaabbababbb
theorem g1bbaaaabbabab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabab := cutX (region := r1bbaaaabbabab) g1bbaaaabbababa g1bbaaaabbababb
theorem g1bbaaaabbaba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbaba := cutY (region := r1bbaaaabbaba) g1bbaaaabbabaa g1bbaaaabbabab
noncomputable def r1bbaaaabbabb : Panel := {r1bbaaaabbab with xl := r1bbaaaabbab.xl.mid r1bbaaaabbab.xr}
noncomputable def r1bbaaaabbabba : Panel := {r1bbaaaabbabb with yr := r1bbaaaabbabb.yl.mid r1bbaaaabbabb.yr}
noncomputable def r1bbaaaabbabbaa : Panel := {r1bbaaaabbabba with xr := r1bbaaaabbabba.xl.mid r1bbaaaabbabba.xr}
noncomputable def r1bbaaaabbabbaaa : Panel := {r1bbaaaabbabbaa with yr := r1bbaaaabbabbaa.yl.mid r1bbaaaabbabbaa.yr}
noncomputable def r1bbaaaabbabbaaaa : Panel := {r1bbaaaabbabbaaa with xr := r1bbaaaabbabbaaa.xl.mid r1bbaaaabbabbaaa.xr}
noncomputable def hg1bbaaaabbabbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaaa : SqPack.T5.Geo22.S4c390487535abb48.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c390487535abb48.valid
theorem cents1bbaaaabbabbaaaa : SqPack.T5.Geo22.S4c390487535abb48.fees.pass 35 25 (select hg1bbaaaabbabbaaaa hw) (select vg1bbaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaaa hg1bbaaaabbabbaaaa vg1bbaaaabbabbaaaa cents1bbaaaabbabbaaaa
noncomputable def r1bbaaaabbabbaaab : Panel := {r1bbaaaabbabbaaa with xl := r1bbaaaabbabbaaa.xl.mid r1bbaaaabbabbaaa.xr}
noncomputable def hg1bbaaaabbabbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaaab : SqPack.T5.Geo22.S1cf121e7e4261a48.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf121e7e4261a48.valid
theorem cents1bbaaaabbabbaaab : SqPack.T5.Geo22.S1cf121e7e4261a48.fees.pass 35 25 (select hg1bbaaaabbabbaaab hw) (select vg1bbaaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaaab hg1bbaaaabbabbaaab vg1bbaaaabbabbaaab cents1bbaaaabbabbaaab
theorem g1bbaaaabbabbaaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaaa := cutX (region := r1bbaaaabbabbaaa) g1bbaaaabbabbaaaa g1bbaaaabbabbaaab
noncomputable def r1bbaaaabbabbaab : Panel := {r1bbaaaabbabbaa with yl := r1bbaaaabbabbaa.yl.mid r1bbaaaabbabbaa.yr}
noncomputable def hg1bbaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbaab : SqPack.T5.Geo22.Sdd228f7831ffd533.fees.valid (1/1024) (3/2048) r1bbaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd228f7831ffd533.valid
theorem cents1bbaaaabbabbaab : SqPack.T5.Geo22.Sdd228f7831ffd533.fees.pass 35 25 (select hg1bbaaaabbabbaab hw) (select vg1bbaaaabbabbaab vw) = true := by decide +kernel
theorem g1bbaaaabbabbaab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbaab hg1bbaaaabbabbaab vg1bbaaaabbabbaab cents1bbaaaabbabbaab
theorem g1bbaaaabbabbaa : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbaa := cutY (region := r1bbaaaabbabbaa) g1bbaaaabbabbaaa g1bbaaaabbabbaab
noncomputable def r1bbaaaabbabbab : Panel := {r1bbaaaabbabba with xl := r1bbaaaabbabba.xl.mid r1bbaaaabbabba.xr}
noncomputable def hg1bbaaaabbabbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbab : SqPack.T5.Geo22.Sf027ed6b844c7dd6.fees.valid (1/1024) (3/2048) r1bbaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf027ed6b844c7dd6.valid
theorem cents1bbaaaabbabbab : SqPack.T5.Geo22.Sf027ed6b844c7dd6.fees.pass 35 25 (select hg1bbaaaabbabbab hw) (select vg1bbaaaabbabbab vw) = true := by decide +kernel
theorem g1bbaaaabbabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbab hg1bbaaaabbabbab vg1bbaaaabbabbab cents1bbaaaabbabbab
theorem g1bbaaaabbabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabba := cutX (region := r1bbaaaabbabba) g1bbaaaabbabbaa g1bbaaaabbabbab
noncomputable def r1bbaaaabbabbb : Panel := {r1bbaaaabbabb with yl := r1bbaaaabbabb.yl.mid r1bbaaaabbabb.yr}
noncomputable def hg1bbaaaabbabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbabbb : SqPack.T5.Geo22.Se8ee7128533cd2c4.fees.valid (1/1024) (3/2048) r1bbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ee7128533cd2c4.valid
theorem cents1bbaaaabbabbb : SqPack.T5.Geo22.Se8ee7128533cd2c4.fees.pass 35 25 (select hg1bbaaaabbabbb hw) (select vg1bbaaaabbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbabbb hg1bbaaaabbabbb vg1bbaaaabbabbb cents1bbaaaabbabbb
theorem g1bbaaaabbabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbabb := cutY (region := r1bbaaaabbabb) g1bbaaaabbabba g1bbaaaabbabbb
theorem g1bbaaaabbab : At table 35 25 (1/1024) (3/2048) r1bbaaaabbab := cutX (region := r1bbaaaabbab) g1bbaaaabbaba g1bbaaaabbabb
theorem g1bbaaaabba : At table 35 25 (1/1024) (3/2048) r1bbaaaabba := cutY (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Geo22.S7c34ba0dedbd5dac.fees.valid (1/1024) (3/2048) r1bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c34ba0dedbd5dac.valid
theorem cents1bbaaaabbb : SqPack.T5.Geo22.S7c34ba0dedbd5dac.fees.pass 35 25 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 35 25 (1/1024) (3/2048) r1bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 35 25 (1/1024) (3/2048) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaaaab := cutY (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
#print axioms g1bbaaaab
end SqPack.T5.Cell22.Cut35N25B0
