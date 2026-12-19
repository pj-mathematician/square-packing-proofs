import SqPack.T5.Geo12.P01104
import SqPack.T5.Geo12.P01105
import SqPack.T5.Geo12.P01106
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaabba : Panel := {r5abbbaaabaabb with xr := r5abbbaaabaabb.xl.mid r5abbbaaabaabb.xr}
noncomputable def r5abbbaaabaabbaa : Panel := {r5abbbaaabaabba with yr := r5abbbaaabaabba.yl.mid r5abbbaaabaabba.yr}
noncomputable def r5abbbaaabaabbaaa : Panel := {r5abbbaaabaabbaa with xr := r5abbbaaabaabbaa.xl.mid r5abbbaaabaabbaa.xr}
noncomputable def r5abbbaaabaabbaaaa : Panel := {r5abbbaaabaabbaaa with yr := r5abbbaaabaabbaaa.yl.mid r5abbbaaabaabbaaa.yr}
noncomputable def r5abbbaaabaabbaaaaa : Panel := {r5abbbaaabaabbaaaa with xr := r5abbbaaabaabbaaaa.xl.mid r5abbbaaabaabbaaaa.xr}
noncomputable def r5abbbaaabaabbaaaaaa : Panel := {r5abbbaaabaabbaaaaa with yr := r5abbbaaabaabbaaaaa.yl.mid r5abbbaaabaabbaaaaa.yr}
noncomputable def r5abbbaaabaabbaaaaaaa : Panel := {r5abbbaaabaabbaaaaaa with yr := r5abbbaaabaabbaaaaaa.yl.mid r5abbbaaabaabbaaaaaa.yr}
noncomputable def r5abbbaaabaabbaaaaaaaa : Panel := {r5abbbaaabaabbaaaaaaa with yr := r5abbbaaabaabbaaaaaaa.yl.mid r5abbbaaabaabbaaaaaaa.yr}
noncomputable def r5abbbaaabaabbaaaaaaaaa : Panel := {r5abbbaaabaabbaaaaaaaa with yr := r5abbbaaabaabbaaaaaaaa.yl.mid r5abbbaaabaabbaaaaaaaa.yr}
noncomputable def r5abbbaaabaabbaaaaaaaaaa : Panel := {r5abbbaaabaabbaaaaaaaaa with xr := r5abbbaaabaabbaaaaaaaaa.xl.mid r5abbbaaabaabbaaaaaaaaa.xr}
noncomputable def r5abbbaaabaabbaaaaaaaaaaa : Panel := {r5abbbaaabaabbaaaaaaaaaa with yr := r5abbbaaabaabbaaaaaaaaaa.yl.mid r5abbbaaabaabbaaaaaaaaaa.yr}
noncomputable def r5abbbaaabaabbaaaaaaaaaaaa : Panel := {r5abbbaaabaabbaaaaaaaaaaa with xr := r5abbbaaabaabbaaaaaaaaaaa.xl.mid r5abbbaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5abbbaaabaabbaaaaaaaaaaaaa : Panel := {r5abbbaaabaabbaaaaaaaaaaaa with xr := r5abbbaaabaabbaaaaaaaaaaaa.xl.mid r5abbbaaabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S7121d79f2a776020.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7121d79f2a776020.valid
theorem cents5abbbaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S7121d79f2a776020.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaaaaaaa hw) (select vg5abbbaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaaaaaaa hg5abbbaaabaabbaaaaaaaaaaaaa vg5abbbaaabaabbaaaaaaaaaaaaa cents5abbbaaabaabbaaaaaaaaaaaaa
noncomputable def r5abbbaaabaabbaaaaaaaaaaaab : Panel := {r5abbbaaabaabbaaaaaaaaaaaa with xl := r5abbbaaabaabbaaaaaaaaaaaa.xl.mid r5abbbaaabaabbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S9087d1973020fd42.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9087d1973020fd42.valid
theorem cents5abbbaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S9087d1973020fd42.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaaaaaab hw) (select vg5abbbaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaaaaaab hg5abbbaaabaabbaaaaaaaaaaaab vg5abbbaaabaabbaaaaaaaaaaaab cents5abbbaaabaabbaaaaaaaaaaaab
theorem g5abbbaaabaabbaaaaaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaaa := cutX (region := r5abbbaaabaabbaaaaaaaaaaaa) g5abbbaaabaabbaaaaaaaaaaaaa g5abbbaaabaabbaaaaaaaaaaaab
noncomputable def r5abbbaaabaabbaaaaaaaaaaab : Panel := {r5abbbaaabaabbaaaaaaaaaaa with xl := r5abbbaaabaabbaaaaaaaaaaa.xl.mid r5abbbaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3964c28010e44617.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3964c28010e44617.valid
theorem cents5abbbaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3964c28010e44617.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaaaaab hw) (select vg5abbbaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaaaaab hg5abbbaaabaabbaaaaaaaaaaab vg5abbbaaabaabbaaaaaaaaaaab cents5abbbaaabaabbaaaaaaaaaaab
theorem g5abbbaaabaabbaaaaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaaa := cutX (region := r5abbbaaabaabbaaaaaaaaaaa) g5abbbaaabaabbaaaaaaaaaaaa g5abbbaaabaabbaaaaaaaaaaab
noncomputable def r5abbbaaabaabbaaaaaaaaaab : Panel := {r5abbbaaabaabbaaaaaaaaaa with yl := r5abbbaaabaabbaaaaaaaaaa.yl.mid r5abbbaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S15a1cd858336d269.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a1cd858336d269.valid
theorem cents5abbbaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S15a1cd858336d269.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaaaab hw) (select vg5abbbaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaaaab hg5abbbaaabaabbaaaaaaaaaab vg5abbbaaabaabbaaaaaaaaaab cents5abbbaaabaabbaaaaaaaaaab
theorem g5abbbaaabaabbaaaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaaa := cutY (region := r5abbbaaabaabbaaaaaaaaaa) g5abbbaaabaabbaaaaaaaaaaa g5abbbaaabaabbaaaaaaaaaab
noncomputable def r5abbbaaabaabbaaaaaaaaab : Panel := {r5abbbaaabaabbaaaaaaaaa with xl := r5abbbaaabaabbaaaaaaaaa.xl.mid r5abbbaaabaabbaaaaaaaaa.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S060ac2a98707e7cc.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060ac2a98707e7cc.valid
theorem cents5abbbaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S060ac2a98707e7cc.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaaab hw) (select vg5abbbaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaaab hg5abbbaaabaabbaaaaaaaaab vg5abbbaaabaabbaaaaaaaaab cents5abbbaaabaabbaaaaaaaaab
theorem g5abbbaaabaabbaaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaa := cutX (region := r5abbbaaabaabbaaaaaaaaa) g5abbbaaabaabbaaaaaaaaaa g5abbbaaabaabbaaaaaaaaab
noncomputable def r5abbbaaabaabbaaaaaaaab : Panel := {r5abbbaaabaabbaaaaaaaa with yl := r5abbbaaabaabbaaaaaaaa.yl.mid r5abbbaaabaabbaaaaaaaa.yr}
noncomputable def r5abbbaaabaabbaaaaaaaaba : Panel := {r5abbbaaabaabbaaaaaaaab with yr := r5abbbaaabaabbaaaaaaaab.yl.mid r5abbbaaabaabbaaaaaaaab.yr}
noncomputable def r5abbbaaabaabbaaaaaaaabaa : Panel := {r5abbbaaabaabbaaaaaaaaba with xr := r5abbbaaabaabbaaaaaaaaba.xl.mid r5abbbaaabaabbaaaaaaaaba.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf4f27867b9fd8160.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f27867b9fd8160.valid
theorem cents5abbbaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf4f27867b9fd8160.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaabaa hw) (select vg5abbbaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaabaa hg5abbbaaabaabbaaaaaaaabaa vg5abbbaaabaabbaaaaaaaabaa cents5abbbaaabaabbaaaaaaaabaa
noncomputable def r5abbbaaabaabbaaaaaaaabab : Panel := {r5abbbaaabaabbaaaaaaaaba with xl := r5abbbaaabaabbaaaaaaaaba.xl.mid r5abbbaaabaabbaaaaaaaaba.xr}
noncomputable def r5abbbaaabaabbaaaaaaaababa : Panel := {r5abbbaaabaabbaaaaaaaabab with xr := r5abbbaaabaabbaaaaaaaabab.xl.mid r5abbbaaabaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S1a042adbb48ef050.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a042adbb48ef050.valid
theorem cents5abbbaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S1a042adbb48ef050.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaababa hw) (select vg5abbbaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaababa hg5abbbaaabaabbaaaaaaaababa vg5abbbaaabaabbaaaaaaaababa cents5abbbaaabaabbaaaaaaaababa
noncomputable def r5abbbaaabaabbaaaaaaaababb : Panel := {r5abbbaaabaabbaaaaaaaabab with xl := r5abbbaaabaabbaaaaaaaabab.xl.mid r5abbbaaabaabbaaaaaaaabab.xr}
noncomputable def hg5abbbaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sa6f22bdf9ccd9cea.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f22bdf9ccd9cea.valid
theorem cents5abbbaaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sa6f22bdf9ccd9cea.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaababb hw) (select vg5abbbaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaababb hg5abbbaaabaabbaaaaaaaababb vg5abbbaaabaabbaaaaaaaababb cents5abbbaaabaabbaaaaaaaababb
theorem g5abbbaaabaabbaaaaaaaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaabab := cutX (region := r5abbbaaabaabbaaaaaaaabab) g5abbbaaabaabbaaaaaaaababa g5abbbaaabaabbaaaaaaaababb
theorem g5abbbaaabaabbaaaaaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaaba := cutX (region := r5abbbaaabaabbaaaaaaaaba) g5abbbaaabaabbaaaaaaaabaa g5abbbaaabaabbaaaaaaaabab
noncomputable def r5abbbaaabaabbaaaaaaaabb : Panel := {r5abbbaaabaabbaaaaaaaab with yl := r5abbbaaabaabbaaaaaaaab.yl.mid r5abbbaaabaabbaaaaaaaab.yr}
noncomputable def hg5abbbaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S95b7b00d46c38aae.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b7b00d46c38aae.valid
theorem cents5abbbaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S95b7b00d46c38aae.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaaabb hw) (select vg5abbbaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaaabb hg5abbbaaabaabbaaaaaaaabb vg5abbbaaabaabbaaaaaaaabb cents5abbbaaabaabbaaaaaaaabb
theorem g5abbbaaabaabbaaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaab := cutY (region := r5abbbaaabaabbaaaaaaaab) g5abbbaaabaabbaaaaaaaaba g5abbbaaabaabbaaaaaaaabb
theorem g5abbbaaabaabbaaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaaa := cutY (region := r5abbbaaabaabbaaaaaaaa) g5abbbaaabaabbaaaaaaaaa g5abbbaaabaabbaaaaaaaab
noncomputable def r5abbbaaabaabbaaaaaaab : Panel := {r5abbbaaabaabbaaaaaaa with yl := r5abbbaaabaabbaaaaaaa.yl.mid r5abbbaaabaabbaaaaaaa.yr}
noncomputable def hg5abbbaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaaab : SqPack.T5.Geo12.S376c05b754e62b72.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376c05b754e62b72.valid
theorem cents5abbbaaabaabbaaaaaaab : SqPack.T5.Geo12.S376c05b754e62b72.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaaab hw) (select vg5abbbaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaaab hg5abbbaaabaabbaaaaaaab vg5abbbaaabaabbaaaaaaab cents5abbbaaabaabbaaaaaaab
theorem g5abbbaaabaabbaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaaa := cutY (region := r5abbbaaabaabbaaaaaaa) g5abbbaaabaabbaaaaaaaa g5abbbaaabaabbaaaaaaab
noncomputable def r5abbbaaabaabbaaaaaab : Panel := {r5abbbaaabaabbaaaaaa with yl := r5abbbaaabaabbaaaaaa.yl.mid r5abbbaaabaabbaaaaaa.yr}
noncomputable def hg5abbbaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaaab : SqPack.T5.Geo12.Sabb000827f8a41d0.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb000827f8a41d0.valid
theorem cents5abbbaaabaabbaaaaaab : SqPack.T5.Geo12.Sabb000827f8a41d0.fees.pass 5 14 (select hg5abbbaaabaabbaaaaaab hw) (select vg5abbbaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaaab hg5abbbaaabaabbaaaaaab vg5abbbaaabaabbaaaaaab cents5abbbaaabaabbaaaaaab
theorem g5abbbaaabaabbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaaa := cutY (region := r5abbbaaabaabbaaaaaa) g5abbbaaabaabbaaaaaaa g5abbbaaabaabbaaaaaab
noncomputable def r5abbbaaabaabbaaaaab : Panel := {r5abbbaaabaabbaaaaa with yl := r5abbbaaabaabbaaaaa.yl.mid r5abbbaaabaabbaaaaa.yr}
noncomputable def hg5abbbaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaaab : SqPack.T5.Geo12.S1534180e85cd4037.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1534180e85cd4037.valid
theorem cents5abbbaaabaabbaaaaab : SqPack.T5.Geo12.S1534180e85cd4037.fees.pass 5 14 (select hg5abbbaaabaabbaaaaab hw) (select vg5abbbaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaaab hg5abbbaaabaabbaaaaab vg5abbbaaabaabbaaaaab cents5abbbaaabaabbaaaaab
theorem g5abbbaaabaabbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaa := cutY (region := r5abbbaaabaabbaaaaa) g5abbbaaabaabbaaaaaa g5abbbaaabaabbaaaaab
noncomputable def r5abbbaaabaabbaaaab : Panel := {r5abbbaaabaabbaaaa with xl := r5abbbaaabaabbaaaa.xl.mid r5abbbaaabaabbaaaa.xr}
noncomputable def r5abbbaaabaabbaaaaba : Panel := {r5abbbaaabaabbaaaab with yr := r5abbbaaabaabbaaaab.yl.mid r5abbbaaabaabbaaaab.yr}
noncomputable def r5abbbaaabaabbaaaabaa : Panel := {r5abbbaaabaabbaaaaba with yr := r5abbbaaabaabbaaaaba.yl.mid r5abbbaaabaabbaaaaba.yr}
noncomputable def r5abbbaaabaabbaaaabaaa : Panel := {r5abbbaaabaabbaaaabaa with yr := r5abbbaaabaabbaaaabaa.yl.mid r5abbbaaabaabbaaaabaa.yr}
noncomputable def hg5abbbaaabaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabaaa : SqPack.T5.Geo12.S71ea0115bccf4f09.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ea0115bccf4f09.valid
theorem cents5abbbaaabaabbaaaabaaa : SqPack.T5.Geo12.S71ea0115bccf4f09.fees.pass 5 14 (select hg5abbbaaabaabbaaaabaaa hw) (select vg5abbbaaabaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabaaa hg5abbbaaabaabbaaaabaaa vg5abbbaaabaabbaaaabaaa cents5abbbaaabaabbaaaabaaa
noncomputable def r5abbbaaabaabbaaaabaab : Panel := {r5abbbaaabaabbaaaabaa with yl := r5abbbaaabaabbaaaabaa.yl.mid r5abbbaaabaabbaaaabaa.yr}
noncomputable def r5abbbaaabaabbaaaabaaba : Panel := {r5abbbaaabaabbaaaabaab with yr := r5abbbaaabaabbaaaabaab.yl.mid r5abbbaaabaabbaaaabaab.yr}
noncomputable def r5abbbaaabaabbaaaabaabaa : Panel := {r5abbbaaabaabbaaaabaaba with xr := r5abbbaaabaabbaaaabaaba.xl.mid r5abbbaaabaabbaaaabaaba.xr}
noncomputable def hg5abbbaaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabaabaa : SqPack.T5.Geo12.S006fa6f602fc0499.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006fa6f602fc0499.valid
theorem cents5abbbaaabaabbaaaabaabaa : SqPack.T5.Geo12.S006fa6f602fc0499.fees.pass 5 14 (select hg5abbbaaabaabbaaaabaabaa hw) (select vg5abbbaaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabaabaa hg5abbbaaabaabbaaaabaabaa vg5abbbaaabaabbaaaabaabaa cents5abbbaaabaabbaaaabaabaa
noncomputable def r5abbbaaabaabbaaaabaabab : Panel := {r5abbbaaabaabbaaaabaaba with xl := r5abbbaaabaabbaaaabaaba.xl.mid r5abbbaaabaabbaaaabaaba.xr}
noncomputable def r5abbbaaabaabbaaaabaababa : Panel := {r5abbbaaabaabbaaaabaabab with xr := r5abbbaaabaabbaaaabaabab.xl.mid r5abbbaaabaabbaaaabaabab.xr}
noncomputable def r5abbbaaabaabbaaaabaababaa : Panel := {r5abbbaaabaabbaaaabaababa with yr := r5abbbaaabaabbaaaabaababa.yl.mid r5abbbaaabaabbaaaabaababa.yr}
noncomputable def hg5abbbaaabaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabaababaa : SqPack.T5.Geo12.S18dd2dfc5b7eef3f.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dd2dfc5b7eef3f.valid
theorem cents5abbbaaabaabbaaaabaababaa : SqPack.T5.Geo12.S18dd2dfc5b7eef3f.fees.pass 5 14 (select hg5abbbaaabaabbaaaabaababaa hw) (select vg5abbbaaabaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabaababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabaababaa hg5abbbaaabaabbaaaabaababaa vg5abbbaaabaabbaaaabaababaa cents5abbbaaabaabbaaaabaababaa
noncomputable def r5abbbaaabaabbaaaabaababab : Panel := {r5abbbaaabaabbaaaabaababa with yl := r5abbbaaabaabbaaaabaababa.yl.mid r5abbbaaabaabbaaaabaababa.yr}
noncomputable def hg5abbbaaabaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabaababab : SqPack.T5.Geo12.Sb5d0b13dfb8ab80e.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d0b13dfb8ab80e.valid
theorem cents5abbbaaabaabbaaaabaababab : SqPack.T5.Geo12.Sb5d0b13dfb8ab80e.fees.pass 5 14 (select hg5abbbaaabaabbaaaabaababab hw) (select vg5abbbaaabaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabaababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabaababab hg5abbbaaabaabbaaaabaababab vg5abbbaaabaabbaaaabaababab cents5abbbaaabaabbaaaabaababab
theorem g5abbbaaabaabbaaaabaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaababa := cutY (region := r5abbbaaabaabbaaaabaababa) g5abbbaaabaabbaaaabaababaa g5abbbaaabaabbaaaabaababab
noncomputable def r5abbbaaabaabbaaaabaababb : Panel := {r5abbbaaabaabbaaaabaabab with xl := r5abbbaaabaabbaaaabaabab.xl.mid r5abbbaaabaabbaaaabaabab.xr}
noncomputable def hg5abbbaaabaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabaababb : SqPack.T5.Geo12.S8ac49a6982b45730.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac49a6982b45730.valid
theorem cents5abbbaaabaabbaaaabaababb : SqPack.T5.Geo12.S8ac49a6982b45730.fees.pass 5 14 (select hg5abbbaaabaabbaaaabaababb hw) (select vg5abbbaaabaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabaababb hg5abbbaaabaabbaaaabaababb vg5abbbaaabaabbaaaabaababb cents5abbbaaabaabbaaaabaababb
theorem g5abbbaaabaabbaaaabaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaabab := cutX (region := r5abbbaaabaabbaaaabaabab) g5abbbaaabaabbaaaabaababa g5abbbaaabaabbaaaabaababb
theorem g5abbbaaabaabbaaaabaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaaba := cutX (region := r5abbbaaabaabbaaaabaaba) g5abbbaaabaabbaaaabaabaa g5abbbaaabaabbaaaabaabab
noncomputable def r5abbbaaabaabbaaaabaabb : Panel := {r5abbbaaabaabbaaaabaab with yl := r5abbbaaabaabbaaaabaab.yl.mid r5abbbaaabaabbaaaabaab.yr}
noncomputable def hg5abbbaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabaabb : SqPack.T5.Geo12.S19ac3705b6cfcdc3.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ac3705b6cfcdc3.valid
theorem cents5abbbaaabaabbaaaabaabb : SqPack.T5.Geo12.S19ac3705b6cfcdc3.fees.pass 5 14 (select hg5abbbaaabaabbaaaabaabb hw) (select vg5abbbaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabaabb hg5abbbaaabaabbaaaabaabb vg5abbbaaabaabbaaaabaabb cents5abbbaaabaabbaaaabaabb
theorem g5abbbaaabaabbaaaabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaab := cutY (region := r5abbbaaabaabbaaaabaab) g5abbbaaabaabbaaaabaaba g5abbbaaabaabbaaaabaabb
theorem g5abbbaaabaabbaaaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabaa := cutY (region := r5abbbaaabaabbaaaabaa) g5abbbaaabaabbaaaabaaa g5abbbaaabaabbaaaabaab
noncomputable def r5abbbaaabaabbaaaabab : Panel := {r5abbbaaabaabbaaaaba with yl := r5abbbaaabaabbaaaaba.yl.mid r5abbbaaabaabbaaaaba.yr}
noncomputable def hg5abbbaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabab : SqPack.T5.Geo12.S5ad49cd3bf87c0b9.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad49cd3bf87c0b9.valid
theorem cents5abbbaaabaabbaaaabab : SqPack.T5.Geo12.S5ad49cd3bf87c0b9.fees.pass 5 14 (select hg5abbbaaabaabbaaaabab hw) (select vg5abbbaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabab hg5abbbaaabaabbaaaabab vg5abbbaaabaabbaaaabab cents5abbbaaabaabbaaaabab
theorem g5abbbaaabaabbaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaaba := cutY (region := r5abbbaaabaabbaaaaba) g5abbbaaabaabbaaaabaa g5abbbaaabaabbaaaabab
noncomputable def r5abbbaaabaabbaaaabb : Panel := {r5abbbaaabaabbaaaab with yl := r5abbbaaabaabbaaaab.yl.mid r5abbbaaabaabbaaaab.yr}
noncomputable def hg5abbbaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaaabb : SqPack.T5.Geo12.S09528ad80107a7fe.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09528ad80107a7fe.valid
theorem cents5abbbaaabaabbaaaabb : SqPack.T5.Geo12.S09528ad80107a7fe.fees.pass 5 14 (select hg5abbbaaabaabbaaaabb hw) (select vg5abbbaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaaabb hg5abbbaaabaabbaaaabb vg5abbbaaabaabbaaaabb cents5abbbaaabaabbaaaabb
theorem g5abbbaaabaabbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaab := cutY (region := r5abbbaaabaabbaaaab) g5abbbaaabaabbaaaaba g5abbbaaabaabbaaaabb
theorem g5abbbaaabaabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaaa := cutX (region := r5abbbaaabaabbaaaa) g5abbbaaabaabbaaaaa g5abbbaaabaabbaaaab
noncomputable def r5abbbaaabaabbaaab : Panel := {r5abbbaaabaabbaaa with yl := r5abbbaaabaabbaaa.yl.mid r5abbbaaabaabbaaa.yr}
noncomputable def hg5abbbaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaaab : SqPack.T5.Geo12.S80756fc2676578ac.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80756fc2676578ac.valid
theorem cents5abbbaaabaabbaaab : SqPack.T5.Geo12.S80756fc2676578ac.fees.pass 5 14 (select hg5abbbaaabaabbaaab hw) (select vg5abbbaaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaaab hg5abbbaaabaabbaaab vg5abbbaaabaabbaaab cents5abbbaaabaabbaaab
theorem g5abbbaaabaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaa := cutY (region := r5abbbaaabaabbaaa) g5abbbaaabaabbaaaa g5abbbaaabaabbaaab
noncomputable def r5abbbaaabaabbaab : Panel := {r5abbbaaabaabbaa with xl := r5abbbaaabaabbaa.xl.mid r5abbbaaabaabbaa.xr}
noncomputable def r5abbbaaabaabbaaba : Panel := {r5abbbaaabaabbaab with yr := r5abbbaaabaabbaab.yl.mid r5abbbaaabaabbaab.yr}
noncomputable def r5abbbaaabaabbaabaa : Panel := {r5abbbaaabaabbaaba with xr := r5abbbaaabaabbaaba.xl.mid r5abbbaaabaabbaaba.xr}
noncomputable def r5abbbaaabaabbaabaaa : Panel := {r5abbbaaabaabbaabaa with yr := r5abbbaaabaabbaabaa.yl.mid r5abbbaaabaabbaabaa.yr}
noncomputable def r5abbbaaabaabbaabaaaa : Panel := {r5abbbaaabaabbaabaaa with xr := r5abbbaaabaabbaabaaa.xl.mid r5abbbaaabaabbaabaaa.xr}
noncomputable def r5abbbaaabaabbaabaaaaa : Panel := {r5abbbaaabaabbaabaaaa with yr := r5abbbaaabaabbaabaaaa.yl.mid r5abbbaaabaabbaabaaaa.yr}
noncomputable def r5abbbaaabaabbaabaaaaaa : Panel := {r5abbbaaabaabbaabaaaaa with xr := r5abbbaaabaabbaabaaaaa.xl.mid r5abbbaaabaabbaabaaaaa.xr}
noncomputable def r5abbbaaabaabbaabaaaaaaa : Panel := {r5abbbaaabaabbaabaaaaaa with yr := r5abbbaaabaabbaabaaaaaa.yl.mid r5abbbaaabaabbaabaaaaaa.yr}
noncomputable def hg5abbbaaabaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaaaaa : SqPack.T5.Geo12.S749d88144b99b473.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749d88144b99b473.valid
theorem cents5abbbaaabaabbaabaaaaaaa : SqPack.T5.Geo12.S749d88144b99b473.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaaaaa hw) (select vg5abbbaaabaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaaaaa hg5abbbaaabaabbaabaaaaaaa vg5abbbaaabaabbaabaaaaaaa cents5abbbaaabaabbaabaaaaaaa
noncomputable def r5abbbaaabaabbaabaaaaaab : Panel := {r5abbbaaabaabbaabaaaaaa with yl := r5abbbaaabaabbaabaaaaaa.yl.mid r5abbbaaabaabbaabaaaaaa.yr}
noncomputable def r5abbbaaabaabbaabaaaaaaba : Panel := {r5abbbaaabaabbaabaaaaaab with yr := r5abbbaaabaabbaabaaaaaab.yl.mid r5abbbaaabaabbaabaaaaaab.yr}
noncomputable def hg5abbbaaabaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaaaaba : SqPack.T5.Geo12.Sb4e8cda6ed6bb878.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e8cda6ed6bb878.valid
theorem cents5abbbaaabaabbaabaaaaaaba : SqPack.T5.Geo12.Sb4e8cda6ed6bb878.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaaaaba hw) (select vg5abbbaaabaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaaaaba hg5abbbaaabaabbaabaaaaaaba vg5abbbaaabaabbaabaaaaaaba cents5abbbaaabaabbaabaaaaaaba
noncomputable def r5abbbaaabaabbaabaaaaaabb : Panel := {r5abbbaaabaabbaabaaaaaab with yl := r5abbbaaabaabbaabaaaaaab.yl.mid r5abbbaaabaabbaabaaaaaab.yr}
noncomputable def r5abbbaaabaabbaabaaaaaabba : Panel := {r5abbbaaabaabbaabaaaaaabb with yr := r5abbbaaabaabbaabaaaaaabb.yl.mid r5abbbaaabaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaaabaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaaaabba : SqPack.T5.Geo12.Sa8e58b98d37a7091.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e58b98d37a7091.valid
theorem cents5abbbaaabaabbaabaaaaaabba : SqPack.T5.Geo12.Sa8e58b98d37a7091.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaaaabba hw) (select vg5abbbaaabaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaaaabba hg5abbbaaabaabbaabaaaaaabba vg5abbbaaabaabbaabaaaaaabba cents5abbbaaabaabbaabaaaaaabba
noncomputable def r5abbbaaabaabbaabaaaaaabbb : Panel := {r5abbbaaabaabbaabaaaaaabb with yl := r5abbbaaabaabbaabaaaaaabb.yl.mid r5abbbaaabaabbaabaaaaaabb.yr}
noncomputable def hg5abbbaaabaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaaaabbb : SqPack.T5.Geo12.Sf2a08f67e8e1ca2a.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2a08f67e8e1ca2a.valid
theorem cents5abbbaaabaabbaabaaaaaabbb : SqPack.T5.Geo12.Sf2a08f67e8e1ca2a.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaaaabbb hw) (select vg5abbbaaabaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaaaabbb hg5abbbaaabaabbaabaaaaaabbb vg5abbbaaabaabbaabaaaaaabbb cents5abbbaaabaabbaabaaaaaabbb
theorem g5abbbaaabaabbaabaaaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaabb := cutY (region := r5abbbaaabaabbaabaaaaaabb) g5abbbaaabaabbaabaaaaaabba g5abbbaaabaabbaabaaaaaabbb
theorem g5abbbaaabaabbaabaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaab := cutY (region := r5abbbaaabaabbaabaaaaaab) g5abbbaaabaabbaabaaaaaaba g5abbbaaabaabbaabaaaaaabb
theorem g5abbbaaabaabbaabaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaaa := cutY (region := r5abbbaaabaabbaabaaaaaa) g5abbbaaabaabbaabaaaaaaa g5abbbaaabaabbaabaaaaaab
noncomputable def r5abbbaaabaabbaabaaaaab : Panel := {r5abbbaaabaabbaabaaaaa with xl := r5abbbaaabaabbaabaaaaa.xl.mid r5abbbaaabaabbaabaaaaa.xr}
noncomputable def hg5abbbaaabaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaaab : SqPack.T5.Geo12.S0575ec458116d33d.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0575ec458116d33d.valid
theorem cents5abbbaaabaabbaabaaaaab : SqPack.T5.Geo12.S0575ec458116d33d.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaaab hw) (select vg5abbbaaabaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaaab hg5abbbaaabaabbaabaaaaab vg5abbbaaabaabbaabaaaaab cents5abbbaaabaabbaabaaaaab
theorem g5abbbaaabaabbaabaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaaa := cutX (region := r5abbbaaabaabbaabaaaaa) g5abbbaaabaabbaabaaaaaa g5abbbaaabaabbaabaaaaab
noncomputable def r5abbbaaabaabbaabaaaab : Panel := {r5abbbaaabaabbaabaaaa with yl := r5abbbaaabaabbaabaaaa.yl.mid r5abbbaaabaabbaabaaaa.yr}
noncomputable def hg5abbbaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaab : SqPack.T5.Geo12.Sd832dba3909b2674.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd832dba3909b2674.valid
theorem cents5abbbaaabaabbaabaaaab : SqPack.T5.Geo12.Sd832dba3909b2674.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaab hw) (select vg5abbbaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaab hg5abbbaaabaabbaabaaaab vg5abbbaaabaabbaabaaaab cents5abbbaaabaabbaabaaaab
theorem g5abbbaaabaabbaabaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaa := cutY (region := r5abbbaaabaabbaabaaaa) g5abbbaaabaabbaabaaaaa g5abbbaaabaabbaabaaaab
noncomputable def r5abbbaaabaabbaabaaab : Panel := {r5abbbaaabaabbaabaaa with xl := r5abbbaaabaabbaabaaa.xl.mid r5abbbaaabaabbaabaaa.xr}
noncomputable def r5abbbaaabaabbaabaaaba : Panel := {r5abbbaaabaabbaabaaab with yr := r5abbbaaabaabbaabaaab.yl.mid r5abbbaaabaabbaabaaab.yr}
noncomputable def hg5abbbaaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaaba : SqPack.T5.Geo12.S19bbcbc654772514.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19bbcbc654772514.valid
theorem cents5abbbaaabaabbaabaaaba : SqPack.T5.Geo12.S19bbcbc654772514.fees.pass 5 14 (select hg5abbbaaabaabbaabaaaba hw) (select vg5abbbaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaaba hg5abbbaaabaabbaabaaaba vg5abbbaaabaabbaabaaaba cents5abbbaaabaabbaabaaaba
noncomputable def r5abbbaaabaabbaabaaabb : Panel := {r5abbbaaabaabbaabaaab with yl := r5abbbaaabaabbaabaaab.yl.mid r5abbbaaabaabbaabaaab.yr}
noncomputable def r5abbbaaabaabbaabaaabba : Panel := {r5abbbaaabaabbaabaaabb with xr := r5abbbaaabaabbaabaaabb.xl.mid r5abbbaaabaabbaabaaabb.xr}
noncomputable def hg5abbbaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaabba : SqPack.T5.Geo12.Sb2cae90b048b07fe.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2cae90b048b07fe.valid
theorem cents5abbbaaabaabbaabaaabba : SqPack.T5.Geo12.Sb2cae90b048b07fe.fees.pass 5 14 (select hg5abbbaaabaabbaabaaabba hw) (select vg5abbbaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaabba hg5abbbaaabaabbaabaaabba vg5abbbaaabaabbaabaaabba cents5abbbaaabaabbaabaaabba
noncomputable def r5abbbaaabaabbaabaaabbb : Panel := {r5abbbaaabaabbaabaaabb with xl := r5abbbaaabaabbaabaaabb.xl.mid r5abbbaaabaabbaabaaabb.xr}
noncomputable def r5abbbaaabaabbaabaaabbba : Panel := {r5abbbaaabaabbaabaaabbb with yr := r5abbbaaabaabbaabaaabbb.yl.mid r5abbbaaabaabbaabaaabbb.yr}
noncomputable def r5abbbaaabaabbaabaaabbbaa : Panel := {r5abbbaaabaabbaabaaabbba with yr := r5abbbaaabaabbaabaaabbba.yl.mid r5abbbaaabaabbaabaaabbba.yr}
noncomputable def r5abbbaaabaabbaabaaabbbaaa : Panel := {r5abbbaaabaabbaabaaabbbaa with yr := r5abbbaaabaabbaabaaabbbaa.yl.mid r5abbbaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S255cd9cdb7176158.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255cd9cdb7176158.valid
theorem cents5abbbaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S255cd9cdb7176158.fees.pass 5 14 (select hg5abbbaaabaabbaabaaabbbaaa hw) (select vg5abbbaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaabbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaabbbaaa hg5abbbaaabaabbaabaaabbbaaa vg5abbbaaabaabbaabaaabbbaaa cents5abbbaaabaabbaabaaabbbaaa
noncomputable def r5abbbaaabaabbaabaaabbbaab : Panel := {r5abbbaaabaabbaabaaabbbaa with yl := r5abbbaaabaabbaabaaabbbaa.yl.mid r5abbbaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbbaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S56e41011132f6c4f.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e41011132f6c4f.valid
theorem cents5abbbaaabaabbaabaaabbbaab : SqPack.T5.Geo12.S56e41011132f6c4f.fees.pass 5 14 (select hg5abbbaaabaabbaabaaabbbaab hw) (select vg5abbbaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaabbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaabbbaab hg5abbbaaabaabbaabaaabbbaab vg5abbbaaabaabbaabaaabbbaab cents5abbbaaabaabbaabaaabbbaab
theorem g5abbbaaabaabbaabaaabbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbaa := cutY (region := r5abbbaaabaabbaabaaabbbaa) g5abbbaaabaabbaabaaabbbaaa g5abbbaaabaabbaabaaabbbaab
noncomputable def r5abbbaaabaabbaabaaabbbab : Panel := {r5abbbaaabaabbaabaaabbba with yl := r5abbbaaabaabbaabaaabbba.yl.mid r5abbbaaabaabbaabaaabbba.yr}
noncomputable def hg5abbbaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaabbbab : SqPack.T5.Geo12.S4be630e95472bd42.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be630e95472bd42.valid
theorem cents5abbbaaabaabbaabaaabbbab : SqPack.T5.Geo12.S4be630e95472bd42.fees.pass 5 14 (select hg5abbbaaabaabbaabaaabbbab hw) (select vg5abbbaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaabbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaabbbab hg5abbbaaabaabbaabaaabbbab vg5abbbaaabaabbaabaaabbbab cents5abbbaaabaabbaabaaabbbab
theorem g5abbbaaabaabbaabaaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbba := cutY (region := r5abbbaaabaabbaabaaabbba) g5abbbaaabaabbaabaaabbbaa g5abbbaaabaabbaabaaabbbab
noncomputable def r5abbbaaabaabbaabaaabbbb : Panel := {r5abbbaaabaabbaabaaabbb with yl := r5abbbaaabaabbaabaaabbb.yl.mid r5abbbaaabaabbaabaaabbb.yr}
noncomputable def hg5abbbaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaaabbbb : SqPack.T5.Geo12.Se8b8b39beb6ac378.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b8b39beb6ac378.valid
theorem cents5abbbaaabaabbaabaaabbbb : SqPack.T5.Geo12.Se8b8b39beb6ac378.fees.pass 5 14 (select hg5abbbaaabaabbaabaaabbbb hw) (select vg5abbbaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaaabbbb hg5abbbaaabaabbaabaaabbbb vg5abbbaaabaabbaabaaabbbb cents5abbbaaabaabbaabaaabbbb
theorem g5abbbaaabaabbaabaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabbb := cutY (region := r5abbbaaabaabbaabaaabbb) g5abbbaaabaabbaabaaabbba g5abbbaaabaabbaabaaabbbb
theorem g5abbbaaabaabbaabaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaabb := cutX (region := r5abbbaaabaabbaabaaabb) g5abbbaaabaabbaabaaabba g5abbbaaabaabbaabaaabbb
theorem g5abbbaaabaabbaabaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaab := cutY (region := r5abbbaaabaabbaabaaab) g5abbbaaabaabbaabaaaba g5abbbaaabaabbaabaaabb
theorem g5abbbaaabaabbaabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaaa := cutX (region := r5abbbaaabaabbaabaaa) g5abbbaaabaabbaabaaaa g5abbbaaabaabbaabaaab
noncomputable def r5abbbaaabaabbaabaab : Panel := {r5abbbaaabaabbaabaa with yl := r5abbbaaabaabbaabaa.yl.mid r5abbbaaabaabbaabaa.yr}
noncomputable def hg5abbbaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabaab : SqPack.T5.Geo12.Se1f23c574f86c744.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f23c574f86c744.valid
theorem cents5abbbaaabaabbaabaab : SqPack.T5.Geo12.Se1f23c574f86c744.fees.pass 5 14 (select hg5abbbaaabaabbaabaab hw) (select vg5abbbaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabaab hg5abbbaaabaabbaabaab vg5abbbaaabaabbaabaab cents5abbbaaabaabbaabaab
theorem g5abbbaaabaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabaa := cutY (region := r5abbbaaabaabbaabaa) g5abbbaaabaabbaabaaa g5abbbaaabaabbaabaab
noncomputable def r5abbbaaabaabbaabab : Panel := {r5abbbaaabaabbaaba with xl := r5abbbaaabaabbaaba.xl.mid r5abbbaaabaabbaaba.xr}
noncomputable def r5abbbaaabaabbaababa : Panel := {r5abbbaaabaabbaabab with yr := r5abbbaaabaabbaabab.yl.mid r5abbbaaabaabbaabab.yr}
noncomputable def r5abbbaaabaabbaababaa : Panel := {r5abbbaaabaabbaababa with yr := r5abbbaaabaabbaababa.yl.mid r5abbbaaabaabbaababa.yr}
noncomputable def hg5abbbaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaababaa : SqPack.T5.Geo12.Sc9c9125573424872.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c9125573424872.valid
theorem cents5abbbaaabaabbaababaa : SqPack.T5.Geo12.Sc9c9125573424872.fees.pass 5 14 (select hg5abbbaaabaabbaababaa hw) (select vg5abbbaaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaababaa hg5abbbaaabaabbaababaa vg5abbbaaabaabbaababaa cents5abbbaaabaabbaababaa
noncomputable def r5abbbaaabaabbaababab : Panel := {r5abbbaaabaabbaababa with yl := r5abbbaaabaabbaababa.yl.mid r5abbbaaabaabbaababa.yr}
noncomputable def r5abbbaaabaabbaabababa : Panel := {r5abbbaaabaabbaababab with yr := r5abbbaaabaabbaababab.yl.mid r5abbbaaabaabbaababab.yr}
noncomputable def r5abbbaaabaabbaabababaa : Panel := {r5abbbaaabaabbaabababa with yr := r5abbbaaabaabbaabababa.yl.mid r5abbbaaabaabbaabababa.yr}
noncomputable def hg5abbbaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabababaa : SqPack.T5.Geo12.Sc3665bc2ea4a6d0f.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3665bc2ea4a6d0f.valid
theorem cents5abbbaaabaabbaabababaa : SqPack.T5.Geo12.Sc3665bc2ea4a6d0f.fees.pass 5 14 (select hg5abbbaaabaabbaabababaa hw) (select vg5abbbaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabababaa hg5abbbaaabaabbaabababaa vg5abbbaaabaabbaabababaa cents5abbbaaabaabbaabababaa
noncomputable def r5abbbaaabaabbaabababab : Panel := {r5abbbaaabaabbaabababa with yl := r5abbbaaabaabbaabababa.yl.mid r5abbbaaabaabbaabababa.yr}
noncomputable def r5abbbaaabaabbaababababa : Panel := {r5abbbaaabaabbaabababab with xr := r5abbbaaabaabbaabababab.xl.mid r5abbbaaabaabbaabababab.xr}
noncomputable def r5abbbaaabaabbaababababaa : Panel := {r5abbbaaabaabbaababababa with xr := r5abbbaaabaabbaababababa.xl.mid r5abbbaaabaabbaababababa.xr}
noncomputable def hg5abbbaaabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaababababaa : SqPack.T5.Geo12.Sa2f1ec98ba8b5bab.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f1ec98ba8b5bab.valid
theorem cents5abbbaaabaabbaababababaa : SqPack.T5.Geo12.Sa2f1ec98ba8b5bab.fees.pass 5 14 (select hg5abbbaaabaabbaababababaa hw) (select vg5abbbaaabaabbaababababaa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaababababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaababababaa hg5abbbaaabaabbaababababaa vg5abbbaaabaabbaababababaa cents5abbbaaabaabbaababababaa
noncomputable def r5abbbaaabaabbaababababab : Panel := {r5abbbaaabaabbaababababa with xl := r5abbbaaabaabbaababababa.xl.mid r5abbbaaabaabbaababababa.xr}
noncomputable def r5abbbaaabaabbaabababababa : Panel := {r5abbbaaabaabbaababababab with yr := r5abbbaaabaabbaababababab.yl.mid r5abbbaaabaabbaababababab.yr}
noncomputable def hg5abbbaaabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabababababa : SqPack.T5.Geo12.Se87a9f7d27d923fc.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87a9f7d27d923fc.valid
theorem cents5abbbaaabaabbaabababababa : SqPack.T5.Geo12.Se87a9f7d27d923fc.fees.pass 5 14 (select hg5abbbaaabaabbaabababababa hw) (select vg5abbbaaabaabbaabababababa vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabababababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabababababa hg5abbbaaabaabbaabababababa vg5abbbaaabaabbaabababababa cents5abbbaaabaabbaabababababa
noncomputable def r5abbbaaabaabbaabababababb : Panel := {r5abbbaaabaabbaababababab with yl := r5abbbaaabaabbaababababab.yl.mid r5abbbaaabaabbaababababab.yr}
noncomputable def hg5abbbaaabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabababababb : SqPack.T5.Geo12.S0361938df3ab9a6e.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0361938df3ab9a6e.valid
theorem cents5abbbaaabaabbaabababababb : SqPack.T5.Geo12.S0361938df3ab9a6e.fees.pass 5 14 (select hg5abbbaaabaabbaabababababb hw) (select vg5abbbaaabaabbaabababababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabababababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabababababb hg5abbbaaabaabbaabababababb vg5abbbaaabaabbaabababababb cents5abbbaaabaabbaabababababb
theorem g5abbbaaabaabbaababababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababababab := cutY (region := r5abbbaaabaabbaababababab) g5abbbaaabaabbaabababababa g5abbbaaabaabbaabababababb
theorem g5abbbaaabaabbaababababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababababa := cutX (region := r5abbbaaabaabbaababababa) g5abbbaaabaabbaababababaa g5abbbaaabaabbaababababab
noncomputable def r5abbbaaabaabbaababababb : Panel := {r5abbbaaabaabbaabababab with xl := r5abbbaaabaabbaabababab.xl.mid r5abbbaaabaabbaabababab.xr}
noncomputable def hg5abbbaaabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaababababb : SqPack.T5.Geo12.Sade0f85c91792a2d.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade0f85c91792a2d.valid
theorem cents5abbbaaabaabbaababababb : SqPack.T5.Geo12.Sade0f85c91792a2d.fees.pass 5 14 (select hg5abbbaaabaabbaababababb hw) (select vg5abbbaaabaabbaababababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaababababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaababababb hg5abbbaaabaabbaababababb vg5abbbaaabaabbaababababb cents5abbbaaabaabbaababababb
theorem g5abbbaaabaabbaabababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabababab := cutX (region := r5abbbaaabaabbaabababab) g5abbbaaabaabbaababababa g5abbbaaabaabbaababababb
theorem g5abbbaaabaabbaabababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabababa := cutY (region := r5abbbaaabaabbaabababa) g5abbbaaabaabbaabababaa g5abbbaaabaabbaabababab
noncomputable def r5abbbaaabaabbaabababb : Panel := {r5abbbaaabaabbaababab with yl := r5abbbaaabaabbaababab.yl.mid r5abbbaaabaabbaababab.yr}
noncomputable def hg5abbbaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabababb : SqPack.T5.Geo12.S76804e5f2fa770ce.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76804e5f2fa770ce.valid
theorem cents5abbbaaabaabbaabababb : SqPack.T5.Geo12.S76804e5f2fa770ce.fees.pass 5 14 (select hg5abbbaaabaabbaabababb hw) (select vg5abbbaaabaabbaabababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabababb hg5abbbaaabaabbaabababb vg5abbbaaabaabbaabababb cents5abbbaaabaabbaabababb
theorem g5abbbaaabaabbaababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababab := cutY (region := r5abbbaaabaabbaababab) g5abbbaaabaabbaabababa g5abbbaaabaabbaabababb
theorem g5abbbaaabaabbaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababa := cutY (region := r5abbbaaabaabbaababa) g5abbbaaabaabbaababaa g5abbbaaabaabbaababab
noncomputable def r5abbbaaabaabbaababb : Panel := {r5abbbaaabaabbaabab with yl := r5abbbaaabaabbaabab.yl.mid r5abbbaaabaabbaabab.yr}
noncomputable def hg5abbbaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaababb : SqPack.T5.Geo12.S8c41520f3adfdf84.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c41520f3adfdf84.valid
theorem cents5abbbaaabaabbaababb : SqPack.T5.Geo12.S8c41520f3adfdf84.fees.pass 5 14 (select hg5abbbaaabaabbaababb hw) (select vg5abbbaaabaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaababb hg5abbbaaabaabbaababb vg5abbbaaabaabbaababb cents5abbbaaabaabbaababb
theorem g5abbbaaabaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabab := cutY (region := r5abbbaaabaabbaabab) g5abbbaaabaabbaababa g5abbbaaabaabbaababb
theorem g5abbbaaabaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaaba := cutX (region := r5abbbaaabaabbaaba) g5abbbaaabaabbaabaa g5abbbaaabaabbaabab
noncomputable def r5abbbaaabaabbaabb : Panel := {r5abbbaaabaabbaab with yl := r5abbbaaabaabbaab.yl.mid r5abbbaaabaabbaab.yr}
noncomputable def hg5abbbaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbaabb : SqPack.T5.Geo12.Sfbab3798c7ce9cc8.fees.valid (49/262144) (25/131072) r5abbbaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbab3798c7ce9cc8.valid
theorem cents5abbbaaabaabbaabb : SqPack.T5.Geo12.Sfbab3798c7ce9cc8.fees.pass 5 14 (select hg5abbbaaabaabbaabb hw) (select vg5abbbaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbaabb hg5abbbaaabaabbaabb vg5abbbaaabaabbaabb cents5abbbaaabaabbaabb
theorem g5abbbaaabaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaab := cutY (region := r5abbbaaabaabbaab) g5abbbaaabaabbaaba g5abbbaaabaabbaabb
theorem g5abbbaaabaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbaa := cutX (region := r5abbbaaabaabbaa) g5abbbaaabaabbaaa g5abbbaaabaabbaab
noncomputable def r5abbbaaabaabbab : Panel := {r5abbbaaabaabba with yl := r5abbbaaabaabba.yl.mid r5abbbaaabaabba.yr}
noncomputable def hg5abbbaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaabbab : SqPack.T5.Geo12.Sa114f01f3311a556.fees.valid (49/262144) (25/131072) r5abbbaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa114f01f3311a556.valid
theorem cents5abbbaaabaabbab : SqPack.T5.Geo12.Sa114f01f3311a556.fees.pass 5 14 (select hg5abbbaaabaabbab hw) (select vg5abbbaaabaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaabbab hg5abbbaaabaabbab vg5abbbaaabaabbab cents5abbbaaabaabbab
theorem g5abbbaaabaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaabba := cutY (region := r5abbbaaabaabba) g5abbbaaabaabbaa g5abbbaaabaabbab
#print axioms g5abbbaaabaabba
end SqPack.T5.Cell20.Alt5N14B0
