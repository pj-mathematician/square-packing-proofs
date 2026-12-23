import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack192

namespace K5_72_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 72 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 72 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_72_3

namespace K9_12_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1636, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_12_2

namespace K9_18_1
noncomputable def cert : Cert := ⟨[2708, 0, 178, 0, 363, 175, 175, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179], [1279, 179, 174, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_18_1

namespace K9_59_2
noncomputable def cert : Cert := ⟨[9905, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [958, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 59 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 59 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_59_2

namespace K12_38_1
noncomputable def cert : Cert := ⟨[6129, 179, 6, 172, 178, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1654, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 716, 178, 2, 175, 176, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_38_1

namespace K32_13_2
noncomputable def cert : Cert := ⟨[1649, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 6, 172, 178, 0, 1, 175, 3, 181, 0, 0, 0, 176, 0, 0], [5055, 173, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 179, 7, 171, 0, 3, 2, 171, 6, 1, 170, 7], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K32_13_2

namespace K37_8_1
noncomputable def cert : Cert := ⟨[752, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [5948, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_8_1

namespace K43_9_1
noncomputable def cert : Cert := ⟨[1301, 3, 0, 172, 2, 0, 1, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 177], [7031, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_9_1

namespace K52_10_1
noncomputable def cert : Cert := ⟨[1492, 0, 1, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 184], [8829, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K52_10_1

namespace K56_8_1
noncomputable def cert : Cert := ⟨[1314, 1, 1, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 183, 177, 1, 0], [9369, 0, 176, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 1, 173, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_8_1

namespace K56_9_1
noncomputable def cert : Cert := ⟨[1314, 3, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 177, 1, 0], [9547, 0, 0, 178, 0, 177, 0, 0, 177, 0, 0, 3, 173, 0, 0, 3, 173, 0, 0, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_9_1

namespace K56_20_1
noncomputable def cert : Cert := ⟨[2931, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [9380, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K56_20_1

def rows : List Address := [(5,72,2097152,4194304), (9,12,524288,2097152), (9,18,131072,524288), (9,59,524288,2097152), (12,38,131072,524288), (32,13,524288,2097152), (37,8,131072,524288), (43,9,131072,524288), (52,10,131072,524288), (56,8,131072,524288), (56,9,131072,524288), (56,20,131072,524288)]
theorem paid : Paid rows := consPaid K5_72_3.good (consPaid K9_12_2.good (consPaid K9_18_1.good (consPaid K9_59_2.good (consPaid K12_38_1.good (consPaid K32_13_2.good (consPaid K37_8_1.good (consPaid K43_9_1.good (consPaid K52_10_1.good (consPaid K56_8_1.good (consPaid K56_9_1.good (consPaid K56_20_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack192
