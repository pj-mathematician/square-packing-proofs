import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06164
import SqPack.T5.Geo12.P06165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaaa : Panel := {r1aaabbbabaaaaa with xr := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaaa : SqPack.T5.Geo12.S44d08c803209ef87.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d08c803209ef87.valid
theorem cents1aaabbbabaaaaaa : SqPack.T5.Geo12.S44d08c803209ef87.fees.pass 35 5 (select hg1aaabbbabaaaaaa hw) (select vg1aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaaa hg1aaabbbabaaaaaa vg1aaabbbabaaaaaa cents1aaabbbabaaaaaa
noncomputable def r1aaabbbabaaaaab : Panel := {r1aaabbbabaaaaa with xl := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def r1aaabbbabaaaaaba : Panel := {r1aaabbbabaaaaab with xr := r1aaabbbabaaaaab.xl.mid r1aaabbbabaaaaab.xr}
noncomputable def r1aaabbbabaaaaabaa : Panel := {r1aaabbbabaaaaaba with xr := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaa : SqPack.T5.Geo12.Sa6fe7522c59c70a1.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fe7522c59c70a1.valid
theorem cents1aaabbbabaaaaabaa : SqPack.T5.Geo12.Sa6fe7522c59c70a1.fees.pass 35 5 (select hg1aaabbbabaaaaabaa hw) (select vg1aaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaa hg1aaabbbabaaaaabaa vg1aaabbbabaaaaabaa cents1aaabbbabaaaaabaa
noncomputable def r1aaabbbabaaaaabab : Panel := {r1aaabbbabaaaaaba with xl := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def r1aaabbbabaaaaababa : Panel := {r1aaabbbabaaaaabab with yr := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def r1aaabbbabaaaaababaa : Panel := {r1aaabbbabaaaaababa with xr := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def hg1aaabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaa : SqPack.T5.Geo12.S55235ef70cb16f30.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55235ef70cb16f30.valid
theorem cents1aaabbbabaaaaababaa : SqPack.T5.Geo12.S55235ef70cb16f30.fees.pass 35 5 (select hg1aaabbbabaaaaababaa hw) (select vg1aaabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaa hg1aaabbbabaaaaababaa vg1aaabbbabaaaaababaa cents1aaabbbabaaaaababaa
noncomputable def r1aaabbbabaaaaababab : Panel := {r1aaabbbabaaaaababa with xl := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def r1aaabbbabaaaaabababa : Panel := {r1aaabbbabaaaaababab with yr := r1aaabbbabaaaaababab.yl.mid r1aaabbbabaaaaababab.yr}
noncomputable def hg1aaabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabababa : SqPack.T5.Geo12.Sa5f8776179a07182.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f8776179a07182.valid
theorem cents1aaabbbabaaaaabababa : SqPack.T5.Geo12.Sa5f8776179a07182.fees.pass 35 5 (select hg1aaabbbabaaaaabababa hw) (select vg1aaabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabababa hg1aaabbbabaaaaabababa vg1aaabbbabaaaaabababa cents1aaabbbabaaaaabababa
noncomputable def r1aaabbbabaaaaabababb : Panel := {r1aaabbbabaaaaababab with yl := r1aaabbbabaaaaababab.yl.mid r1aaabbbabaaaaababab.yr}
noncomputable def r1aaabbbabaaaaabababba : Panel := {r1aaabbbabaaaaabababb with xr := r1aaabbbabaaaaabababb.xl.mid r1aaabbbabaaaaabababb.xr}
noncomputable def hg1aaabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabababba : SqPack.T5.Geo12.S5ca891b01fd4c559.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca891b01fd4c559.valid
theorem cents1aaabbbabaaaaabababba : SqPack.T5.Geo12.S5ca891b01fd4c559.fees.pass 35 5 (select hg1aaabbbabaaaaabababba hw) (select vg1aaabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabababba hg1aaabbbabaaaaabababba vg1aaabbbabaaaaabababba cents1aaabbbabaaaaabababba
noncomputable def r1aaabbbabaaaaabababbb : Panel := {r1aaabbbabaaaaabababb with xl := r1aaabbbabaaaaabababb.xl.mid r1aaabbbabaaaaabababb.xr}
noncomputable def hg1aaabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabababbb : SqPack.T5.Geo12.S5e4f779051bb4b39.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4f779051bb4b39.valid
theorem cents1aaabbbabaaaaabababbb : SqPack.T5.Geo12.S5e4f779051bb4b39.fees.pass 35 5 (select hg1aaabbbabaaaaabababbb hw) (select vg1aaabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabababbb hg1aaabbbabaaaaabababbb vg1aaabbbabaaaaabababbb cents1aaabbbabaaaaabababbb
theorem g1aaabbbabaaaaabababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabababb := cutX (region := r1aaabbbabaaaaabababb) g1aaabbbabaaaaabababba g1aaabbbabaaaaabababbb
theorem g1aaabbbabaaaaababab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababab := cutY (region := r1aaabbbabaaaaababab) g1aaabbbabaaaaabababa g1aaabbbabaaaaabababb
theorem g1aaabbbabaaaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababa := cutX (region := r1aaabbbabaaaaababa) g1aaabbbabaaaaababaa g1aaabbbabaaaaababab
noncomputable def r1aaabbbabaaaaababb : Panel := {r1aaabbbabaaaaabab with yl := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def r1aaabbbabaaaaababba : Panel := {r1aaabbbabaaaaababb with xr := r1aaabbbabaaaaababb.xl.mid r1aaabbbabaaaaababb.xr}
noncomputable def r1aaabbbabaaaaababbaa : Panel := {r1aaabbbabaaaaababba with yr := r1aaabbbabaaaaababba.yl.mid r1aaabbbabaaaaababba.yr}
noncomputable def hg1aaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababbaa : SqPack.T5.Geo12.Sfaa1061589dc8cc1.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa1061589dc8cc1.valid
theorem cents1aaabbbabaaaaababbaa : SqPack.T5.Geo12.Sfaa1061589dc8cc1.fees.pass 35 5 (select hg1aaabbbabaaaaababbaa hw) (select vg1aaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababbaa hg1aaabbbabaaaaababbaa vg1aaabbbabaaaaababbaa cents1aaabbbabaaaaababbaa
noncomputable def r1aaabbbabaaaaababbab : Panel := {r1aaabbbabaaaaababba with yl := r1aaabbbabaaaaababba.yl.mid r1aaabbbabaaaaababba.yr}
noncomputable def hg1aaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababbab : SqPack.T5.Geo12.S60bc99ddfa745cbf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bc99ddfa745cbf.valid
theorem cents1aaabbbabaaaaababbab : SqPack.T5.Geo12.S60bc99ddfa745cbf.fees.pass 35 5 (select hg1aaabbbabaaaaababbab hw) (select vg1aaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababbab hg1aaabbbabaaaaababbab vg1aaabbbabaaaaababbab cents1aaabbbabaaaaababbab
theorem g1aaabbbabaaaaababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababba := cutY (region := r1aaabbbabaaaaababba) g1aaabbbabaaaaababbaa g1aaabbbabaaaaababbab
noncomputable def r1aaabbbabaaaaababbb : Panel := {r1aaabbbabaaaaababb with xl := r1aaabbbabaaaaababb.xl.mid r1aaabbbabaaaaababb.xr}
noncomputable def hg1aaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababbb : SqPack.T5.Geo12.S69abea250dd04729.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69abea250dd04729.valid
theorem cents1aaabbbabaaaaababbb : SqPack.T5.Geo12.S69abea250dd04729.fees.pass 35 5 (select hg1aaabbbabaaaaababbb hw) (select vg1aaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababbb hg1aaabbbabaaaaababbb vg1aaabbbabaaaaababbb cents1aaabbbabaaaaababbb
theorem g1aaabbbabaaaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaababb := cutX (region := r1aaabbbabaaaaababb) g1aaabbbabaaaaababba g1aaabbbabaaaaababbb
theorem g1aaabbbabaaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabab := cutY (region := r1aaabbbabaaaaabab) g1aaabbbabaaaaababa g1aaabbbabaaaaababb
theorem g1aaabbbabaaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaaba := cutX (region := r1aaabbbabaaaaaba) g1aaabbbabaaaaabaa g1aaabbbabaaaaabab
noncomputable def r1aaabbbabaaaaabb : Panel := {r1aaabbbabaaaaab with xl := r1aaabbbabaaaaab.xl.mid r1aaabbbabaaaaab.xr}
noncomputable def r1aaabbbabaaaaabba : Panel := {r1aaabbbabaaaaabb with xr := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def r1aaabbbabaaaaabbaa : Panel := {r1aaabbbabaaaaabba with xr := r1aaabbbabaaaaabba.xl.mid r1aaabbbabaaaaabba.xr}
noncomputable def r1aaabbbabaaaaabbaaa : Panel := {r1aaabbbabaaaaabbaa with yr := r1aaabbbabaaaaabbaa.yl.mid r1aaabbbabaaaaabbaa.yr}
noncomputable def r1aaabbbabaaaaabbaaaa : Panel := {r1aaabbbabaaaaabbaaa with xr := r1aaabbbabaaaaabbaaa.xl.mid r1aaabbbabaaaaabbaaa.xr}
noncomputable def r1aaabbbabaaaaabbaaaaa : Panel := {r1aaabbbabaaaaabbaaaa with yr := r1aaabbbabaaaaabbaaaa.yl.mid r1aaabbbabaaaaabbaaaa.yr}
noncomputable def hg1aaabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S640ea360f76e5599.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640ea360f76e5599.valid
theorem cents1aaabbbabaaaaabbaaaaa : SqPack.T5.Geo12.S640ea360f76e5599.fees.pass 35 5 (select hg1aaabbbabaaaaabbaaaaa hw) (select vg1aaabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaaaaa hg1aaabbbabaaaaabbaaaaa vg1aaabbbabaaaaabbaaaaa cents1aaabbbabaaaaabbaaaaa
noncomputable def r1aaabbbabaaaaabbaaaab : Panel := {r1aaabbbabaaaaabbaaaa with yl := r1aaabbbabaaaaabbaaaa.yl.mid r1aaabbbabaaaaabbaaaa.yr}
noncomputable def hg1aaabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaaaab : SqPack.T5.Geo12.Sd551d7cef3798d0e.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd551d7cef3798d0e.valid
theorem cents1aaabbbabaaaaabbaaaab : SqPack.T5.Geo12.Sd551d7cef3798d0e.fees.pass 35 5 (select hg1aaabbbabaaaaabbaaaab hw) (select vg1aaabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaaaab hg1aaabbbabaaaaabbaaaab vg1aaabbbabaaaaabbaaaab cents1aaabbbabaaaaabbaaaab
theorem g1aaabbbabaaaaabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaaa := cutY (region := r1aaabbbabaaaaabbaaaa) g1aaabbbabaaaaabbaaaaa g1aaabbbabaaaaabbaaaab
noncomputable def r1aaabbbabaaaaabbaaab : Panel := {r1aaabbbabaaaaabbaaa with xl := r1aaabbbabaaaaabbaaa.xl.mid r1aaabbbabaaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaaab : SqPack.T5.Geo12.S2558929b570db6ec.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2558929b570db6ec.valid
theorem cents1aaabbbabaaaaabbaaab : SqPack.T5.Geo12.S2558929b570db6ec.fees.pass 35 5 (select hg1aaabbbabaaaaabbaaab hw) (select vg1aaabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaaab hg1aaabbbabaaaaabbaaab vg1aaabbbabaaaaabbaaab cents1aaabbbabaaaaabbaaab
theorem g1aaabbbabaaaaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaaa := cutX (region := r1aaabbbabaaaaabbaaa) g1aaabbbabaaaaabbaaaa g1aaabbbabaaaaabbaaab
noncomputable def r1aaabbbabaaaaabbaab : Panel := {r1aaabbbabaaaaabbaa with yl := r1aaabbbabaaaaabbaa.yl.mid r1aaabbbabaaaaabbaa.yr}
noncomputable def hg1aaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaab : SqPack.T5.Geo12.Sdac31e80e6056fbf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac31e80e6056fbf.valid
theorem cents1aaabbbabaaaaabbaab : SqPack.T5.Geo12.Sdac31e80e6056fbf.fees.pass 35 5 (select hg1aaabbbabaaaaabbaab hw) (select vg1aaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaab hg1aaabbbabaaaaabbaab vg1aaabbbabaaaaabbaab cents1aaabbbabaaaaabbaab
theorem g1aaabbbabaaaaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaa := cutY (region := r1aaabbbabaaaaabbaa) g1aaabbbabaaaaabbaaa g1aaabbbabaaaaabbaab
noncomputable def r1aaabbbabaaaaabbab : Panel := {r1aaabbbabaaaaabba with xl := r1aaabbbabaaaaabba.xl.mid r1aaabbbabaaaaabba.xr}
noncomputable def hg1aaabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbab : SqPack.T5.Geo12.S890e1cf7853934bc.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890e1cf7853934bc.valid
theorem cents1aaabbbabaaaaabbab : SqPack.T5.Geo12.S890e1cf7853934bc.fees.pass 35 5 (select hg1aaabbbabaaaaabbab hw) (select vg1aaabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbab hg1aaabbbabaaaaabbab vg1aaabbbabaaaaabbab cents1aaabbbabaaaaabbab
theorem g1aaabbbabaaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabba := cutX (region := r1aaabbbabaaaaabba) g1aaabbbabaaaaabbaa g1aaabbbabaaaaabbab
noncomputable def r1aaabbbabaaaaabbb : Panel := {r1aaabbbabaaaaabb with xl := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def hg1aaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbb : SqPack.T5.Geo12.S6f83c0e417a22bfb.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f83c0e417a22bfb.valid
theorem cents1aaabbbabaaaaabbb : SqPack.T5.Geo12.S6f83c0e417a22bfb.fees.pass 35 5 (select hg1aaabbbabaaaaabbb hw) (select vg1aaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbb hg1aaabbbabaaaaabbb vg1aaabbbabaaaaabbb cents1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaabb := cutX (region := r1aaabbbabaaaaabb) g1aaabbbabaaaaabba g1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaab := cutX (region := r1aaabbbabaaaaab) g1aaabbbabaaaaaba g1aaabbbabaaaaabb
theorem g1aaabbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaa := cutX (region := r1aaabbbabaaaaa) g1aaabbbabaaaaaa g1aaabbbabaaaaab
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabaa : Panel := {r1aaabbbabaaaaba with yr := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def hg1aaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaa : SqPack.T5.Geo12.Sc4ae8d417633bee5.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ae8d417633bee5.valid
theorem cents1aaabbbabaaaabaa : SqPack.T5.Geo12.Sc4ae8d417633bee5.fees.pass 35 5 (select hg1aaabbbabaaaabaa hw) (select vg1aaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaa hg1aaabbbabaaaabaa vg1aaabbbabaaaabaa cents1aaabbbabaaaabaa
noncomputable def r1aaabbbabaaaabab : Panel := {r1aaabbbabaaaaba with yl := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def r1aaabbbabaaaababa : Panel := {r1aaabbbabaaaabab with xr := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def hg1aaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababa : SqPack.T5.Geo12.S7cd8445f870e3b85.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd8445f870e3b85.valid
theorem cents1aaabbbabaaaababa : SqPack.T5.Geo12.S7cd8445f870e3b85.fees.pass 35 5 (select hg1aaabbbabaaaababa hw) (select vg1aaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabaaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababa hg1aaabbbabaaaababa vg1aaabbbabaaaababa cents1aaabbbabaaaababa
noncomputable def r1aaabbbabaaaababb : Panel := {r1aaabbbabaaaabab with xl := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def r1aaabbbabaaaababba : Panel := {r1aaabbbabaaaababb with yr := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def hg1aaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababba : SqPack.T5.Geo12.S2f8dadb3038f09a0.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8dadb3038f09a0.valid
theorem cents1aaabbbabaaaababba : SqPack.T5.Geo12.S2f8dadb3038f09a0.fees.pass 35 5 (select hg1aaabbbabaaaababba hw) (select vg1aaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababba hg1aaabbbabaaaababba vg1aaabbbabaaaababba cents1aaabbbabaaaababba
noncomputable def r1aaabbbabaaaababbb : Panel := {r1aaabbbabaaaababb with yl := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def r1aaabbbabaaaababbba : Panel := {r1aaabbbabaaaababbb with xr := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def hg1aaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbba : SqPack.T5.Geo12.Sfe4128ba24aadf6e.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4128ba24aadf6e.valid
theorem cents1aaabbbabaaaababbba : SqPack.T5.Geo12.Sfe4128ba24aadf6e.fees.pass 35 5 (select hg1aaabbbabaaaababbba hw) (select vg1aaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbba hg1aaabbbabaaaababbba vg1aaabbbabaaaababbba cents1aaabbbabaaaababbba
noncomputable def r1aaabbbabaaaababbbb : Panel := {r1aaabbbabaaaababbb with xl := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def r1aaabbbabaaaababbbba : Panel := {r1aaabbbabaaaababbbb with xr := r1aaabbbabaaaababbbb.xl.mid r1aaabbbabaaaababbbb.xr}
noncomputable def hg1aaabbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbba : SqPack.T5.Geo12.S5ac190ae8c7f3405.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac190ae8c7f3405.valid
theorem cents1aaabbbabaaaababbbba : SqPack.T5.Geo12.S5ac190ae8c7f3405.fees.pass 35 5 (select hg1aaabbbabaaaababbbba hw) (select vg1aaabbbabaaaababbbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbba hg1aaabbbabaaaababbbba vg1aaabbbabaaaababbbba cents1aaabbbabaaaababbbba
noncomputable def r1aaabbbabaaaababbbbb : Panel := {r1aaabbbabaaaababbbb with xl := r1aaabbbabaaaababbbb.xl.mid r1aaabbbabaaaababbbb.xr}
noncomputable def hg1aaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbbb : SqPack.T5.Geo12.Sd0e803c482538eaf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e803c482538eaf.valid
theorem cents1aaabbbabaaaababbbbb : SqPack.T5.Geo12.Sd0e803c482538eaf.fees.pass 35 5 (select hg1aaabbbabaaaababbbbb hw) (select vg1aaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbbb hg1aaabbbabaaaababbbbb vg1aaabbbabaaaababbbbb cents1aaabbbabaaaababbbbb
theorem g1aaabbbabaaaababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbbb := cutX (region := r1aaabbbabaaaababbbb) g1aaabbbabaaaababbbba g1aaabbbabaaaababbbbb
theorem g1aaabbbabaaaababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababbb := cutX (region := r1aaabbbabaaaababbb) g1aaabbbabaaaababbba g1aaabbbabaaaababbbb
theorem g1aaabbbabaaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaababb := cutY (region := r1aaabbbabaaaababb) g1aaabbbabaaaababba g1aaabbbabaaaababbb
theorem g1aaabbbabaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabab := cutX (region := r1aaabbbabaaaabab) g1aaabbbabaaaababa g1aaabbbabaaaababb
theorem g1aaabbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaaba := cutY (region := r1aaabbbabaaaaba) g1aaabbbabaaaabaa g1aaabbbabaaaabab
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabba : Panel := {r1aaabbbabaaaabb with yr := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def r1aaabbbabaaaabbaa : Panel := {r1aaabbbabaaaabba with xr := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def r1aaabbbabaaaabbaaa : Panel := {r1aaabbbabaaaabbaa with yr := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def r1aaabbbabaaaabbaaaa : Panel := {r1aaabbbabaaaabbaaa with xr := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def r1aaabbbabaaaabbaaaaa : Panel := {r1aaabbbabaaaabbaaaa with xr := r1aaabbbabaaaabbaaaa.xl.mid r1aaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb85d7545bb189bda.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85d7545bb189bda.valid
theorem cents1aaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb85d7545bb189bda.fees.pass 35 5 (select hg1aaabbbabaaaabbaaaaa hw) (select vg1aaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaa hg1aaabbbabaaaabbaaaaa vg1aaabbbabaaaabbaaaaa cents1aaabbbabaaaabbaaaaa
noncomputable def r1aaabbbabaaaabbaaaab : Panel := {r1aaabbbabaaaabbaaaa with xl := r1aaabbbabaaaabbaaaa.xl.mid r1aaabbbabaaaabbaaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaab : SqPack.T5.Geo12.S0660d506348a6fa9.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0660d506348a6fa9.valid
theorem cents1aaabbbabaaaabbaaaab : SqPack.T5.Geo12.S0660d506348a6fa9.fees.pass 35 5 (select hg1aaabbbabaaaabbaaaab hw) (select vg1aaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaab hg1aaabbbabaaaabbaaaab vg1aaabbbabaaaabbaaaab cents1aaabbbabaaaabbaaaab
theorem g1aaabbbabaaaabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaa := cutX (region := r1aaabbbabaaaabbaaaa) g1aaabbbabaaaabbaaaaa g1aaabbbabaaaabbaaaab
noncomputable def r1aaabbbabaaaabbaaab : Panel := {r1aaabbbabaaaabbaaa with xl := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaab : SqPack.T5.Geo12.S88e7152f05cf8046.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e7152f05cf8046.valid
theorem cents1aaabbbabaaaabbaaab : SqPack.T5.Geo12.S88e7152f05cf8046.fees.pass 35 5 (select hg1aaabbbabaaaabbaaab hw) (select vg1aaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaab hg1aaabbbabaaaabbaaab vg1aaabbbabaaaabbaaab cents1aaabbbabaaaabbaaab
theorem g1aaabbbabaaaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaa := cutX (region := r1aaabbbabaaaabbaaa) g1aaabbbabaaaabbaaaa g1aaabbbabaaaabbaaab
noncomputable def r1aaabbbabaaaabbaab : Panel := {r1aaabbbabaaaabbaa with yl := r1aaabbbabaaaabbaa.yl.mid r1aaabbbabaaaabbaa.yr}
noncomputable def hg1aaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaab : SqPack.T5.Geo12.S8ef2871a39fe067c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2871a39fe067c.valid
theorem cents1aaabbbabaaaabbaab : SqPack.T5.Geo12.S8ef2871a39fe067c.fees.pass 35 5 (select hg1aaabbbabaaaabbaab hw) (select vg1aaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaab hg1aaabbbabaaaabbaab vg1aaabbbabaaaabbaab cents1aaabbbabaaaabbaab
theorem g1aaabbbabaaaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbaa := cutY (region := r1aaabbbabaaaabbaa) g1aaabbbabaaaabbaaa g1aaabbbabaaaabbaab
noncomputable def r1aaabbbabaaaabbab : Panel := {r1aaabbbabaaaabba with xl := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def hg1aaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbab : SqPack.T5.Geo12.S107a6a188f0c1029.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107a6a188f0c1029.valid
theorem cents1aaabbbabaaaabbab : SqPack.T5.Geo12.S107a6a188f0c1029.fees.pass 35 5 (select hg1aaabbbabaaaabbab hw) (select vg1aaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbab hg1aaabbbabaaaabbab vg1aaabbbabaaaabbab cents1aaabbbabaaaabbab
theorem g1aaabbbabaaaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabba := cutX (region := r1aaabbbabaaaabba) g1aaabbbabaaaabbaa g1aaabbbabaaaabbab
noncomputable def r1aaabbbabaaaabbb : Panel := {r1aaabbbabaaaabb with yl := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def hg1aaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbb : SqPack.T5.Geo12.S940997e135e6a647.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940997e135e6a647.valid
theorem cents1aaabbbabaaaabbb : SqPack.T5.Geo12.S940997e135e6a647.fees.pass 35 5 (select hg1aaabbbabaaaabbb hw) (select vg1aaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbb hg1aaabbbabaaaabbb vg1aaabbbabaaaabbb cents1aaabbbabaaaabbb
theorem g1aaabbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaabb := cutY (region := r1aaabbbabaaaabb) g1aaabbbabaaaabba g1aaabbbabaaaabbb
theorem g1aaabbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Geo12.S8dac197c06f216c9.fees.valid (3/131072) (1/32768) r1aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dac197c06f216c9.valid
theorem cents1aaabbbabaaab : SqPack.T5.Geo12.S8dac197c06f216c9.fees.pass 35 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with xr := r1aaabbbabaaba.xl.mid r1aaabbbabaaba.xr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaaa : Panel := {r1aaabbbabaabaaa with yr := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def hg1aaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaa : SqPack.T5.Geo12.Sf4645a24e9b75a77.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4645a24e9b75a77.valid
theorem cents1aaabbbabaabaaaa : SqPack.T5.Geo12.Sf4645a24e9b75a77.fees.pass 35 5 (select hg1aaabbbabaabaaaa hw) (select vg1aaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaa hg1aaabbbabaabaaaa vg1aaabbbabaabaaaa cents1aaabbbabaabaaaa
noncomputable def r1aaabbbabaabaaab : Panel := {r1aaabbbabaabaaa with yl := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaba : Panel := {r1aaabbbabaabaaab with xr := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def r1aaabbbabaabaaabaa : Panel := {r1aaabbbabaabaaaba with yr := r1aaabbbabaabaaaba.yl.mid r1aaabbbabaabaaaba.yr}
noncomputable def hg1aaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabaa : SqPack.T5.Geo12.Sc73f4061cdf1de5c.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73f4061cdf1de5c.valid
theorem cents1aaabbbabaabaaabaa : SqPack.T5.Geo12.Sc73f4061cdf1de5c.fees.pass 35 5 (select hg1aaabbbabaabaaabaa hw) (select vg1aaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabaa hg1aaabbbabaabaaabaa vg1aaabbbabaabaaabaa cents1aaabbbabaabaaabaa
noncomputable def r1aaabbbabaabaaabab : Panel := {r1aaabbbabaabaaaba with yl := r1aaabbbabaabaaaba.yl.mid r1aaabbbabaabaaaba.yr}
noncomputable def r1aaabbbabaabaaababa : Panel := {r1aaabbbabaabaaabab with xr := r1aaabbbabaabaaabab.xl.mid r1aaabbbabaabaaabab.xr}
noncomputable def hg1aaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaababa : SqPack.T5.Geo12.S91ca187a4b076bfc.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ca187a4b076bfc.valid
theorem cents1aaabbbabaabaaababa : SqPack.T5.Geo12.S91ca187a4b076bfc.fees.pass 35 5 (select hg1aaabbbabaabaaababa hw) (select vg1aaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaababa hg1aaabbbabaabaaababa vg1aaabbbabaabaaababa cents1aaabbbabaabaaababa
noncomputable def r1aaabbbabaabaaababb : Panel := {r1aaabbbabaabaaabab with xl := r1aaabbbabaabaaabab.xl.mid r1aaabbbabaabaaabab.xr}
noncomputable def hg1aaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaababb : SqPack.T5.Geo12.S1322bf72ca1a2193.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1322bf72ca1a2193.valid
theorem cents1aaabbbabaabaaababb : SqPack.T5.Geo12.S1322bf72ca1a2193.fees.pass 35 5 (select hg1aaabbbabaabaaababb hw) (select vg1aaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaababb hg1aaabbbabaabaaababb vg1aaabbbabaabaaababb cents1aaabbbabaabaaababb
theorem g1aaabbbabaabaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaabab := cutX (region := r1aaabbbabaabaaabab) g1aaabbbabaabaaababa g1aaabbbabaabaaababb
theorem g1aaabbbabaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaaba := cutY (region := r1aaabbbabaabaaaba) g1aaabbbabaabaaabaa g1aaabbbabaabaaabab
noncomputable def r1aaabbbabaabaaabb : Panel := {r1aaabbbabaabaaab with xl := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabb : SqPack.T5.Geo12.S865c55cd8829b6fa.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865c55cd8829b6fa.valid
theorem cents1aaabbbabaabaaabb : SqPack.T5.Geo12.S865c55cd8829b6fa.fees.pass 35 5 (select hg1aaabbbabaabaaabb hw) (select vg1aaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabb hg1aaabbbabaabaaabb vg1aaabbbabaabaaabb cents1aaabbbabaabaaabb
theorem g1aaabbbabaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaab := cutX (region := r1aaabbbabaabaaab) g1aaabbbabaabaaaba g1aaabbbabaabaaabb
theorem g1aaabbbabaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaa := cutY (region := r1aaabbbabaabaaa) g1aaabbbabaabaaaa g1aaabbbabaabaaab
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaba : Panel := {r1aaabbbabaabaab with yr := r1aaabbbabaabaab.yl.mid r1aaabbbabaabaab.yr}
noncomputable def r1aaabbbabaabaabaa : Panel := {r1aaabbbabaabaaba with xr := r1aaabbbabaabaaba.xl.mid r1aaabbbabaabaaba.xr}
noncomputable def r1aaabbbabaabaabaaa : Panel := {r1aaabbbabaabaabaa with yr := r1aaabbbabaabaabaa.yl.mid r1aaabbbabaabaabaa.yr}
noncomputable def r1aaabbbabaabaabaaaa : Panel := {r1aaabbbabaabaabaaa with xr := r1aaabbbabaabaabaaa.xl.mid r1aaabbbabaabaabaaa.xr}
noncomputable def hg1aaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaaa : SqPack.T5.Geo12.S2bc41dfcd360a3b1.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc41dfcd360a3b1.valid
theorem cents1aaabbbabaabaabaaaa : SqPack.T5.Geo12.S2bc41dfcd360a3b1.fees.pass 35 5 (select hg1aaabbbabaabaabaaaa hw) (select vg1aaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaaa hg1aaabbbabaabaabaaaa vg1aaabbbabaabaabaaaa cents1aaabbbabaabaabaaaa
noncomputable def r1aaabbbabaabaabaaab : Panel := {r1aaabbbabaabaabaaa with xl := r1aaabbbabaabaabaaa.xl.mid r1aaabbbabaabaabaaa.xr}
noncomputable def r1aaabbbabaabaabaaaba : Panel := {r1aaabbbabaabaabaaab with xr := r1aaabbbabaabaabaaab.xl.mid r1aaabbbabaabaabaaab.xr}
noncomputable def hg1aaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaaba : SqPack.T5.Geo12.Scee9634155c87901.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee9634155c87901.valid
theorem cents1aaabbbabaabaabaaaba : SqPack.T5.Geo12.Scee9634155c87901.fees.pass 35 5 (select hg1aaabbbabaabaabaaaba hw) (select vg1aaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaaba hg1aaabbbabaabaabaaaba vg1aaabbbabaabaabaaaba cents1aaabbbabaabaabaaaba
noncomputable def r1aaabbbabaabaabaaabb : Panel := {r1aaabbbabaabaabaaab with xl := r1aaabbbabaabaabaaab.xl.mid r1aaabbbabaabaabaaab.xr}
noncomputable def hg1aaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaabb : SqPack.T5.Geo12.S663cf1c685aa5eba.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663cf1c685aa5eba.valid
theorem cents1aaabbbabaabaabaaabb : SqPack.T5.Geo12.S663cf1c685aa5eba.fees.pass 35 5 (select hg1aaabbbabaabaabaaabb hw) (select vg1aaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaabb hg1aaabbbabaabaabaaabb vg1aaabbbabaabaabaaabb cents1aaabbbabaabaabaaabb
theorem g1aaabbbabaabaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaaab := cutX (region := r1aaabbbabaabaabaaab) g1aaabbbabaabaabaaaba g1aaabbbabaabaabaaabb
theorem g1aaabbbabaabaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaaa := cutX (region := r1aaabbbabaabaabaaa) g1aaabbbabaabaabaaaa g1aaabbbabaabaabaaab
noncomputable def r1aaabbbabaabaabaab : Panel := {r1aaabbbabaabaabaa with yl := r1aaabbbabaabaabaa.yl.mid r1aaabbbabaabaabaa.yr}
noncomputable def hg1aaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaab : SqPack.T5.Geo12.S6d5d401b7bcd20b6.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5d401b7bcd20b6.valid
theorem cents1aaabbbabaabaabaab : SqPack.T5.Geo12.S6d5d401b7bcd20b6.fees.pass 35 5 (select hg1aaabbbabaabaabaab hw) (select vg1aaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaab hg1aaabbbabaabaabaab vg1aaabbbabaabaabaab cents1aaabbbabaabaabaab
theorem g1aaabbbabaabaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabaa := cutY (region := r1aaabbbabaabaabaa) g1aaabbbabaabaabaaa g1aaabbbabaabaabaab
noncomputable def r1aaabbbabaabaabab : Panel := {r1aaabbbabaabaaba with xl := r1aaabbbabaabaaba.xl.mid r1aaabbbabaabaaba.xr}
noncomputable def hg1aaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabab : SqPack.T5.Geo12.S3b2555c0a5eebc6c.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2555c0a5eebc6c.valid
theorem cents1aaabbbabaabaabab : SqPack.T5.Geo12.S3b2555c0a5eebc6c.fees.pass 35 5 (select hg1aaabbbabaabaabab hw) (select vg1aaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabab hg1aaabbbabaabaabab vg1aaabbbabaabaabab cents1aaabbbabaabaabab
theorem g1aaabbbabaabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaaba := cutX (region := r1aaabbbabaabaaba) g1aaabbbabaabaabaa g1aaabbbabaabaabab
noncomputable def r1aaabbbabaabaabb : Panel := {r1aaabbbabaabaab with yl := r1aaabbbabaabaab.yl.mid r1aaabbbabaabaab.yr}
noncomputable def hg1aaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabb : SqPack.T5.Geo12.Sbf1783a08b6374ce.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1783a08b6374ce.valid
theorem cents1aaabbbabaabaabb : SqPack.T5.Geo12.Sbf1783a08b6374ce.fees.pass 35 5 (select hg1aaabbbabaabaabb hw) (select vg1aaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabb hg1aaabbbabaabaabb vg1aaabbbabaabaabb cents1aaabbbabaabaabb
theorem g1aaabbbabaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaab := cutY (region := r1aaabbbabaabaab) g1aaabbbabaabaaba g1aaabbbabaabaabb
theorem g1aaabbbabaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with xl := r1aaabbbabaaba.xl.mid r1aaabbbabaaba.xr}
noncomputable def hg1aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabab : SqPack.T5.Geo12.Sd13dbdc2f995afe2.fees.valid (3/131072) (1/32768) r1aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13dbdc2f995afe2.valid
theorem cents1aaabbbabaabab : SqPack.T5.Geo12.Sd13dbdc2f995afe2.fees.pass 35 5 (select hg1aaabbbabaabab hw) (select vg1aaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabab hg1aaabbbabaabab vg1aaabbbabaabab cents1aaabbbabaabab
theorem g1aaabbbabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabaaba := cutX (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def hg1aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabb : SqPack.T5.Geo12.S1e8e269e5cf189e7.fees.valid (3/131072) (1/32768) r1aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8e269e5cf189e7.valid
theorem cents1aaabbbabaabb : SqPack.T5.Geo12.S1e8e269e5cf189e7.fees.pass 35 5 (select hg1aaabbbabaabb hw) (select vg1aaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabb hg1aaabbbabaabb vg1aaabbbabaabb cents1aaabbbabaabb
theorem g1aaabbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
#print axioms g1aaabbbabaa
end SqPack.T5.Cell21.Alt35N5B0
