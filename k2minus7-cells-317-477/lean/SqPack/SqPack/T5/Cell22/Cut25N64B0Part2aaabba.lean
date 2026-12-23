import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03893
import SqPack.T5.Geo22.P03906
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P04920
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04932
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04965
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04991
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P04998
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with xr := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with yr := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def r2aaabbaaaaa : Panel := {r2aaabbaaaa with xr := r2aaabbaaaa.xl.mid r2aaabbaaaa.xr}
noncomputable def r2aaabbaaaaaa : Panel := {r2aaabbaaaaa with yr := r2aaabbaaaaa.yl.mid r2aaabbaaaaa.yr}
noncomputable def hg2aaabbaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaaa : SqPack.T5.Geo22.S7fc448244b246e2d.fees.valid 0 (1/32768) r2aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc448244b246e2d.valid
theorem cents2aaabbaaaaaa : SqPack.T5.Geo22.S7fc448244b246e2d.fees.pass 25 64 (select hg2aaabbaaaaaa hw) (select vg2aaabbaaaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaaaa : At table 25 64 0 (1/32768) r2aaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaaa hg2aaabbaaaaaa vg2aaabbaaaaaa cents2aaabbaaaaaa
noncomputable def r2aaabbaaaaab : Panel := {r2aaabbaaaaa with yl := r2aaabbaaaaa.yl.mid r2aaabbaaaaa.yr}
noncomputable def r2aaabbaaaaaba : Panel := {r2aaabbaaaaab with xr := r2aaabbaaaaab.xl.mid r2aaabbaaaaab.xr}
noncomputable def hg2aaabbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaaba : SqPack.T5.Geo22.Se6b5716eaa92e51c.fees.valid 0 (1/32768) r2aaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b5716eaa92e51c.valid
theorem cents2aaabbaaaaaba : SqPack.T5.Geo22.Se6b5716eaa92e51c.fees.pass 25 64 (select hg2aaabbaaaaaba hw) (select vg2aaabbaaaaaba vw) = true := by decide +kernel
theorem g2aaabbaaaaaba : At table 25 64 0 (1/32768) r2aaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaaba hg2aaabbaaaaaba vg2aaabbaaaaaba cents2aaabbaaaaaba
noncomputable def r2aaabbaaaaabb : Panel := {r2aaabbaaaaab with xl := r2aaabbaaaaab.xl.mid r2aaabbaaaaab.xr}
noncomputable def r2aaabbaaaaabba : Panel := {r2aaabbaaaaabb with yr := r2aaabbaaaaabb.yl.mid r2aaabbaaaaabb.yr}
noncomputable def hg2aaabbaaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaabba : SqPack.T5.Geo22.Sa566d4446084ee05.fees.valid 0 (1/32768) r2aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa566d4446084ee05.valid
theorem cents2aaabbaaaaabba : SqPack.T5.Geo22.Sa566d4446084ee05.fees.pass 25 64 (select hg2aaabbaaaaabba hw) (select vg2aaabbaaaaabba vw) = true := by decide +kernel
theorem g2aaabbaaaaabba : At table 25 64 0 (1/32768) r2aaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaabba hg2aaabbaaaaabba vg2aaabbaaaaabba cents2aaabbaaaaabba
noncomputable def r2aaabbaaaaabbb : Panel := {r2aaabbaaaaabb with yl := r2aaabbaaaaabb.yl.mid r2aaabbaaaaabb.yr}
noncomputable def hg2aaabbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaabbb : SqPack.T5.Geo22.Sb98f35d81117d0e5.fees.valid 0 (1/32768) r2aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb98f35d81117d0e5.valid
theorem cents2aaabbaaaaabbb : SqPack.T5.Geo22.Sb98f35d81117d0e5.fees.pass 25 64 (select hg2aaabbaaaaabbb hw) (select vg2aaabbaaaaabbb vw) = true := by decide +kernel
theorem g2aaabbaaaaabbb : At table 25 64 0 (1/32768) r2aaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaabbb hg2aaabbaaaaabbb vg2aaabbaaaaabbb cents2aaabbaaaaabbb
theorem g2aaabbaaaaabb : At table 25 64 0 (1/32768) r2aaabbaaaaabb := cutY (region := r2aaabbaaaaabb) g2aaabbaaaaabba g2aaabbaaaaabbb
theorem g2aaabbaaaaab : At table 25 64 0 (1/32768) r2aaabbaaaaab := cutX (region := r2aaabbaaaaab) g2aaabbaaaaaba g2aaabbaaaaabb
theorem g2aaabbaaaaa : At table 25 64 0 (1/32768) r2aaabbaaaaa := cutY (region := r2aaabbaaaaa) g2aaabbaaaaaa g2aaabbaaaaab
noncomputable def r2aaabbaaaab : Panel := {r2aaabbaaaa with xl := r2aaabbaaaa.xl.mid r2aaabbaaaa.xr}
noncomputable def r2aaabbaaaaba : Panel := {r2aaabbaaaab with yr := r2aaabbaaaab.yl.mid r2aaabbaaaab.yr}
noncomputable def hg2aaabbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaaba : SqPack.T5.Geo22.S575d00814f71d051.fees.valid 0 (1/32768) r2aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575d00814f71d051.valid
theorem cents2aaabbaaaaba : SqPack.T5.Geo22.S575d00814f71d051.fees.pass 25 64 (select hg2aaabbaaaaba hw) (select vg2aaabbaaaaba vw) = true := by decide +kernel
theorem g2aaabbaaaaba : At table 25 64 0 (1/32768) r2aaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaaba hg2aaabbaaaaba vg2aaabbaaaaba cents2aaabbaaaaba
noncomputable def r2aaabbaaaabb : Panel := {r2aaabbaaaab with yl := r2aaabbaaaab.yl.mid r2aaabbaaaab.yr}
noncomputable def r2aaabbaaaabba : Panel := {r2aaabbaaaabb with xr := r2aaabbaaaabb.xl.mid r2aaabbaaaabb.xr}
noncomputable def r2aaabbaaaabbaa : Panel := {r2aaabbaaaabba with yr := r2aaabbaaaabba.yl.mid r2aaabbaaaabba.yr}
noncomputable def hg2aaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbaa : SqPack.T5.Geo22.Sdc2ac0fab455b58a.fees.valid 0 (1/32768) r2aaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2ac0fab455b58a.valid
theorem cents2aaabbaaaabbaa : SqPack.T5.Geo22.Sdc2ac0fab455b58a.fees.pass 25 64 (select hg2aaabbaaaabbaa hw) (select vg2aaabbaaaabbaa vw) = true := by decide +kernel
theorem g2aaabbaaaabbaa : At table 25 64 0 (1/32768) r2aaabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbaa hg2aaabbaaaabbaa vg2aaabbaaaabbaa cents2aaabbaaaabbaa
noncomputable def r2aaabbaaaabbab : Panel := {r2aaabbaaaabba with yl := r2aaabbaaaabba.yl.mid r2aaabbaaaabba.yr}
noncomputable def hg2aaabbaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbab : SqPack.T5.Geo22.S8afac2739f86ebe5.fees.valid 0 (1/32768) r2aaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8afac2739f86ebe5.valid
theorem cents2aaabbaaaabbab : SqPack.T5.Geo22.S8afac2739f86ebe5.fees.pass 25 64 (select hg2aaabbaaaabbab hw) (select vg2aaabbaaaabbab vw) = true := by decide +kernel
theorem g2aaabbaaaabbab : At table 25 64 0 (1/32768) r2aaabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbab hg2aaabbaaaabbab vg2aaabbaaaabbab cents2aaabbaaaabbab
theorem g2aaabbaaaabba : At table 25 64 0 (1/32768) r2aaabbaaaabba := cutY (region := r2aaabbaaaabba) g2aaabbaaaabbaa g2aaabbaaaabbab
noncomputable def r2aaabbaaaabbb : Panel := {r2aaabbaaaabb with xl := r2aaabbaaaabb.xl.mid r2aaabbaaaabb.xr}
noncomputable def r2aaabbaaaabbba : Panel := {r2aaabbaaaabbb with yr := r2aaabbaaaabbb.yl.mid r2aaabbaaaabbb.yr}
noncomputable def hg2aaabbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbba : SqPack.T5.Geo22.Sb4703e8c91c9225f.fees.valid 0 (1/32768) r2aaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4703e8c91c9225f.valid
theorem cents2aaabbaaaabbba : SqPack.T5.Geo22.Sb4703e8c91c9225f.fees.pass 25 64 (select hg2aaabbaaaabbba hw) (select vg2aaabbaaaabbba vw) = true := by decide +kernel
theorem g2aaabbaaaabbba : At table 25 64 0 (1/32768) r2aaabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbba hg2aaabbaaaabbba vg2aaabbaaaabbba cents2aaabbaaaabbba
noncomputable def r2aaabbaaaabbbb : Panel := {r2aaabbaaaabbb with yl := r2aaabbaaaabbb.yl.mid r2aaabbaaaabbb.yr}
noncomputable def hg2aaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaabbbb : SqPack.T5.Geo22.Sfd5af0f8db54bee6.fees.valid 0 (1/32768) r2aaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5af0f8db54bee6.valid
theorem cents2aaabbaaaabbbb : SqPack.T5.Geo22.Sfd5af0f8db54bee6.fees.pass 25 64 (select hg2aaabbaaaabbbb hw) (select vg2aaabbaaaabbbb vw) = true := by decide +kernel
theorem g2aaabbaaaabbbb : At table 25 64 0 (1/32768) r2aaabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaabbbb hg2aaabbaaaabbbb vg2aaabbaaaabbbb cents2aaabbaaaabbbb
theorem g2aaabbaaaabbb : At table 25 64 0 (1/32768) r2aaabbaaaabbb := cutY (region := r2aaabbaaaabbb) g2aaabbaaaabbba g2aaabbaaaabbbb
theorem g2aaabbaaaabb : At table 25 64 0 (1/32768) r2aaabbaaaabb := cutX (region := r2aaabbaaaabb) g2aaabbaaaabba g2aaabbaaaabbb
theorem g2aaabbaaaab : At table 25 64 0 (1/32768) r2aaabbaaaab := cutY (region := r2aaabbaaaab) g2aaabbaaaaba g2aaabbaaaabb
theorem g2aaabbaaaa : At table 25 64 0 (1/32768) r2aaabbaaaa := cutX (region := r2aaabbaaaa) g2aaabbaaaaa g2aaabbaaaab
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with yl := r2aaabbaaa.yl.mid r2aaabbaaa.yr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo22.S67381ce695c3d6c0.fees.valid 0 (1/32768) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67381ce695c3d6c0.valid
theorem cents2aaabbaaab : SqPack.T5.Geo22.S67381ce695c3d6c0.fees.pass 25 64 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 64 0 (1/32768) r2aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 64 0 (1/32768) r2aaabbaaa := cutY (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with xl := r2aaabbaa.xl.mid r2aaabbaa.xr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with yr := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with xr := r2aaabbaaba.xl.mid r2aaabbaaba.xr}
noncomputable def r2aaabbaabaaa : Panel := {r2aaabbaabaa with yr := r2aaabbaabaa.yl.mid r2aaabbaabaa.yr}
noncomputable def hg2aaabbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaaa : SqPack.T5.Geo22.S0042f7115eda4428.fees.valid 0 (1/32768) r2aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0042f7115eda4428.valid
theorem cents2aaabbaabaaa : SqPack.T5.Geo22.S0042f7115eda4428.fees.pass 25 64 (select hg2aaabbaabaaa hw) (select vg2aaabbaabaaa vw) = true := by decide +kernel
theorem g2aaabbaabaaa : At table 25 64 0 (1/32768) r2aaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaaa hg2aaabbaabaaa vg2aaabbaabaaa cents2aaabbaabaaa
noncomputable def r2aaabbaabaab : Panel := {r2aaabbaabaa with yl := r2aaabbaabaa.yl.mid r2aaabbaabaa.yr}
noncomputable def r2aaabbaabaaba : Panel := {r2aaabbaabaab with xr := r2aaabbaabaab.xl.mid r2aaabbaabaab.xr}
noncomputable def r2aaabbaabaabaa : Panel := {r2aaabbaabaaba with yr := r2aaabbaabaaba.yl.mid r2aaabbaabaaba.yr}
noncomputable def hg2aaabbaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabaa : SqPack.T5.Geo22.S8cff8e632ade2af3.fees.valid 0 (1/32768) r2aaabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cff8e632ade2af3.valid
theorem cents2aaabbaabaabaa : SqPack.T5.Geo22.S8cff8e632ade2af3.fees.pass 25 64 (select hg2aaabbaabaabaa hw) (select vg2aaabbaabaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaabaa : At table 25 64 0 (1/32768) r2aaabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabaa hg2aaabbaabaabaa vg2aaabbaabaabaa cents2aaabbaabaabaa
noncomputable def r2aaabbaabaabab : Panel := {r2aaabbaabaaba with yl := r2aaabbaabaaba.yl.mid r2aaabbaabaaba.yr}
noncomputable def hg2aaabbaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabab : SqPack.T5.Geo22.Se8c2c948f1493c56.fees.valid 0 (1/32768) r2aaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c2c948f1493c56.valid
theorem cents2aaabbaabaabab : SqPack.T5.Geo22.Se8c2c948f1493c56.fees.pass 25 64 (select hg2aaabbaabaabab hw) (select vg2aaabbaabaabab vw) = true := by decide +kernel
theorem g2aaabbaabaabab : At table 25 64 0 (1/32768) r2aaabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabab hg2aaabbaabaabab vg2aaabbaabaabab cents2aaabbaabaabab
theorem g2aaabbaabaaba : At table 25 64 0 (1/32768) r2aaabbaabaaba := cutY (region := r2aaabbaabaaba) g2aaabbaabaabaa g2aaabbaabaabab
noncomputable def r2aaabbaabaabb : Panel := {r2aaabbaabaab with xl := r2aaabbaabaab.xl.mid r2aaabbaabaab.xr}
noncomputable def r2aaabbaabaabba : Panel := {r2aaabbaabaabb with yr := r2aaabbaabaabb.yl.mid r2aaabbaabaabb.yr}
noncomputable def hg2aaabbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabba : SqPack.T5.Geo22.S40c11d14a6afb71f.fees.valid 0 (1/32768) r2aaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c11d14a6afb71f.valid
theorem cents2aaabbaabaabba : SqPack.T5.Geo22.S40c11d14a6afb71f.fees.pass 25 64 (select hg2aaabbaabaabba hw) (select vg2aaabbaabaabba vw) = true := by decide +kernel
theorem g2aaabbaabaabba : At table 25 64 0 (1/32768) r2aaabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabba hg2aaabbaabaabba vg2aaabbaabaabba cents2aaabbaabaabba
noncomputable def r2aaabbaabaabbb : Panel := {r2aaabbaabaabb with yl := r2aaabbaabaabb.yl.mid r2aaabbaabaabb.yr}
noncomputable def hg2aaabbaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaabbb : SqPack.T5.Geo22.S1f6c5643aa08f271.fees.valid 0 (1/32768) r2aaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6c5643aa08f271.valid
theorem cents2aaabbaabaabbb : SqPack.T5.Geo22.S1f6c5643aa08f271.fees.pass 25 64 (select hg2aaabbaabaabbb hw) (select vg2aaabbaabaabbb vw) = true := by decide +kernel
theorem g2aaabbaabaabbb : At table 25 64 0 (1/32768) r2aaabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaabbb hg2aaabbaabaabbb vg2aaabbaabaabbb cents2aaabbaabaabbb
theorem g2aaabbaabaabb : At table 25 64 0 (1/32768) r2aaabbaabaabb := cutY (region := r2aaabbaabaabb) g2aaabbaabaabba g2aaabbaabaabbb
theorem g2aaabbaabaab : At table 25 64 0 (1/32768) r2aaabbaabaab := cutX (region := r2aaabbaabaab) g2aaabbaabaaba g2aaabbaabaabb
theorem g2aaabbaabaa : At table 25 64 0 (1/32768) r2aaabbaabaa := cutY (region := r2aaabbaabaa) g2aaabbaabaaa g2aaabbaabaab
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with xl := r2aaabbaaba.xl.mid r2aaabbaaba.xr}
noncomputable def r2aaabbaababa : Panel := {r2aaabbaabab with yr := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def hg2aaabbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababa : SqPack.T5.Geo22.S8150e81b7fbc1d48.fees.valid 0 (1/32768) r2aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8150e81b7fbc1d48.valid
theorem cents2aaabbaababa : SqPack.T5.Geo22.S8150e81b7fbc1d48.fees.pass 25 64 (select hg2aaabbaababa hw) (select vg2aaabbaababa vw) = true := by decide +kernel
theorem g2aaabbaababa : At table 25 64 0 (1/32768) r2aaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababa hg2aaabbaababa vg2aaabbaababa cents2aaabbaababa
noncomputable def r2aaabbaababb : Panel := {r2aaabbaabab with yl := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def r2aaabbaababba : Panel := {r2aaabbaababb with xr := r2aaabbaababb.xl.mid r2aaabbaababb.xr}
noncomputable def r2aaabbaababbaa : Panel := {r2aaabbaababba with yr := r2aaabbaababba.yl.mid r2aaabbaababba.yr}
noncomputable def hg2aaabbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaa : SqPack.T5.Geo22.S01bb4cf62ac8a013.fees.valid 0 (1/32768) r2aaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bb4cf62ac8a013.valid
theorem cents2aaabbaababbaa : SqPack.T5.Geo22.S01bb4cf62ac8a013.fees.pass 25 64 (select hg2aaabbaababbaa hw) (select vg2aaabbaababbaa vw) = true := by decide +kernel
theorem g2aaabbaababbaa : At table 25 64 0 (1/32768) r2aaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaa hg2aaabbaababbaa vg2aaabbaababbaa cents2aaabbaababbaa
noncomputable def r2aaabbaababbab : Panel := {r2aaabbaababba with yl := r2aaabbaababba.yl.mid r2aaabbaababba.yr}
noncomputable def hg2aaabbaababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbab : SqPack.T5.Geo22.S5057a67af4187100.fees.valid 0 (1/32768) r2aaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5057a67af4187100.valid
theorem cents2aaabbaababbab : SqPack.T5.Geo22.S5057a67af4187100.fees.pass 25 64 (select hg2aaabbaababbab hw) (select vg2aaabbaababbab vw) = true := by decide +kernel
theorem g2aaabbaababbab : At table 25 64 0 (1/32768) r2aaabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbab hg2aaabbaababbab vg2aaabbaababbab cents2aaabbaababbab
theorem g2aaabbaababba : At table 25 64 0 (1/32768) r2aaabbaababba := cutY (region := r2aaabbaababba) g2aaabbaababbaa g2aaabbaababbab
noncomputable def r2aaabbaababbb : Panel := {r2aaabbaababb with xl := r2aaabbaababb.xl.mid r2aaabbaababb.xr}
noncomputable def r2aaabbaababbba : Panel := {r2aaabbaababbb with yr := r2aaabbaababbb.yl.mid r2aaabbaababbb.yr}
noncomputable def hg2aaabbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2aaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbba : SqPack.T5.Geo22.S4661f0c83149c747.fees.valid 0 (1/32768) r2aaabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4661f0c83149c747.valid
theorem cents2aaabbaababbba : SqPack.T5.Geo22.S4661f0c83149c747.fees.pass 25 64 (select hg2aaabbaababbba hw) (select vg2aaabbaababbba vw) = true := by decide +kernel
theorem g2aaabbaababbba : At table 25 64 0 (1/32768) r2aaabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbba hg2aaabbaababbba vg2aaabbaababbba cents2aaabbaababbba
noncomputable def r2aaabbaababbbb : Panel := {r2aaabbaababbb with yl := r2aaabbaababbb.yl.mid r2aaabbaababbb.yr}
noncomputable def hg2aaabbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbbb : SqPack.T5.Geo22.S5d3961935eed673d.fees.valid 0 (1/32768) r2aaabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3961935eed673d.valid
theorem cents2aaabbaababbbb : SqPack.T5.Geo22.S5d3961935eed673d.fees.pass 25 64 (select hg2aaabbaababbbb hw) (select vg2aaabbaababbbb vw) = true := by decide +kernel
theorem g2aaabbaababbbb : At table 25 64 0 (1/32768) r2aaabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbbb hg2aaabbaababbbb vg2aaabbaababbbb cents2aaabbaababbbb
theorem g2aaabbaababbb : At table 25 64 0 (1/32768) r2aaabbaababbb := cutY (region := r2aaabbaababbb) g2aaabbaababbba g2aaabbaababbbb
theorem g2aaabbaababb : At table 25 64 0 (1/32768) r2aaabbaababb := cutX (region := r2aaabbaababb) g2aaabbaababba g2aaabbaababbb
theorem g2aaabbaabab : At table 25 64 0 (1/32768) r2aaabbaabab := cutY (region := r2aaabbaabab) g2aaabbaababa g2aaabbaababb
theorem g2aaabbaaba : At table 25 64 0 (1/32768) r2aaabbaaba := cutX (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with yl := r2aaabbaab.yl.mid r2aaabbaab.yr}
noncomputable def hg2aaabbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabb : SqPack.T5.Geo22.S964d40d23b1297e1.fees.valid 0 (1/32768) r2aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964d40d23b1297e1.valid
theorem cents2aaabbaabb : SqPack.T5.Geo22.S964d40d23b1297e1.fees.pass 25 64 (select hg2aaabbaabb hw) (select vg2aaabbaabb vw) = true := by decide +kernel
theorem g2aaabbaabb : At table 25 64 0 (1/32768) r2aaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabb hg2aaabbaabb vg2aaabbaabb cents2aaabbaabb
theorem g2aaabbaab : At table 25 64 0 (1/32768) r2aaabbaab := cutY (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 64 0 (1/32768) r2aaabbaa := cutX (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with xr := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabaa : Panel := {r2aaabbaba with yr := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def r2aaabbabaaa : Panel := {r2aaabbabaa with xr := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaaa : Panel := {r2aaabbabaaa with yr := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaaa : SqPack.T5.Geo22.S111f05fc80bd07cc.fees.valid 0 (1/32768) r2aaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111f05fc80bd07cc.valid
theorem cents2aaabbabaaaa : SqPack.T5.Geo22.S111f05fc80bd07cc.fees.pass 25 64 (select hg2aaabbabaaaa hw) (select vg2aaabbabaaaa vw) = true := by decide +kernel
theorem g2aaabbabaaaa : At table 25 64 0 (1/32768) r2aaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaaa hg2aaabbabaaaa vg2aaabbabaaaa cents2aaabbabaaaa
noncomputable def r2aaabbabaaab : Panel := {r2aaabbabaaa with yl := r2aaabbabaaa.yl.mid r2aaabbabaaa.yr}
noncomputable def hg2aaabbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaab : SqPack.T5.Geo22.Sf8c1924efcf41ed5.fees.valid 0 (1/32768) r2aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c1924efcf41ed5.valid
theorem cents2aaabbabaaab : SqPack.T5.Geo22.Sf8c1924efcf41ed5.fees.pass 25 64 (select hg2aaabbabaaab hw) (select vg2aaabbabaaab vw) = true := by decide +kernel
theorem g2aaabbabaaab : At table 25 64 0 (1/32768) r2aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaab hg2aaabbabaaab vg2aaabbabaaab cents2aaabbabaaab
theorem g2aaabbabaaa : At table 25 64 0 (1/32768) r2aaabbabaaa := cutY (region := r2aaabbabaaa) g2aaabbabaaaa g2aaabbabaaab
noncomputable def r2aaabbabaab : Panel := {r2aaabbabaa with xl := r2aaabbabaa.xl.mid r2aaabbabaa.xr}
noncomputable def r2aaabbabaaba : Panel := {r2aaabbabaab with yr := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaaba : SqPack.T5.Geo22.Sb3118d17ac58e429.fees.valid 0 (1/32768) r2aaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3118d17ac58e429.valid
theorem cents2aaabbabaaba : SqPack.T5.Geo22.Sb3118d17ac58e429.fees.pass 25 64 (select hg2aaabbabaaba hw) (select vg2aaabbabaaba vw) = true := by decide +kernel
theorem g2aaabbabaaba : At table 25 64 0 (1/32768) r2aaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaaba hg2aaabbabaaba vg2aaabbabaaba cents2aaabbabaaba
noncomputable def r2aaabbabaabb : Panel := {r2aaabbabaab with yl := r2aaabbabaab.yl.mid r2aaabbabaab.yr}
noncomputable def hg2aaabbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabaabb : SqPack.T5.Geo22.S8c8b5d8a36dfea07.fees.valid 0 (1/32768) r2aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8b5d8a36dfea07.valid
theorem cents2aaabbabaabb : SqPack.T5.Geo22.S8c8b5d8a36dfea07.fees.pass 25 64 (select hg2aaabbabaabb hw) (select vg2aaabbabaabb vw) = true := by decide +kernel
theorem g2aaabbabaabb : At table 25 64 0 (1/32768) r2aaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabaabb hg2aaabbabaabb vg2aaabbabaabb cents2aaabbabaabb
theorem g2aaabbabaab : At table 25 64 0 (1/32768) r2aaabbabaab := cutY (region := r2aaabbabaab) g2aaabbabaaba g2aaabbabaabb
theorem g2aaabbabaa : At table 25 64 0 (1/32768) r2aaabbabaa := cutX (region := r2aaabbabaa) g2aaabbabaaa g2aaabbabaab
noncomputable def r2aaabbabab : Panel := {r2aaabbaba with yl := r2aaabbaba.yl.mid r2aaabbaba.yr}
noncomputable def hg2aaabbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabab : SqPack.T5.Geo22.Sb85a0acabe38207a.fees.valid 0 (1/32768) r2aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85a0acabe38207a.valid
theorem cents2aaabbabab : SqPack.T5.Geo22.Sb85a0acabe38207a.fees.pass 25 64 (select hg2aaabbabab hw) (select vg2aaabbabab vw) = true := by decide +kernel
theorem g2aaabbabab : At table 25 64 0 (1/32768) r2aaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabab hg2aaabbabab vg2aaabbabab cents2aaabbabab
theorem g2aaabbaba : At table 25 64 0 (1/32768) r2aaabbaba := cutY (region := r2aaabbaba) g2aaabbabaa g2aaabbabab
noncomputable def r2aaabbabb : Panel := {r2aaabbab with xl := r2aaabbab.xl.mid r2aaabbab.xr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with yr := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with xr := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaaa : Panel := {r2aaabbabbaa with yr := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaaa : SqPack.T5.Geo22.Sda83e86b7821070f.fees.valid 0 (1/32768) r2aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda83e86b7821070f.valid
theorem cents2aaabbabbaaa : SqPack.T5.Geo22.Sda83e86b7821070f.fees.pass 25 64 (select hg2aaabbabbaaa hw) (select vg2aaabbabbaaa vw) = true := by decide +kernel
theorem g2aaabbabbaaa : At table 25 64 0 (1/32768) r2aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaaa hg2aaabbabbaaa vg2aaabbabbaaa cents2aaabbabbaaa
noncomputable def r2aaabbabbaab : Panel := {r2aaabbabbaa with yl := r2aaabbabbaa.yl.mid r2aaabbabbaa.yr}
noncomputable def hg2aaabbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaab : SqPack.T5.Geo22.Sc112f6d10bf45142.fees.valid 0 (1/32768) r2aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc112f6d10bf45142.valid
theorem cents2aaabbabbaab : SqPack.T5.Geo22.Sc112f6d10bf45142.fees.pass 25 64 (select hg2aaabbabbaab hw) (select vg2aaabbabbaab vw) = true := by decide +kernel
theorem g2aaabbabbaab : At table 25 64 0 (1/32768) r2aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaab hg2aaabbabbaab vg2aaabbabbaab cents2aaabbabbaab
theorem g2aaabbabbaa : At table 25 64 0 (1/32768) r2aaabbabbaa := cutY (region := r2aaabbabbaa) g2aaabbabbaaa g2aaabbabbaab
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with xl := r2aaabbabba.xl.mid r2aaabbabba.xr}
noncomputable def r2aaabbabbaba : Panel := {r2aaabbabbab with yr := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaba : SqPack.T5.Geo22.Sa94a0ff83f53fc82.fees.valid 0 (1/32768) r2aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94a0ff83f53fc82.valid
theorem cents2aaabbabbaba : SqPack.T5.Geo22.Sa94a0ff83f53fc82.fees.pass 25 64 (select hg2aaabbabbaba hw) (select vg2aaabbabbaba vw) = true := by decide +kernel
theorem g2aaabbabbaba : At table 25 64 0 (1/32768) r2aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaba hg2aaabbabbaba vg2aaabbabbaba cents2aaabbabbaba
noncomputable def r2aaabbabbabb : Panel := {r2aaabbabbab with yl := r2aaabbabbab.yl.mid r2aaabbabbab.yr}
noncomputable def hg2aaabbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbabb : SqPack.T5.Geo22.S0d2f692d8ae01972.fees.valid 0 (1/32768) r2aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d2f692d8ae01972.valid
theorem cents2aaabbabbabb : SqPack.T5.Geo22.S0d2f692d8ae01972.fees.pass 25 64 (select hg2aaabbabbabb hw) (select vg2aaabbabbabb vw) = true := by decide +kernel
theorem g2aaabbabbabb : At table 25 64 0 (1/32768) r2aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbabb hg2aaabbabbabb vg2aaabbabbabb cents2aaabbabbabb
theorem g2aaabbabbab : At table 25 64 0 (1/32768) r2aaabbabbab := cutY (region := r2aaabbabbab) g2aaabbabbaba g2aaabbabbabb
theorem g2aaabbabba : At table 25 64 0 (1/32768) r2aaabbabba := cutX (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with yl := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbb : SqPack.T5.Geo22.S896fc21b6e06b44c.fees.valid 0 (1/32768) r2aaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896fc21b6e06b44c.valid
theorem cents2aaabbabbb : SqPack.T5.Geo22.S896fc21b6e06b44c.fees.pass 25 64 (select hg2aaabbabbb hw) (select vg2aaabbabbb vw) = true := by decide +kernel
theorem g2aaabbabbb : At table 25 64 0 (1/32768) r2aaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbb hg2aaabbabbb vg2aaabbabbb cents2aaabbabbb
theorem g2aaabbabb : At table 25 64 0 (1/32768) r2aaabbabb := cutY (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 64 0 (1/32768) r2aaabbab := cutX (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 64 0 (1/32768) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
#print axioms g2aaabba
end SqPack.T5.Cell22.Cut25N64B0
