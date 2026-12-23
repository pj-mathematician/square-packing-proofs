import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06853
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P07467
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07494
import SqPack.T5.Geo22.P07670
import SqPack.T5.Geo22.P07671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N6B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N6B1
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Geo22.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1c03f0a72c6d25.valid
theorem cents1abaaa : SqPack.T5.Geo22.S6f1c03f0a72c6d25.fees.pass 85 6 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 85 6 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo22.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Geo22.Sc63520a560c5b7b3.fees.pass 85 6 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 85 6 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 85 6 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Geo22.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Geo22.S518ae2ae3c46b334.fees.pass 85 6 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 6 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 6 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Geo22.Sbd6bfcf1f5729930.fees.valid (7/512) (5/256) r1abbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6bfcf1f5729930.valid
theorem cents1abbaaaa : SqPack.T5.Geo22.Sbd6bfcf1f5729930.fees.pass 85 6 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 85 6 (7/512) (5/256) r1abbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Geo22.S84016110fb9b7f64.fees.valid (7/512) (5/256) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84016110fb9b7f64.valid
theorem cents1abbaaab : SqPack.T5.Geo22.S84016110fb9b7f64.fees.pass 85 6 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 85 6 (7/512) (5/256) r1abbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 85 6 (7/512) (5/256) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo22.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2e8060279242ced.valid
theorem cents1abbaab : SqPack.T5.Geo22.Sf2e8060279242ced.fees.pass 85 6 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 85 6 (7/512) (5/256) r1abbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 85 6 (7/512) (5/256) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2],[4,0,0,2,3,0,0,1,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,1,1],[4,0,1,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,1],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Geo22.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99d38fb748abc46.valid
theorem cents1abbabaa : SqPack.T5.Geo22.Sc99d38fb748abc46.fees.pass 85 6 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 85 6 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def hg1abbababa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbababa : List (List ℕ) := [[1,6,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababa : SqPack.T5.Geo22.S3036a530d5a91e56.fees.valid (7/512) (5/256) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3036a530d5a91e56.valid
theorem cents1abbababa : SqPack.T5.Geo22.S3036a530d5a91e56.fees.pass 85 6 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
theorem g1abbababa : At table 85 6 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[1,6,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo22.S463a18fa0f06e7d5.fees.valid (7/512) (5/256) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463a18fa0f06e7d5.valid
theorem cents1abbababba : SqPack.T5.Geo22.S463a18fa0f06e7d5.fees.pass 85 6 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 85 6 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbababbb : List (List ℕ) := [[1],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbb : SqPack.T5.Geo22.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a80f3c56e029850.valid
theorem cents1abbababbb : SqPack.T5.Geo22.S5a80f3c56e029850.fees.pass 85 6 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
theorem g1abbababbb : At table 85 6 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
theorem g1abbababb : At table 85 6 (7/512) (5/256) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 85 6 (7/512) (5/256) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 85 6 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[1,6,1,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.S2b67f5e5e480686b.fees.valid (7/512) (5/256) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b67f5e5e480686b.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.S2b67f5e5e480686b.fees.pass 85 6 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 85 6 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[1,0,7,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo22.S4a58982c0c40c25c.fees.valid (7/512) (5/256) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a58982c0c40c25c.valid
theorem cents1abbabbaba : SqPack.T5.Geo22.S4a58982c0c40c25c.fees.pass 85 6 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 85 6 (7/512) (5/256) r1abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Geo22.Sdf379328679356e9.fees.valid (7/512) (5/256) r1abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf379328679356e9.valid
theorem cents1abbabbabb : SqPack.T5.Geo22.Sdf379328679356e9.fees.pass 85 6 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 85 6 (7/512) (5/256) r1abbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 85 6 (7/512) (5/256) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 85 6 (7/512) (5/256) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[1,9],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Geo22.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Geo22.S5406d7d358d627b0.fees.pass 85 6 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 85 6 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 85 6 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 85 6 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 85 6 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abbb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.pass 85 6 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 85 6 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 85 6 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 85 6 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 85 6 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
#print axioms f1ab
end SqPack.T5.Cell22.Cut85N6B1
