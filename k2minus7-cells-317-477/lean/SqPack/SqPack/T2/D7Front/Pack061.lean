import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack061

namespace K9_67_2
noncomputable def cert : Cert := ⟨[11345, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [966, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 67 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 67 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_67_2

namespace K10_20_4
noncomputable def cert : Cert := ⟨[2889, 716, 0, 0, 0, 2, 0, 0, 0, 353, 179, 179], [1636, 178, 0, 0, 0, 0, 1, 0, 0, 0, 714, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_20_4

namespace K10_56_1
noncomputable def cert : Cert := ⟨[9369, 178, 0, 178, 0, 4, 174, 4, 174, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1492, 2, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_56_1

namespace K10_67_1
noncomputable def cert : Cert := ⟨[11348, 0, 179, 4, 173, 0, 178, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1328, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 67 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 67 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_67_1

namespace K11_19_1
noncomputable def cert : Cert := ⟨[2889, 365, 351, 0, 0, 2, 0, 0, 0, 533], [1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 894, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_19_1

namespace K11_88_4
noncomputable def cert : Cert := ⟨[14950, 179, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1168, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 88 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 88 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_88_4

namespace K12_47_1
noncomputable def cert : Cert := ⟨[7749, 179, 179, 6, 172, 178, 0, 6, 172, 179, 178, 0, 1, 0, 0, 0, 0, 0, 172], [1663, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 175, 3, 174, 2, 0, 2, 171, 3, 175, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_47_1

namespace K32_8_3
noncomputable def cert : Cert := ⟨[749, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [5047, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K32_8_3

namespace K40_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 40 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K40_5_3

namespace K46_20_1
noncomputable def cert : Cert := ⟨[2921, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7579, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_20_1

namespace K78_11_2
noncomputable def cert : Cert := ⟨[1515, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 173, 0, 1, 0, 2], [13334, 173, 0, 178, 0, 3, 0, 172, 0, 0, 4, 174, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K78_11_2

def rows : List Address := [(9,67,524288,2097152), (10,20,4194304,7340032), (10,56,131072,524288), (10,67,131072,524288), (11,19,131072,524288), (11,88,4194304,7340032), (12,47,131072,524288), (32,8,2097152,4194304), (40,5,2097152,4194304), (46,20,131072,524288), (78,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_67_2.good (consPaid K10_20_4.good (consPaid K10_56_1.good (consPaid K10_67_1.good (consPaid K11_19_1.good (consPaid K11_88_4.good (consPaid K12_47_1.good (consPaid K32_8_3.good (consPaid K40_5_3.good (consPaid K46_20_1.good (consPaid K78_11_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack061
