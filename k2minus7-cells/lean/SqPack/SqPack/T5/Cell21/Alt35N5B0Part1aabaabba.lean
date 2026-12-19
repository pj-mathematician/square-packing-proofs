import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06176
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
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.pass 35 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4f76ba4fca5781.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.Sea4f76ba4fca5781.fees.pass 35 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababaa : Panel := {r1aabaabbaababa with xr := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def hg1aabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaa : SqPack.T5.Geo12.S1d4ee2f22e64dafc.fees.valid (1/32768) (5/131072) r1aabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4ee2f22e64dafc.valid
theorem cents1aabaabbaababaa : SqPack.T5.Geo12.S1d4ee2f22e64dafc.fees.pass 35 5 (select hg1aabaabbaababaa hw) (select vg1aabaabbaababaa vw) = true := by decide +kernel
theorem g1aabaabbaababaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaa hg1aabaabbaababaa vg1aabaabbaababaa cents1aabaabbaababaa
noncomputable def r1aabaabbaababab : Panel := {r1aabaabbaababa with xl := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def r1aabaabbaabababa : Panel := {r1aabaabbaababab with yr := r1aabaabbaababab.yl.mid r1aabaabbaababab.yr}
noncomputable def hg1aabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabababa : SqPack.T5.Geo12.S664a05046a27a788.fees.valid (1/32768) (5/131072) r1aabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664a05046a27a788.valid
theorem cents1aabaabbaabababa : SqPack.T5.Geo12.S664a05046a27a788.fees.pass 35 5 (select hg1aabaabbaabababa hw) (select vg1aabaabbaabababa vw) = true := by decide +kernel
theorem g1aabaabbaabababa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabababa hg1aabaabbaabababa vg1aabaabbaabababa cents1aabaabbaabababa
noncomputable def r1aabaabbaabababb : Panel := {r1aabaabbaababab with yl := r1aabaabbaababab.yl.mid r1aabaabbaababab.yr}
noncomputable def r1aabaabbaabababba : Panel := {r1aabaabbaabababb with xr := r1aabaabbaabababb.xl.mid r1aabaabbaabababb.xr}
noncomputable def hg1aabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabababba : SqPack.T5.Geo12.S347204cf42f2b350.fees.valid (1/32768) (5/131072) r1aabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347204cf42f2b350.valid
theorem cents1aabaabbaabababba : SqPack.T5.Geo12.S347204cf42f2b350.fees.pass 35 5 (select hg1aabaabbaabababba hw) (select vg1aabaabbaabababba vw) = true := by decide +kernel
theorem g1aabaabbaabababba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabababba hg1aabaabbaabababba vg1aabaabbaabababba cents1aabaabbaabababba
noncomputable def r1aabaabbaabababbb : Panel := {r1aabaabbaabababb with xl := r1aabaabbaabababb.xl.mid r1aabaabbaabababb.xr}
noncomputable def hg1aabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabababbb : SqPack.T5.Geo12.S7abe72e55a395c83.fees.valid (1/32768) (5/131072) r1aabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abe72e55a395c83.valid
theorem cents1aabaabbaabababbb : SqPack.T5.Geo12.S7abe72e55a395c83.fees.pass 35 5 (select hg1aabaabbaabababbb hw) (select vg1aabaabbaabababbb vw) = true := by decide +kernel
theorem g1aabaabbaabababbb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabababbb hg1aabaabbaabababbb vg1aabaabbaabababbb cents1aabaabbaabababbb
theorem g1aabaabbaabababb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabababb := cutX (region := r1aabaabbaabababb) g1aabaabbaabababba g1aabaabbaabababbb
theorem g1aabaabbaababab : At table 35 5 (1/32768) (5/131072) r1aabaabbaababab := cutY (region := r1aabaabbaababab) g1aabaabbaabababa g1aabaabbaabababb
theorem g1aabaabbaababa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababa := cutX (region := r1aabaabbaababa) g1aabaabbaababaa g1aabaabbaababab
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababba : Panel := {r1aabaabbaababb with xr := r1aabaabbaababb.xl.mid r1aabaabbaababb.xr}
noncomputable def r1aabaabbaababbaa : Panel := {r1aabaabbaababba with yr := r1aabaabbaababba.yl.mid r1aabaabbaababba.yr}
noncomputable def hg1aabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbaa : SqPack.T5.Geo12.S989aeabfc4bd4eca.fees.valid (1/32768) (5/131072) r1aabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989aeabfc4bd4eca.valid
theorem cents1aabaabbaababbaa : SqPack.T5.Geo12.S989aeabfc4bd4eca.fees.pass 35 5 (select hg1aabaabbaababbaa hw) (select vg1aabaabbaababbaa vw) = true := by decide +kernel
theorem g1aabaabbaababbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbaa hg1aabaabbaababbaa vg1aabaabbaababbaa cents1aabaabbaababbaa
noncomputable def r1aabaabbaababbab : Panel := {r1aabaabbaababba with yl := r1aabaabbaababba.yl.mid r1aabaabbaababba.yr}
noncomputable def hg1aabaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbab : SqPack.T5.Geo12.S89aa05d5eb2b6863.fees.valid (1/32768) (5/131072) r1aabaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89aa05d5eb2b6863.valid
theorem cents1aabaabbaababbab : SqPack.T5.Geo12.S89aa05d5eb2b6863.fees.pass 35 5 (select hg1aabaabbaababbab hw) (select vg1aabaabbaababbab vw) = true := by decide +kernel
theorem g1aabaabbaababbab : At table 35 5 (1/32768) (5/131072) r1aabaabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbab hg1aabaabbaababbab vg1aabaabbaababbab cents1aabaabbaababbab
theorem g1aabaabbaababba : At table 35 5 (1/32768) (5/131072) r1aabaabbaababba := cutY (region := r1aabaabbaababba) g1aabaabbaababbaa g1aabaabbaababbab
noncomputable def r1aabaabbaababbb : Panel := {r1aabaabbaababb with xl := r1aabaabbaababb.xl.mid r1aabaabbaababb.xr}
noncomputable def hg1aabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababbb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.valid (1/32768) (5/131072) r1aabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777c6f28a5d6a42f.valid
theorem cents1aabaabbaababbb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.pass 35 5 (select hg1aabaabbaababbb hw) (select vg1aabaabbaababbb vw) = true := by decide +kernel
theorem g1aabaabbaababbb : At table 35 5 (1/32768) (5/131072) r1aabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababbb hg1aabaabbaababbb vg1aabaabbaababbb cents1aabaabbaababbb
theorem g1aabaabbaababb : At table 35 5 (1/32768) (5/131072) r1aabaabbaababb := cutX (region := r1aabaabbaababb) g1aabaabbaababba g1aabaabbaababbb
theorem g1aabaabbaabab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with yr := r1aabaabbaabb.yl.mid r1aabaabbaabb.yr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with xr := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def r1aabaabbaabbaaa : Panel := {r1aabaabbaabbaa with xr := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def r1aabaabbaabbaaaa : Panel := {r1aabaabbaabbaaa with yr := r1aabaabbaabbaaa.yl.mid r1aabaabbaabbaaa.yr}
noncomputable def r1aabaabbaabbaaaaa : Panel := {r1aabaabbaabbaaaa with xr := r1aabaabbaabbaaaa.xl.mid r1aabaabbaabbaaaa.xr}
noncomputable def hg1aabaabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaaaa : SqPack.T5.Geo12.S0cfcbb81fbad805e.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfcbb81fbad805e.valid
theorem cents1aabaabbaabbaaaaa : SqPack.T5.Geo12.S0cfcbb81fbad805e.fees.pass 35 5 (select hg1aabaabbaabbaaaaa hw) (select vg1aabaabbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaaaa hg1aabaabbaabbaaaaa vg1aabaabbaabbaaaaa cents1aabaabbaabbaaaaa
noncomputable def r1aabaabbaabbaaaab : Panel := {r1aabaabbaabbaaaa with xl := r1aabaabbaabbaaaa.xl.mid r1aabaabbaabbaaaa.xr}
noncomputable def hg1aabaabbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaaab : SqPack.T5.Geo12.S2191b1614c9e89f9.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2191b1614c9e89f9.valid
theorem cents1aabaabbaabbaaaab : SqPack.T5.Geo12.S2191b1614c9e89f9.fees.pass 35 5 (select hg1aabaabbaabbaaaab hw) (select vg1aabaabbaabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbaabbaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaaab hg1aabaabbaabbaaaab vg1aabaabbaabbaaaab cents1aabaabbaabbaaaab
theorem g1aabaabbaabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaaa := cutX (region := r1aabaabbaabbaaaa) g1aabaabbaabbaaaaa g1aabaabbaabbaaaab
noncomputable def r1aabaabbaabbaaab : Panel := {r1aabaabbaabbaaa with yl := r1aabaabbaabbaaa.yl.mid r1aabaabbaabbaaa.yr}
noncomputable def hg1aabaabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaaab : SqPack.T5.Geo12.Sa66cf2eb8c2d3ee8.fees.valid (1/32768) (5/131072) r1aabaabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66cf2eb8c2d3ee8.valid
theorem cents1aabaabbaabbaaab : SqPack.T5.Geo12.Sa66cf2eb8c2d3ee8.fees.pass 35 5 (select hg1aabaabbaabbaaab hw) (select vg1aabaabbaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaaab hg1aabaabbaabbaaab vg1aabaabbaabbaaab cents1aabaabbaabbaaab
theorem g1aabaabbaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaaa := cutY (region := r1aabaabbaabbaaa) g1aabaabbaabbaaaa g1aabaabbaabbaaab
noncomputable def r1aabaabbaabbaab : Panel := {r1aabaabbaabbaa with xl := r1aabaabbaabbaa.xl.mid r1aabaabbaabbaa.xr}
noncomputable def hg1aabaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaab : SqPack.T5.Geo12.S72fa32fcd76513a2.fees.valid (1/32768) (5/131072) r1aabaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fa32fcd76513a2.valid
theorem cents1aabaabbaabbaab : SqPack.T5.Geo12.S72fa32fcd76513a2.fees.pass 35 5 (select hg1aabaabbaabbaab hw) (select vg1aabaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaab hg1aabaabbaabbaab vg1aabaabbaabbaab cents1aabaabbaabbaab
theorem g1aabaabbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbaa := cutX (region := r1aabaabbaabbaa) g1aabaabbaabbaaa g1aabaabbaabbaab
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with xl := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def hg1aabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbab : SqPack.T5.Geo12.Scc29eeeef888c722.fees.valid (1/32768) (5/131072) r1aabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc29eeeef888c722.valid
theorem cents1aabaabbaabbab : SqPack.T5.Geo12.Scc29eeeef888c722.fees.pass 35 5 (select hg1aabaabbaabbab hw) (select vg1aabaabbaabbab vw) = true := by decide +kernel
theorem g1aabaabbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbab hg1aabaabbaabbab vg1aabaabbaabbab cents1aabaabbaabbab
theorem g1aabaabbaabba : At table 35 5 (1/32768) (5/131072) r1aabaabbaabba := cutX (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with yl := r1aabaabbaabb.yl.mid r1aabaabbaabb.yr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Geo12.S7693de7e761b1efa.fees.valid (1/32768) (5/131072) r1aabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7693de7e761b1efa.valid
theorem cents1aabaabbaabbb : SqPack.T5.Geo12.S7693de7e761b1efa.fees.pass 35 5 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 35 5 (1/32768) (5/131072) r1aabaabbaabb := cutY (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.valid (1/32768) (5/131072) r1aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ca986ed85abfb0.valid
theorem cents1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.pass 35 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.valid (1/32768) (5/131072) r1aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a3c5d86d83300f.valid
theorem cents1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.pass 35 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 35 5 (1/32768) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.valid (1/32768) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a6c4c29197c59f.valid
theorem cents1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.pass 35 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 35 5 (1/32768) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.valid (1/32768) (5/131072) r1aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86898ef28df7937.valid
theorem cents1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.pass 35 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 35 5 (1/32768) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def r1aabaabbababbbba : Panel := {r1aabaabbababbbb with xr := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def hg1aabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbba : SqPack.T5.Geo12.S83156f2b0408c268.fees.valid (1/32768) (5/131072) r1aabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83156f2b0408c268.valid
theorem cents1aabaabbababbbba : SqPack.T5.Geo12.S83156f2b0408c268.fees.pass 35 5 (select hg1aabaabbababbbba hw) (select vg1aabaabbababbbba vw) = true := by decide +kernel
theorem g1aabaabbababbbba : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbba hg1aabaabbababbbba vg1aabaabbababbbba cents1aabaabbababbbba
noncomputable def r1aabaabbababbbbb : Panel := {r1aabaabbababbbb with xl := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def hg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbb : SqPack.T5.Geo12.Sc99d5c0d467b2617.fees.valid (1/32768) (5/131072) r1aabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99d5c0d467b2617.valid
theorem cents1aabaabbababbbbb : SqPack.T5.Geo12.Sc99d5c0d467b2617.fees.pass 35 5 (select hg1aabaabbababbbbb hw) (select vg1aabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbb hg1aabaabbababbbbb vg1aabaabbababbbbb cents1aabaabbababbbbb
theorem g1aabaabbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaabbababbbb := cutX (region := r1aabaabbababbbb) g1aabaabbababbbba g1aabaabbababbbbb
theorem g1aabaabbababbb : At table 35 5 (1/32768) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 35 5 (1/32768) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 35 5 (1/32768) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with yr := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def r1aabaabbabbaaaaa : Panel := {r1aabaabbabbaaaa with xr := r1aabaabbabbaaaa.xl.mid r1aabaabbabbaaaa.xr}
noncomputable def hg1aabaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaaa : SqPack.T5.Geo12.S1273b5e885e9eaa9.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1273b5e885e9eaa9.valid
theorem cents1aabaabbabbaaaaa : SqPack.T5.Geo12.S1273b5e885e9eaa9.fees.pass 35 5 (select hg1aabaabbabbaaaaa hw) (select vg1aabaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaaa hg1aabaabbabbaaaaa vg1aabaabbabbaaaaa cents1aabaabbabbaaaaa
noncomputable def r1aabaabbabbaaaab : Panel := {r1aabaabbabbaaaa with xl := r1aabaabbabbaaaa.xl.mid r1aabaabbabbaaaa.xr}
noncomputable def hg1aabaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaab : SqPack.T5.Geo12.Sc1e2c2af2d04eacf.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e2c2af2d04eacf.valid
theorem cents1aabaabbabbaaaab : SqPack.T5.Geo12.Sc1e2c2af2d04eacf.fees.pass 35 5 (select hg1aabaabbabbaaaab hw) (select vg1aabaabbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaab hg1aabaabbabbaaaab vg1aabaabbabbaaaab cents1aabaabbabbaaaab
theorem g1aabaabbabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaaa := cutX (region := r1aabaabbabbaaaa) g1aabaabbabbaaaaa g1aabaabbabbaaaab
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Geo12.S29dcdf82db9f0d9b.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29dcdf82db9f0d9b.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Geo12.S29dcdf82db9f0d9b.fees.pass 35 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with yl := r1aabaabbabbaa.yl.mid r1aabaabbabbaa.yr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Geo12.S91dcdbe334fd14b3.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dcdbe334fd14b3.valid
theorem cents1aabaabbabbaab : SqPack.T5.Geo12.S91dcdbe334fd14b3.fees.pass 35 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaabbabbaa := cutY (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.pass 35 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.pass 35 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 35 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 35 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
#print axioms g1aabaabba
end SqPack.T5.Cell21.Alt35N5B0
