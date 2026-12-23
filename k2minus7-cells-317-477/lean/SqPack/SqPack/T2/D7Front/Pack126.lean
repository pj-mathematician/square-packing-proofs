import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack126

namespace K8_37_3
noncomputable def cert : Cert := ⟨[5945, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [756, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_37_3

namespace K9_78_3
noncomputable def cert : Cert := ⟨[13327, 0, 0, 177, 0, 0, 177, 0, 0, 0, 2, 173, 0, 0, 177, 0, 0, 179, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 179, 1], [1338, 2, 171, 0, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 78 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 78 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_78_3

namespace K11_56_1
noncomputable def cert : Cert := ⟨[9369, 178, 0, 179, 179, 4, 174, 4, 173, 0, 179, 179, 177, 0, 0, 2, 0, 0, 0], [1495, 0, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 174, 2, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_56_1

namespace K11_67_1
noncomputable def cert : Cert := ⟨[11349, 179, 179, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 185], [1504, 0, 0, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 67 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 67 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_67_1

namespace K12_18_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 186, 178, 352, 0, 2, 0, 0, 0, 0, 352], [1635, 0, 177, 0, 0, 0, 0, 0, 1, 717, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_18_2

namespace K13_8_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], [1806, 0, 0, 0, 719, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K13_8_4

namespace K13_33_1
noncomputable def cert : Cert := ⟨[5229, 2, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 173, 7, 171, 0, 3, 2, 171, 6, 172, 7, 171, 6, 0, 177, 1], [1654, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171, 179, 1, 179, 5, 175, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_33_1

namespace K13_46_1
noncomputable def cert : Cert := ⟨[7569, 179, 179, 4, 2, 171, 6, 172, 7, 171, 6, 0, 171, 5, 173, 179, 1, 0, 0, 0, 0, 0, 0], [1667, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 175, 3, 174, 2, 0, 174, 0, 1, 0, 175, 2, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_46_1

namespace K21_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 21 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K21_5_4

namespace K32_21_1
noncomputable def cert : Cert := ⟨[3087, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5060, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_21_1

namespace K53_9_2
noncomputable def cert : Cert := ⟨[949, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [8828, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K53_9_2

namespace K86_8_1
noncomputable def cert : Cert := ⟨[1342, 2, 1, 0, 2, 170, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 0, 1, 1, 0, 176, 0, 0, 0, 176, 1, 0], [14769, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_8_1

def rows : List Address := [(8,37,2097152,4194304), (9,78,2097152,4194304), (11,56,131072,524288), (11,67,131072,524288), (12,18,524288,2097152), (13,8,4194304,7340032), (13,33,131072,524288), (13,46,131072,524288), (21,5,4194304,7340032), (32,21,131072,524288), (53,9,524288,2097152), (86,8,131072,524288)]
theorem paid : Paid rows := consPaid K8_37_3.good (consPaid K9_78_3.good (consPaid K11_56_1.good (consPaid K11_67_1.good (consPaid K12_18_2.good (consPaid K13_8_4.good (consPaid K13_33_1.good (consPaid K13_46_1.good (consPaid K21_5_4.good (consPaid K32_21_1.good (consPaid K53_9_2.good (consPaid K86_8_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack126
