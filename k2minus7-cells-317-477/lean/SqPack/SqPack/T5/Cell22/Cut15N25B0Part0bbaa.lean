import SqPack.T5.Geo22.P03692
import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with xr := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def r0bbaaaaaaa : Panel := {r0bbaaaaaa with yr := r0bbaaaaaa.yl.mid r0bbaaaaaa.yr}
noncomputable def hg0bbaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaa : SqPack.T5.Geo22.S5b1270ecde0764d2.fees.valid (1/1024) (1/512) r0bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1270ecde0764d2.valid
theorem cents0bbaaaaaaa : SqPack.T5.Geo22.S5b1270ecde0764d2.fees.pass 15 25 (select hg0bbaaaaaaa hw) (select vg0bbaaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaa hg0bbaaaaaaa vg0bbaaaaaaa cents0bbaaaaaaa
noncomputable def r0bbaaaaaab : Panel := {r0bbaaaaaa with yl := r0bbaaaaaa.yl.mid r0bbaaaaaa.yr}
noncomputable def r0bbaaaaaaba : Panel := {r0bbaaaaaab with xr := r0bbaaaaaab.xl.mid r0bbaaaaaab.xr}
noncomputable def r0bbaaaaaabaa : Panel := {r0bbaaaaaaba with yr := r0bbaaaaaaba.yl.mid r0bbaaaaaaba.yr}
noncomputable def hg0bbaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabaa : SqPack.T5.Geo22.Sbb9ac6dd43ab7627.fees.valid (1/1024) (1/512) r0bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb9ac6dd43ab7627.valid
theorem cents0bbaaaaaabaa : SqPack.T5.Geo22.Sbb9ac6dd43ab7627.fees.pass 15 25 (select hg0bbaaaaaabaa hw) (select vg0bbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaaabaa : At table 15 25 (1/1024) (1/512) r0bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabaa hg0bbaaaaaabaa vg0bbaaaaaabaa cents0bbaaaaaabaa
noncomputable def r0bbaaaaaabab : Panel := {r0bbaaaaaaba with yl := r0bbaaaaaaba.yl.mid r0bbaaaaaaba.yr}
noncomputable def hg0bbaaaaaabab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabab : SqPack.T5.Geo22.S86fa391e3b7205e8.fees.valid (1/1024) (1/512) r0bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fa391e3b7205e8.valid
theorem cents0bbaaaaaabab : SqPack.T5.Geo22.S86fa391e3b7205e8.fees.pass 15 25 (select hg0bbaaaaaabab hw) (select vg0bbaaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaaabab : At table 15 25 (1/1024) (1/512) r0bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabab hg0bbaaaaaabab vg0bbaaaaaabab cents0bbaaaaaabab
theorem g0bbaaaaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaaaaba := cutY (region := r0bbaaaaaaba) g0bbaaaaaabaa g0bbaaaaaabab
noncomputable def r0bbaaaaaabb : Panel := {r0bbaaaaaab with xl := r0bbaaaaaab.xl.mid r0bbaaaaaab.xr}
noncomputable def r0bbaaaaaabba : Panel := {r0bbaaaaaabb with yr := r0bbaaaaaabb.yl.mid r0bbaaaaaabb.yr}
noncomputable def hg0bbaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabba : SqPack.T5.Geo22.S9d4bf033609edb63.fees.valid (1/1024) (1/512) r0bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d4bf033609edb63.valid
theorem cents0bbaaaaaabba : SqPack.T5.Geo22.S9d4bf033609edb63.fees.pass 15 25 (select hg0bbaaaaaabba hw) (select vg0bbaaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaaabba : At table 15 25 (1/1024) (1/512) r0bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabba hg0bbaaaaaabba vg0bbaaaaaabba cents0bbaaaaaabba
noncomputable def r0bbaaaaaabbb : Panel := {r0bbaaaaaabb with yl := r0bbaaaaaabb.yl.mid r0bbaaaaaabb.yr}
noncomputable def hg0bbaaaaaabbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbb : SqPack.T5.Geo22.S789d43edec623de4.fees.valid (1/1024) (1/512) r0bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789d43edec623de4.valid
theorem cents0bbaaaaaabbb : SqPack.T5.Geo22.S789d43edec623de4.fees.pass 15 25 (select hg0bbaaaaaabbb hw) (select vg0bbaaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbb hg0bbaaaaaabbb vg0bbaaaaaabbb cents0bbaaaaaabbb
theorem g0bbaaaaaabb : At table 15 25 (1/1024) (1/512) r0bbaaaaaabb := cutY (region := r0bbaaaaaabb) g0bbaaaaaabba g0bbaaaaaabbb
theorem g0bbaaaaaab : At table 15 25 (1/1024) (1/512) r0bbaaaaaab := cutX (region := r0bbaaaaaab) g0bbaaaaaaba g0bbaaaaaabb
theorem g0bbaaaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaaaa := cutY (region := r0bbaaaaaa) g0bbaaaaaaa g0bbaaaaaab
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with xl := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with yr := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def hg0bbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaba : SqPack.T5.Geo22.Sb988530946a50c6a.fees.valid (1/1024) (1/512) r0bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb988530946a50c6a.valid
theorem cents0bbaaaaaba : SqPack.T5.Geo22.Sb988530946a50c6a.fees.pass 15 25 (select hg0bbaaaaaba hw) (select vg0bbaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaba hg0bbaaaaaba vg0bbaaaaaba cents0bbaaaaaba
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with yl := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with xr := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def r0bbaaaaabbaa : Panel := {r0bbaaaaabba with yr := r0bbaaaaabba.yl.mid r0bbaaaaabba.yr}
noncomputable def hg0bbaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbaa : SqPack.T5.Geo22.Se05a0a8654ab5a74.fees.valid (1/1024) (1/512) r0bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05a0a8654ab5a74.valid
theorem cents0bbaaaaabbaa : SqPack.T5.Geo22.Se05a0a8654ab5a74.fees.pass 15 25 (select hg0bbaaaaabbaa hw) (select vg0bbaaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaaabbaa : At table 15 25 (1/1024) (1/512) r0bbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbaa hg0bbaaaaabbaa vg0bbaaaaabbaa cents0bbaaaaabbaa
noncomputable def r0bbaaaaabbab : Panel := {r0bbaaaaabba with yl := r0bbaaaaabba.yl.mid r0bbaaaaabba.yr}
noncomputable def hg0bbaaaaabbab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbab : SqPack.T5.Geo22.Sf7a4ae96785abf03.fees.valid (1/1024) (1/512) r0bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a4ae96785abf03.valid
theorem cents0bbaaaaabbab : SqPack.T5.Geo22.Sf7a4ae96785abf03.fees.pass 15 25 (select hg0bbaaaaabbab hw) (select vg0bbaaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaaabbab : At table 15 25 (1/1024) (1/512) r0bbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbab hg0bbaaaaabbab vg0bbaaaaabbab cents0bbaaaaabbab
theorem g0bbaaaaabba : At table 15 25 (1/1024) (1/512) r0bbaaaaabba := cutY (region := r0bbaaaaabba) g0bbaaaaabbaa g0bbaaaaabbab
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with xl := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def r0bbaaaaabbba : Panel := {r0bbaaaaabbb with yr := r0bbaaaaabbb.yl.mid r0bbaaaaabbb.yr}
noncomputable def hg0bbaaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbba : SqPack.T5.Geo22.Sbc50ef0884b4d60b.fees.valid (1/1024) (1/512) r0bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc50ef0884b4d60b.valid
theorem cents0bbaaaaabbba : SqPack.T5.Geo22.Sbc50ef0884b4d60b.fees.pass 15 25 (select hg0bbaaaaabbba hw) (select vg0bbaaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaaabbba : At table 15 25 (1/1024) (1/512) r0bbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbba hg0bbaaaaabbba vg0bbaaaaabbba cents0bbaaaaabbba
noncomputable def r0bbaaaaabbbb : Panel := {r0bbaaaaabbb with yl := r0bbaaaaabbb.yl.mid r0bbaaaaabbb.yr}
noncomputable def hg0bbaaaaabbbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbbb : SqPack.T5.Geo22.S456d518bf4723b1a.fees.valid (1/1024) (1/512) r0bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456d518bf4723b1a.valid
theorem cents0bbaaaaabbbb : SqPack.T5.Geo22.S456d518bf4723b1a.fees.pass 15 25 (select hg0bbaaaaabbbb hw) (select vg0bbaaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaaabbbb : At table 15 25 (1/1024) (1/512) r0bbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbbb hg0bbaaaaabbbb vg0bbaaaaabbbb cents0bbaaaaabbbb
theorem g0bbaaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaaaaabbb := cutY (region := r0bbaaaaabbb) g0bbaaaaabbba g0bbaaaaabbbb
theorem g0bbaaaaabb : At table 15 25 (1/1024) (1/512) r0bbaaaaabb := cutX (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 15 25 (1/1024) (1/512) r0bbaaaaab := cutY (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaaa := cutX (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaa : SqPack.T5.Geo22.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Geo22.Sb841aa89f5f8e1ec.fees.pass 15 25 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 15 25 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Geo22.Sfe06e92941e296ee.fees.valid (1/1024) (1/512) r0bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe06e92941e296ee.valid
theorem cents0bbaaaabab : SqPack.T5.Geo22.Sfe06e92941e296ee.fees.pass 15 25 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 15 25 (1/1024) (1/512) r0bbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Geo22.S9bdf1b336600d07c.fees.valid (1/1024) (1/512) r0bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdf1b336600d07c.valid
theorem cents0bbaaaabba : SqPack.T5.Geo22.S9bdf1b336600d07c.fees.pass 15 25 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 15 25 (1/1024) (1/512) r0bbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Geo22.S3e92bfea40ff0bd7.fees.valid (1/1024) (1/512) r0bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e92bfea40ff0bd7.valid
theorem cents0bbaaaabbb : SqPack.T5.Geo22.S3e92bfea40ff0bd7.fees.pass 15 25 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 15 25 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 15 25 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 15 25 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo22.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Geo22.S3b7b30f04e9c24f9.fees.pass 15 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 25 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Geo22.S2fd50a3c899043de.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fd50a3c899043de.valid
theorem cents0bbaaabbaa : SqPack.T5.Geo22.S2fd50a3c899043de.fees.pass 15 25 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 15 25 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Geo22.S02f3d4bbe4365c2f.fees.valid (1/1024) (1/512) r0bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f3d4bbe4365c2f.valid
theorem cents0bbaaabbab : SqPack.T5.Geo22.S02f3d4bbe4365c2f.fees.pass 15 25 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 15 25 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 15 25 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo22.S2142d37475ba0add.fees.valid (1/1024) (1/512) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2142d37475ba0add.valid
theorem cents0bbaaabbb : SqPack.T5.Geo22.S2142d37475ba0add.fees.pass 15 25 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 15 25 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 15 25 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 15 25 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 25 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaaa : Panel := {r0bbaabaaa with yr := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def r0bbaabaaaaa : Panel := {r0bbaabaaaa with xr := r0bbaabaaaa.xl.mid r0bbaabaaaa.xr}
noncomputable def r0bbaabaaaaaa : Panel := {r0bbaabaaaaa with yr := r0bbaabaaaaa.yl.mid r0bbaabaaaaa.yr}
noncomputable def hg0bbaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaaa : SqPack.T5.Geo22.Sc8c1bcabe049eda7.fees.valid (1/1024) (1/512) r0bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8c1bcabe049eda7.valid
theorem cents0bbaabaaaaaa : SqPack.T5.Geo22.Sc8c1bcabe049eda7.fees.pass 15 25 (select hg0bbaabaaaaaa hw) (select vg0bbaabaaaaaa vw) = true := by decide +kernel
theorem g0bbaabaaaaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaaa hg0bbaabaaaaaa vg0bbaabaaaaaa cents0bbaabaaaaaa
noncomputable def r0bbaabaaaaab : Panel := {r0bbaabaaaaa with yl := r0bbaabaaaaa.yl.mid r0bbaabaaaaa.yr}
noncomputable def r0bbaabaaaaaba : Panel := {r0bbaabaaaaab with xr := r0bbaabaaaaab.xl.mid r0bbaabaaaaab.xr}
noncomputable def r0bbaabaaaaabaa : Panel := {r0bbaabaaaaaba with yr := r0bbaabaaaaaba.yl.mid r0bbaabaaaaaba.yr}
noncomputable def hg0bbaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaabaa : SqPack.T5.Geo22.S4b94dc254fc0acd4.fees.valid (1/1024) (1/512) r0bbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b94dc254fc0acd4.valid
theorem cents0bbaabaaaaabaa : SqPack.T5.Geo22.S4b94dc254fc0acd4.fees.pass 15 25 (select hg0bbaabaaaaabaa hw) (select vg0bbaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbaabaaaaabaa : At table 15 25 (1/1024) (1/512) r0bbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabaa hg0bbaabaaaaabaa vg0bbaabaaaaabaa cents0bbaabaaaaabaa
noncomputable def r0bbaabaaaaabab : Panel := {r0bbaabaaaaaba with yl := r0bbaabaaaaaba.yl.mid r0bbaabaaaaaba.yr}
noncomputable def hg0bbaabaaaaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaabab : SqPack.T5.Geo22.S6ee313368360bd20.fees.valid (1/1024) (1/512) r0bbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee313368360bd20.valid
theorem cents0bbaabaaaaabab : SqPack.T5.Geo22.S6ee313368360bd20.fees.pass 15 25 (select hg0bbaabaaaaabab hw) (select vg0bbaabaaaaabab vw) = true := by decide +kernel
theorem g0bbaabaaaaabab : At table 15 25 (1/1024) (1/512) r0bbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabab hg0bbaabaaaaabab vg0bbaabaaaaabab cents0bbaabaaaaabab
theorem g0bbaabaaaaaba : At table 15 25 (1/1024) (1/512) r0bbaabaaaaaba := cutY (region := r0bbaabaaaaaba) g0bbaabaaaaabaa g0bbaabaaaaabab
noncomputable def r0bbaabaaaaabb : Panel := {r0bbaabaaaaab with xl := r0bbaabaaaaab.xl.mid r0bbaabaaaaab.xr}
noncomputable def r0bbaabaaaaabba : Panel := {r0bbaabaaaaabb with yr := r0bbaabaaaaabb.yl.mid r0bbaabaaaaabb.yr}
noncomputable def hg0bbaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaabba : SqPack.T5.Geo22.S5464eab535e26e04.fees.valid (1/1024) (1/512) r0bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5464eab535e26e04.valid
theorem cents0bbaabaaaaabba : SqPack.T5.Geo22.S5464eab535e26e04.fees.pass 15 25 (select hg0bbaabaaaaabba hw) (select vg0bbaabaaaaabba vw) = true := by decide +kernel
theorem g0bbaabaaaaabba : At table 15 25 (1/1024) (1/512) r0bbaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabba hg0bbaabaaaaabba vg0bbaabaaaaabba cents0bbaabaaaaabba
noncomputable def r0bbaabaaaaabbb : Panel := {r0bbaabaaaaabb with yl := r0bbaabaaaaabb.yl.mid r0bbaabaaaaabb.yr}
noncomputable def hg0bbaabaaaaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaabbb : SqPack.T5.Geo22.Sf722fc9c70ef0074.fees.valid (1/1024) (1/512) r0bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf722fc9c70ef0074.valid
theorem cents0bbaabaaaaabbb : SqPack.T5.Geo22.Sf722fc9c70ef0074.fees.pass 15 25 (select hg0bbaabaaaaabbb hw) (select vg0bbaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbaabaaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaabbb hg0bbaabaaaaabbb vg0bbaabaaaaabbb cents0bbaabaaaaabbb
theorem g0bbaabaaaaabb : At table 15 25 (1/1024) (1/512) r0bbaabaaaaabb := cutY (region := r0bbaabaaaaabb) g0bbaabaaaaabba g0bbaabaaaaabbb
theorem g0bbaabaaaaab : At table 15 25 (1/1024) (1/512) r0bbaabaaaaab := cutX (region := r0bbaabaaaaab) g0bbaabaaaaaba g0bbaabaaaaabb
theorem g0bbaabaaaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaaaa := cutY (region := r0bbaabaaaaa) g0bbaabaaaaaa g0bbaabaaaaab
noncomputable def r0bbaabaaaab : Panel := {r0bbaabaaaa with xl := r0bbaabaaaa.xl.mid r0bbaabaaaa.xr}
noncomputable def r0bbaabaaaaba : Panel := {r0bbaabaaaab with yr := r0bbaabaaaab.yl.mid r0bbaabaaaab.yr}
noncomputable def hg0bbaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaaba : SqPack.T5.Geo22.S4ae2ef7e946bbdaf.fees.valid (1/1024) (1/512) r0bbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae2ef7e946bbdaf.valid
theorem cents0bbaabaaaaba : SqPack.T5.Geo22.S4ae2ef7e946bbdaf.fees.pass 15 25 (select hg0bbaabaaaaba hw) (select vg0bbaabaaaaba vw) = true := by decide +kernel
theorem g0bbaabaaaaba : At table 15 25 (1/1024) (1/512) r0bbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaaba hg0bbaabaaaaba vg0bbaabaaaaba cents0bbaabaaaaba
noncomputable def r0bbaabaaaabb : Panel := {r0bbaabaaaab with yl := r0bbaabaaaab.yl.mid r0bbaabaaaab.yr}
noncomputable def r0bbaabaaaabba : Panel := {r0bbaabaaaabb with xr := r0bbaabaaaabb.xl.mid r0bbaabaaaabb.xr}
noncomputable def r0bbaabaaaabbaa : Panel := {r0bbaabaaaabba with yr := r0bbaabaaaabba.yl.mid r0bbaabaaaabba.yr}
noncomputable def hg0bbaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaabbaa : SqPack.T5.Geo22.S8ce66115caf7725c.fees.valid (1/1024) (1/512) r0bbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce66115caf7725c.valid
theorem cents0bbaabaaaabbaa : SqPack.T5.Geo22.S8ce66115caf7725c.fees.pass 15 25 (select hg0bbaabaaaabbaa hw) (select vg0bbaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbaabaaaabbaa : At table 15 25 (1/1024) (1/512) r0bbaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaabbaa hg0bbaabaaaabbaa vg0bbaabaaaabbaa cents0bbaabaaaabbaa
noncomputable def r0bbaabaaaabbab : Panel := {r0bbaabaaaabba with yl := r0bbaabaaaabba.yl.mid r0bbaabaaaabba.yr}
noncomputable def hg0bbaabaaaabbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaabbab : SqPack.T5.Geo22.Sb65b3e12e9b1c848.fees.valid (1/1024) (1/512) r0bbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65b3e12e9b1c848.valid
theorem cents0bbaabaaaabbab : SqPack.T5.Geo22.Sb65b3e12e9b1c848.fees.pass 15 25 (select hg0bbaabaaaabbab hw) (select vg0bbaabaaaabbab vw) = true := by decide +kernel
theorem g0bbaabaaaabbab : At table 15 25 (1/1024) (1/512) r0bbaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaabbab hg0bbaabaaaabbab vg0bbaabaaaabbab cents0bbaabaaaabbab
theorem g0bbaabaaaabba : At table 15 25 (1/1024) (1/512) r0bbaabaaaabba := cutY (region := r0bbaabaaaabba) g0bbaabaaaabbaa g0bbaabaaaabbab
noncomputable def r0bbaabaaaabbb : Panel := {r0bbaabaaaabb with xl := r0bbaabaaaabb.xl.mid r0bbaabaaaabb.xr}
noncomputable def r0bbaabaaaabbba : Panel := {r0bbaabaaaabbb with yr := r0bbaabaaaabbb.yl.mid r0bbaabaaaabbb.yr}
noncomputable def hg0bbaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaabbba : SqPack.T5.Geo22.Scd473fdc87913e33.fees.valid (1/1024) (1/512) r0bbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd473fdc87913e33.valid
theorem cents0bbaabaaaabbba : SqPack.T5.Geo22.Scd473fdc87913e33.fees.pass 15 25 (select hg0bbaabaaaabbba hw) (select vg0bbaabaaaabbba vw) = true := by decide +kernel
theorem g0bbaabaaaabbba : At table 15 25 (1/1024) (1/512) r0bbaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaabbba hg0bbaabaaaabbba vg0bbaabaaaabbba cents0bbaabaaaabbba
noncomputable def r0bbaabaaaabbbb : Panel := {r0bbaabaaaabbb with yl := r0bbaabaaaabbb.yl.mid r0bbaabaaaabbb.yr}
noncomputable def hg0bbaabaaaabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaaabbbb : SqPack.T5.Geo22.S1e69da1254a78e65.fees.valid (1/1024) (1/512) r0bbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e69da1254a78e65.valid
theorem cents0bbaabaaaabbbb : SqPack.T5.Geo22.S1e69da1254a78e65.fees.pass 15 25 (select hg0bbaabaaaabbbb hw) (select vg0bbaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbaabaaaabbbb : At table 15 25 (1/1024) (1/512) r0bbaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaaabbbb hg0bbaabaaaabbbb vg0bbaabaaaabbbb cents0bbaabaaaabbbb
theorem g0bbaabaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaabaaaabbb := cutY (region := r0bbaabaaaabbb) g0bbaabaaaabbba g0bbaabaaaabbbb
theorem g0bbaabaaaabb : At table 15 25 (1/1024) (1/512) r0bbaabaaaabb := cutX (region := r0bbaabaaaabb) g0bbaabaaaabba g0bbaabaaaabbb
theorem g0bbaabaaaab : At table 15 25 (1/1024) (1/512) r0bbaabaaaab := cutY (region := r0bbaabaaaab) g0bbaabaaaaba g0bbaabaaaabb
theorem g0bbaabaaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaaa := cutX (region := r0bbaabaaaa) g0bbaabaaaaa g0bbaabaaaab
noncomputable def r0bbaabaaab : Panel := {r0bbaabaaa with yl := r0bbaabaaa.yl.mid r0bbaabaaa.yr}
noncomputable def hg0bbaabaaab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaab : SqPack.T5.Geo22.S39c9e47ce9d67e1c.fees.valid (1/1024) (1/512) r0bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c9e47ce9d67e1c.valid
theorem cents0bbaabaaab : SqPack.T5.Geo22.S39c9e47ce9d67e1c.fees.pass 15 25 (select hg0bbaabaaab hw) (select vg0bbaabaaab vw) = true := by decide +kernel
theorem g0bbaabaaab : At table 15 25 (1/1024) (1/512) r0bbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaab hg0bbaabaaab vg0bbaabaaab cents0bbaabaaab
theorem g0bbaabaaa : At table 15 25 (1/1024) (1/512) r0bbaabaaa := cutY (region := r0bbaabaaa) g0bbaabaaaa g0bbaabaaab
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with xr := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def r0bbaabaabaaa : Panel := {r0bbaabaabaa with yr := r0bbaabaabaa.yl.mid r0bbaabaabaa.yr}
noncomputable def hg0bbaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaaa : SqPack.T5.Geo22.S65da05ea9c938896.fees.valid (1/1024) (1/512) r0bbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65da05ea9c938896.valid
theorem cents0bbaabaabaaa : SqPack.T5.Geo22.S65da05ea9c938896.fees.pass 15 25 (select hg0bbaabaabaaa hw) (select vg0bbaabaabaaa vw) = true := by decide +kernel
theorem g0bbaabaabaaa : At table 15 25 (1/1024) (1/512) r0bbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaaa hg0bbaabaabaaa vg0bbaabaabaaa cents0bbaabaabaaa
noncomputable def r0bbaabaabaab : Panel := {r0bbaabaabaa with yl := r0bbaabaabaa.yl.mid r0bbaabaabaa.yr}
noncomputable def r0bbaabaabaaba : Panel := {r0bbaabaabaab with xr := r0bbaabaabaab.xl.mid r0bbaabaabaab.xr}
noncomputable def r0bbaabaabaabaa : Panel := {r0bbaabaabaaba with yr := r0bbaabaabaaba.yl.mid r0bbaabaabaaba.yr}
noncomputable def hg0bbaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaabaa : SqPack.T5.Geo22.S6e8e8579cfae743d.fees.valid (1/1024) (1/512) r0bbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8e8579cfae743d.valid
theorem cents0bbaabaabaabaa : SqPack.T5.Geo22.S6e8e8579cfae743d.fees.pass 15 25 (select hg0bbaabaabaabaa hw) (select vg0bbaabaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaabaa : At table 15 25 (1/1024) (1/512) r0bbaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaabaa hg0bbaabaabaabaa vg0bbaabaabaabaa cents0bbaabaabaabaa
noncomputable def r0bbaabaabaabab : Panel := {r0bbaabaabaaba with yl := r0bbaabaabaaba.yl.mid r0bbaabaabaaba.yr}
noncomputable def hg0bbaabaabaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaabab : SqPack.T5.Geo22.Sf631163b3af25905.fees.valid (1/1024) (1/512) r0bbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf631163b3af25905.valid
theorem cents0bbaabaabaabab : SqPack.T5.Geo22.Sf631163b3af25905.fees.pass 15 25 (select hg0bbaabaabaabab hw) (select vg0bbaabaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabaabab : At table 15 25 (1/1024) (1/512) r0bbaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaabab hg0bbaabaabaabab vg0bbaabaabaabab cents0bbaabaabaabab
theorem g0bbaabaabaaba : At table 15 25 (1/1024) (1/512) r0bbaabaabaaba := cutY (region := r0bbaabaabaaba) g0bbaabaabaabaa g0bbaabaabaabab
noncomputable def r0bbaabaabaabb : Panel := {r0bbaabaabaab with xl := r0bbaabaabaab.xl.mid r0bbaabaabaab.xr}
noncomputable def r0bbaabaabaabba : Panel := {r0bbaabaabaabb with yr := r0bbaabaabaabb.yl.mid r0bbaabaabaabb.yr}
noncomputable def hg0bbaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaabba : SqPack.T5.Geo22.Sb447eef29f54b438.fees.valid (1/1024) (1/512) r0bbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb447eef29f54b438.valid
theorem cents0bbaabaabaabba : SqPack.T5.Geo22.Sb447eef29f54b438.fees.pass 15 25 (select hg0bbaabaabaabba hw) (select vg0bbaabaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabaabba : At table 15 25 (1/1024) (1/512) r0bbaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaabba hg0bbaabaabaabba vg0bbaabaabaabba cents0bbaabaabaabba
noncomputable def r0bbaabaabaabbb : Panel := {r0bbaabaabaabb with yl := r0bbaabaabaabb.yl.mid r0bbaabaabaabb.yr}
noncomputable def hg0bbaabaabaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaabbb : SqPack.T5.Geo22.S5690fa53c72f22e8.fees.valid (1/1024) (1/512) r0bbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5690fa53c72f22e8.valid
theorem cents0bbaabaabaabbb : SqPack.T5.Geo22.S5690fa53c72f22e8.fees.pass 15 25 (select hg0bbaabaabaabbb hw) (select vg0bbaabaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabaabbb : At table 15 25 (1/1024) (1/512) r0bbaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaabbb hg0bbaabaabaabbb vg0bbaabaabaabbb cents0bbaabaabaabbb
theorem g0bbaabaabaabb : At table 15 25 (1/1024) (1/512) r0bbaabaabaabb := cutY (region := r0bbaabaabaabb) g0bbaabaabaabba g0bbaabaabaabbb
theorem g0bbaabaabaab : At table 15 25 (1/1024) (1/512) r0bbaabaabaab := cutX (region := r0bbaabaabaab) g0bbaabaabaaba g0bbaabaabaabb
theorem g0bbaabaabaa : At table 15 25 (1/1024) (1/512) r0bbaabaabaa := cutY (region := r0bbaabaabaa) g0bbaabaabaaa g0bbaabaabaab
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with xl := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def r0bbaabaababa : Panel := {r0bbaabaabab with yr := r0bbaabaabab.yl.mid r0bbaabaabab.yr}
noncomputable def hg0bbaabaababa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaababa : SqPack.T5.Geo22.Sd26f7ff2ad545733.fees.valid (1/1024) (1/512) r0bbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26f7ff2ad545733.valid
theorem cents0bbaabaababa : SqPack.T5.Geo22.Sd26f7ff2ad545733.fees.pass 15 25 (select hg0bbaabaababa hw) (select vg0bbaabaababa vw) = true := by decide +kernel
theorem g0bbaabaababa : At table 15 25 (1/1024) (1/512) r0bbaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababa hg0bbaabaababa vg0bbaabaababa cents0bbaabaababa
noncomputable def r0bbaabaababb : Panel := {r0bbaabaabab with yl := r0bbaabaabab.yl.mid r0bbaabaabab.yr}
noncomputable def r0bbaabaababba : Panel := {r0bbaabaababb with xr := r0bbaabaababb.xl.mid r0bbaabaababb.xr}
noncomputable def r0bbaabaababbaa : Panel := {r0bbaabaababba with yr := r0bbaabaababba.yl.mid r0bbaabaababba.yr}
noncomputable def hg0bbaabaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaababbaa : SqPack.T5.Geo22.S25f25c0caa65ad6c.fees.valid (1/1024) (1/512) r0bbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f25c0caa65ad6c.valid
theorem cents0bbaabaababbaa : SqPack.T5.Geo22.S25f25c0caa65ad6c.fees.pass 15 25 (select hg0bbaabaababbaa hw) (select vg0bbaabaababbaa vw) = true := by decide +kernel
theorem g0bbaabaababbaa : At table 15 25 (1/1024) (1/512) r0bbaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababbaa hg0bbaabaababbaa vg0bbaabaababbaa cents0bbaabaababbaa
noncomputable def r0bbaabaababbab : Panel := {r0bbaabaababba with yl := r0bbaabaababba.yl.mid r0bbaabaababba.yr}
noncomputable def hg0bbaabaababbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaababbab : SqPack.T5.Geo22.S17cfe2059fbfc86d.fees.valid (1/1024) (1/512) r0bbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cfe2059fbfc86d.valid
theorem cents0bbaabaababbab : SqPack.T5.Geo22.S17cfe2059fbfc86d.fees.pass 15 25 (select hg0bbaabaababbab hw) (select vg0bbaabaababbab vw) = true := by decide +kernel
theorem g0bbaabaababbab : At table 15 25 (1/1024) (1/512) r0bbaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababbab hg0bbaabaababbab vg0bbaabaababbab cents0bbaabaababbab
theorem g0bbaabaababba : At table 15 25 (1/1024) (1/512) r0bbaabaababba := cutY (region := r0bbaabaababba) g0bbaabaababbaa g0bbaabaababbab
noncomputable def r0bbaabaababbb : Panel := {r0bbaabaababb with xl := r0bbaabaababb.xl.mid r0bbaabaababb.xr}
noncomputable def hg0bbaabaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaababbb : SqPack.T5.Geo22.S0871ae60162cf0c0.fees.valid (1/1024) (1/512) r0bbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0871ae60162cf0c0.valid
theorem cents0bbaabaababbb : SqPack.T5.Geo22.S0871ae60162cf0c0.fees.pass 15 25 (select hg0bbaabaababbb hw) (select vg0bbaabaababbb vw) = true := by decide +kernel
theorem g0bbaabaababbb : At table 15 25 (1/1024) (1/512) r0bbaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaababbb hg0bbaabaababbb vg0bbaabaababbb cents0bbaabaababbb
theorem g0bbaabaababb : At table 15 25 (1/1024) (1/512) r0bbaabaababb := cutX (region := r0bbaabaababb) g0bbaabaababba g0bbaabaababbb
theorem g0bbaabaabab : At table 15 25 (1/1024) (1/512) r0bbaabaabab := cutY (region := r0bbaabaabab) g0bbaabaababa g0bbaabaababb
theorem g0bbaabaaba : At table 15 25 (1/1024) (1/512) r0bbaabaaba := cutX (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def hg0bbaabaabb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabb : SqPack.T5.Geo22.Sdf8761404204e737.fees.valid (1/1024) (1/512) r0bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8761404204e737.valid
theorem cents0bbaabaabb : SqPack.T5.Geo22.Sdf8761404204e737.fees.pass 15 25 (select hg0bbaabaabb hw) (select vg0bbaabaabb vw) = true := by decide +kernel
theorem g0bbaabaabb : At table 15 25 (1/1024) (1/512) r0bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabb hg0bbaabaabb vg0bbaabaabb cents0bbaabaabb
theorem g0bbaabaab : At table 15 25 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 15 25 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with xr := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def r0bbaababaaaaa : Panel := {r0bbaababaaaa with xr := r0bbaababaaaa.xl.mid r0bbaababaaaa.xr}
noncomputable def r0bbaababaaaaaa : Panel := {r0bbaababaaaaa with yr := r0bbaababaaaaa.yl.mid r0bbaababaaaaa.yr}
noncomputable def hg0bbaababaaaaaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaaa : SqPack.T5.Geo22.Se5ec765a4f7d1a09.fees.valid (1/1024) (1/512) r0bbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ec765a4f7d1a09.valid
theorem cents0bbaababaaaaaa : SqPack.T5.Geo22.Se5ec765a4f7d1a09.fees.pass 15 25 (select hg0bbaababaaaaaa hw) (select vg0bbaababaaaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaaaa : At table 15 25 (1/1024) (1/512) r0bbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaaa hg0bbaababaaaaaa vg0bbaababaaaaaa cents0bbaababaaaaaa
noncomputable def r0bbaababaaaaab : Panel := {r0bbaababaaaaa with yl := r0bbaababaaaaa.yl.mid r0bbaababaaaaa.yr}
noncomputable def r0bbaababaaaaaba : Panel := {r0bbaababaaaaab with xr := r0bbaababaaaaab.xl.mid r0bbaababaaaaab.xr}
noncomputable def r0bbaababaaaaabaa : Panel := {r0bbaababaaaaaba with yr := r0bbaababaaaaaba.yl.mid r0bbaababaaaaaba.yr}
noncomputable def hg0bbaababaaaaabaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabaa : SqPack.T5.Geo22.S47f2623dd21e94db.fees.valid (1/1024) (1/512) r0bbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47f2623dd21e94db.valid
theorem cents0bbaababaaaaabaa : SqPack.T5.Geo22.S47f2623dd21e94db.fees.pass 15 25 (select hg0bbaababaaaaabaa hw) (select vg0bbaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbaababaaaaabaa : At table 15 25 (1/1024) (1/512) r0bbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabaa hg0bbaababaaaaabaa vg0bbaababaaaaabaa cents0bbaababaaaaabaa
noncomputable def r0bbaababaaaaabab : Panel := {r0bbaababaaaaaba with yl := r0bbaababaaaaaba.yl.mid r0bbaababaaaaaba.yr}
noncomputable def hg0bbaababaaaaabab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabab : SqPack.T5.Geo22.S94ad80a8c50ab6f6.fees.valid (1/1024) (1/512) r0bbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ad80a8c50ab6f6.valid
theorem cents0bbaababaaaaabab : SqPack.T5.Geo22.S94ad80a8c50ab6f6.fees.pass 15 25 (select hg0bbaababaaaaabab hw) (select vg0bbaababaaaaabab vw) = true := by decide +kernel
theorem g0bbaababaaaaabab : At table 15 25 (1/1024) (1/512) r0bbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabab hg0bbaababaaaaabab vg0bbaababaaaaabab cents0bbaababaaaaabab
theorem g0bbaababaaaaaba : At table 15 25 (1/1024) (1/512) r0bbaababaaaaaba := cutY (region := r0bbaababaaaaaba) g0bbaababaaaaabaa g0bbaababaaaaabab
noncomputable def r0bbaababaaaaabb : Panel := {r0bbaababaaaaab with xl := r0bbaababaaaaab.xl.mid r0bbaababaaaaab.xr}
noncomputable def r0bbaababaaaaabba : Panel := {r0bbaababaaaaabb with yr := r0bbaababaaaaabb.yl.mid r0bbaababaaaaabb.yr}
noncomputable def hg0bbaababaaaaabba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabba : SqPack.T5.Geo22.S8cadc8fde396a036.fees.valid (1/1024) (1/512) r0bbaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cadc8fde396a036.valid
theorem cents0bbaababaaaaabba : SqPack.T5.Geo22.S8cadc8fde396a036.fees.pass 15 25 (select hg0bbaababaaaaabba hw) (select vg0bbaababaaaaabba vw) = true := by decide +kernel
theorem g0bbaababaaaaabba : At table 15 25 (1/1024) (1/512) r0bbaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabba hg0bbaababaaaaabba vg0bbaababaaaaabba cents0bbaababaaaaabba
noncomputable def r0bbaababaaaaabbb : Panel := {r0bbaababaaaaabb with yl := r0bbaababaaaaabb.yl.mid r0bbaababaaaaabb.yr}
noncomputable def hg0bbaababaaaaabbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaabbb : SqPack.T5.Geo22.S3d777813f4bbe04d.fees.valid (1/1024) (1/512) r0bbaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d777813f4bbe04d.valid
theorem cents0bbaababaaaaabbb : SqPack.T5.Geo22.S3d777813f4bbe04d.fees.pass 15 25 (select hg0bbaababaaaaabbb hw) (select vg0bbaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbaababaaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaabbb hg0bbaababaaaaabbb vg0bbaababaaaaabbb cents0bbaababaaaaabbb
theorem g0bbaababaaaaabb : At table 15 25 (1/1024) (1/512) r0bbaababaaaaabb := cutY (region := r0bbaababaaaaabb) g0bbaababaaaaabba g0bbaababaaaaabbb
theorem g0bbaababaaaaab : At table 15 25 (1/1024) (1/512) r0bbaababaaaaab := cutX (region := r0bbaababaaaaab) g0bbaababaaaaaba g0bbaababaaaaabb
theorem g0bbaababaaaaa : At table 15 25 (1/1024) (1/512) r0bbaababaaaaa := cutY (region := r0bbaababaaaaa) g0bbaababaaaaaa g0bbaababaaaaab
noncomputable def r0bbaababaaaab : Panel := {r0bbaababaaaa with xl := r0bbaababaaaa.xl.mid r0bbaababaaaa.xr}
noncomputable def r0bbaababaaaaba : Panel := {r0bbaababaaaab with yr := r0bbaababaaaab.yl.mid r0bbaababaaaab.yr}
noncomputable def hg0bbaababaaaaba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaaba : SqPack.T5.Geo22.S5473e8e66ecf7b08.fees.valid (1/1024) (1/512) r0bbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5473e8e66ecf7b08.valid
theorem cents0bbaababaaaaba : SqPack.T5.Geo22.S5473e8e66ecf7b08.fees.pass 15 25 (select hg0bbaababaaaaba hw) (select vg0bbaababaaaaba vw) = true := by decide +kernel
theorem g0bbaababaaaaba : At table 15 25 (1/1024) (1/512) r0bbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaaba hg0bbaababaaaaba vg0bbaababaaaaba cents0bbaababaaaaba
noncomputable def r0bbaababaaaabb : Panel := {r0bbaababaaaab with yl := r0bbaababaaaab.yl.mid r0bbaababaaaab.yr}
noncomputable def r0bbaababaaaabba : Panel := {r0bbaababaaaabb with xr := r0bbaababaaaabb.xl.mid r0bbaababaaaabb.xr}
noncomputable def r0bbaababaaaabbaa : Panel := {r0bbaababaaaabba with yr := r0bbaababaaaabba.yl.mid r0bbaababaaaabba.yr}
noncomputable def hg0bbaababaaaabbaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbaa : SqPack.T5.Geo22.S54bcec173b1aeeda.fees.valid (1/1024) (1/512) r0bbaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bcec173b1aeeda.valid
theorem cents0bbaababaaaabbaa : SqPack.T5.Geo22.S54bcec173b1aeeda.fees.pass 15 25 (select hg0bbaababaaaabbaa hw) (select vg0bbaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbaababaaaabbaa : At table 15 25 (1/1024) (1/512) r0bbaababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbaa hg0bbaababaaaabbaa vg0bbaababaaaabbaa cents0bbaababaaaabbaa
noncomputable def r0bbaababaaaabbab : Panel := {r0bbaababaaaabba with yl := r0bbaababaaaabba.yl.mid r0bbaababaaaabba.yr}
noncomputable def hg0bbaababaaaabbab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbab : SqPack.T5.Geo22.S1ab2da89cb0eb964.fees.valid (1/1024) (1/512) r0bbaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab2da89cb0eb964.valid
theorem cents0bbaababaaaabbab : SqPack.T5.Geo22.S1ab2da89cb0eb964.fees.pass 15 25 (select hg0bbaababaaaabbab hw) (select vg0bbaababaaaabbab vw) = true := by decide +kernel
theorem g0bbaababaaaabbab : At table 15 25 (1/1024) (1/512) r0bbaababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbab hg0bbaababaaaabbab vg0bbaababaaaabbab cents0bbaababaaaabbab
theorem g0bbaababaaaabba : At table 15 25 (1/1024) (1/512) r0bbaababaaaabba := cutY (region := r0bbaababaaaabba) g0bbaababaaaabbaa g0bbaababaaaabbab
noncomputable def r0bbaababaaaabbb : Panel := {r0bbaababaaaabb with xl := r0bbaababaaaabb.xl.mid r0bbaababaaaabb.xr}
noncomputable def hg0bbaababaaaabbb : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaabbb : SqPack.T5.Geo22.S46488df3bd7d4a92.fees.valid (1/1024) (1/512) r0bbaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46488df3bd7d4a92.valid
theorem cents0bbaababaaaabbb : SqPack.T5.Geo22.S46488df3bd7d4a92.fees.pass 15 25 (select hg0bbaababaaaabbb hw) (select vg0bbaababaaaabbb vw) = true := by decide +kernel
theorem g0bbaababaaaabbb : At table 15 25 (1/1024) (1/512) r0bbaababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaabbb hg0bbaababaaaabbb vg0bbaababaaaabbb cents0bbaababaaaabbb
theorem g0bbaababaaaabb : At table 15 25 (1/1024) (1/512) r0bbaababaaaabb := cutX (region := r0bbaababaaaabb) g0bbaababaaaabba g0bbaababaaaabbb
theorem g0bbaababaaaab : At table 15 25 (1/1024) (1/512) r0bbaababaaaab := cutY (region := r0bbaababaaaab) g0bbaababaaaaba g0bbaababaaaabb
theorem g0bbaababaaaa : At table 15 25 (1/1024) (1/512) r0bbaababaaaa := cutX (region := r0bbaababaaaa) g0bbaababaaaaa g0bbaababaaaab
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaab : SqPack.T5.Geo22.S311520514963bba4.fees.valid (1/1024) (1/512) r0bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311520514963bba4.valid
theorem cents0bbaababaaab : SqPack.T5.Geo22.S311520514963bba4.fees.pass 15 25 (select hg0bbaababaaab hw) (select vg0bbaababaaab vw) = true := by decide +kernel
theorem g0bbaababaaab : At table 15 25 (1/1024) (1/512) r0bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaab hg0bbaababaaab vg0bbaababaaab cents0bbaababaaab
theorem g0bbaababaaa : At table 15 25 (1/1024) (1/512) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with xl := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaba : Panel := {r0bbaababaab with yr := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaba : SqPack.T5.Geo22.Sc6e5efe4ecaf8a1e.fees.valid (1/1024) (1/512) r0bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e5efe4ecaf8a1e.valid
theorem cents0bbaababaaba : SqPack.T5.Geo22.Sc6e5efe4ecaf8a1e.fees.pass 15 25 (select hg0bbaababaaba hw) (select vg0bbaababaaba vw) = true := by decide +kernel
theorem g0bbaababaaba : At table 15 25 (1/1024) (1/512) r0bbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaba hg0bbaababaaba vg0bbaababaaba cents0bbaababaaba
noncomputable def r0bbaababaabb : Panel := {r0bbaababaab with yl := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabb : SqPack.T5.Geo22.Sdc4bebee45c1bec8.fees.valid (1/1024) (1/512) r0bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4bebee45c1bec8.valid
theorem cents0bbaababaabb : SqPack.T5.Geo22.Sdc4bebee45c1bec8.fees.pass 15 25 (select hg0bbaababaabb hw) (select vg0bbaababaabb vw) = true := by decide +kernel
theorem g0bbaababaabb : At table 15 25 (1/1024) (1/512) r0bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabb hg0bbaababaabb vg0bbaababaabb cents0bbaababaabb
theorem g0bbaababaab : At table 15 25 (1/1024) (1/512) r0bbaababaab := cutY (region := r0bbaababaab) g0bbaababaaba g0bbaababaabb
theorem g0bbaababaa : At table 15 25 (1/1024) (1/512) r0bbaababaa := cutX (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababab : SqPack.T5.Geo22.Sdd70867b79de9bbe.fees.valid (1/1024) (1/512) r0bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd70867b79de9bbe.valid
theorem cents0bbaababab : SqPack.T5.Geo22.Sdd70867b79de9bbe.fees.pass 15 25 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 15 25 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 15 25 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaaa : Panel := {r0bbaababbaa with yr := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaa : SqPack.T5.Geo22.Sc5e02cea7d847691.fees.valid (1/1024) (1/512) r0bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e02cea7d847691.valid
theorem cents0bbaababbaaa : SqPack.T5.Geo22.Sc5e02cea7d847691.fees.pass 15 25 (select hg0bbaababbaaa hw) (select vg0bbaababbaaa vw) = true := by decide +kernel
theorem g0bbaababbaaa : At table 15 25 (1/1024) (1/512) r0bbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaa hg0bbaababbaaa vg0bbaababbaaa cents0bbaababbaaa
noncomputable def r0bbaababbaab : Panel := {r0bbaababbaa with yl := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaab : SqPack.T5.Geo22.Se6249fb953c8e691.fees.valid (1/1024) (1/512) r0bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6249fb953c8e691.valid
theorem cents0bbaababbaab : SqPack.T5.Geo22.Se6249fb953c8e691.fees.pass 15 25 (select hg0bbaababbaab hw) (select vg0bbaababbaab vw) = true := by decide +kernel
theorem g0bbaababbaab : At table 15 25 (1/1024) (1/512) r0bbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaab hg0bbaababbaab vg0bbaababbaab cents0bbaababbaab
theorem g0bbaababbaa : At table 15 25 (1/1024) (1/512) r0bbaababbaa := cutY (region := r0bbaababbaa) g0bbaababbaaa g0bbaababbaab
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with yr := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def r0bbaababbabaa : Panel := {r0bbaababbaba with xr := r0bbaababbaba.xl.mid r0bbaababbaba.xr}
noncomputable def hg0bbaababbabaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabaa : SqPack.T5.Geo22.S983932bd1ce6d9ba.fees.valid (1/1024) (1/512) r0bbaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S983932bd1ce6d9ba.valid
theorem cents0bbaababbabaa : SqPack.T5.Geo22.S983932bd1ce6d9ba.fees.pass 15 25 (select hg0bbaababbabaa hw) (select vg0bbaababbabaa vw) = true := by decide +kernel
theorem g0bbaababbabaa : At table 15 25 (1/1024) (1/512) r0bbaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabaa hg0bbaababbabaa vg0bbaababbabaa cents0bbaababbabaa
noncomputable def r0bbaababbabab : Panel := {r0bbaababbaba with xl := r0bbaababbaba.xl.mid r0bbaababbaba.xr}
noncomputable def hg0bbaababbabab : List (List ℕ) := [[1,0,8],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabab : SqPack.T5.Geo22.Se6428b86613fb932.fees.valid (1/1024) (1/512) r0bbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6428b86613fb932.valid
theorem cents0bbaababbabab : SqPack.T5.Geo22.Se6428b86613fb932.fees.pass 15 25 (select hg0bbaababbabab hw) (select vg0bbaababbabab vw) = true := by decide +kernel
theorem g0bbaababbabab : At table 15 25 (1/1024) (1/512) r0bbaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabab hg0bbaababbabab vg0bbaababbabab cents0bbaababbabab
theorem g0bbaababbaba : At table 15 25 (1/1024) (1/512) r0bbaababbaba := cutX (region := r0bbaababbaba) g0bbaababbabaa g0bbaababbabab
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with yl := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabb : SqPack.T5.Geo22.S0bad899252ba6614.fees.valid (1/1024) (1/512) r0bbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bad899252ba6614.valid
theorem cents0bbaababbabb : SqPack.T5.Geo22.S0bad899252ba6614.fees.pass 15 25 (select hg0bbaababbabb hw) (select vg0bbaababbabb vw) = true := by decide +kernel
theorem g0bbaababbabb : At table 15 25 (1/1024) (1/512) r0bbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabb hg0bbaababbabb vg0bbaababbabb cents0bbaababbabb
theorem g0bbaababbab : At table 15 25 (1/1024) (1/512) r0bbaababbab := cutY (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 15 25 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def hg0bbaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbb : SqPack.T5.Geo22.S8f0dc3ae2c08f0ac.fees.valid (1/1024) (1/512) r0bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f0dc3ae2c08f0ac.valid
theorem cents0bbaababbb : SqPack.T5.Geo22.S8f0dc3ae2c08f0ac.fees.pass 15 25 (select hg0bbaababbb hw) (select vg0bbaababbb vw) = true := by decide +kernel
theorem g0bbaababbb : At table 15 25 (1/1024) (1/512) r0bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbb hg0bbaababbb vg0bbaababbb cents0bbaababbb
theorem g0bbaababb : At table 15 25 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 15 25 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 15 25 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo22.S003fa4565e02100b.fees.valid (1/1024) (1/512) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003fa4565e02100b.valid
theorem cents0bbaabba : SqPack.T5.Geo22.S003fa4565e02100b.fees.pass 15 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 25 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Geo22.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Geo22.S29138d39f57458b4.fees.pass 15 25 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 15 25 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 15 25 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 25 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 25 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell22.Cut15N25B0
