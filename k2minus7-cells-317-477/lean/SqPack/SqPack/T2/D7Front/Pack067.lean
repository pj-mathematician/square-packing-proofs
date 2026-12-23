import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack067

namespace K8_38_3
noncomputable def cert : Cert := ⟨[6128, 179, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 178, 0, 0], [1118, 356, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_38_3

namespace K10_13_4
noncomputable def cert : Cert := ⟨[1808, 0, 1, 0, 716, 178, 0, 179], [1634, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 13 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 13 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_13_4

namespace K11_70_1
noncomputable def cert : Cert := ⟨[11889, 178, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179], [1506, 0, 4, 0, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 177, 0, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 70 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 70 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_70_1

namespace K13_16_1
noncomputable def cert : Cert := ⟨[2529, 179, 179, 7, 357, 353, 2, 0, 0, 0, 0, 0], [1812, 0, 0, 0, 0, 0, 0, 0, 898, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_16_1

namespace K31_13_1
noncomputable def cert : Cert := ⟨[1647, 0, 178, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 178, 178, 3, 181, 0, 178, 0, 0], [4876, 178, 173, 2, 0, 0, 174, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 179, 0, 3, 2, 171, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_13_1

namespace K33_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 33 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K33_5_4

namespace K37_8_2
noncomputable def cert : Cert := ⟨[753, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [5949, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K37_8_2

namespace K59_9_1
noncomputable def cert : Cert := ⟨[954, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 0], [9910, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K59_9_1

namespace K66_22_1
noncomputable def cert : Cert := ⟨[3301, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [11181, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_22_1

namespace K70_11_3
noncomputable def cert : Cert := ⟨[1328, 178, 1, 2, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 177, 2, 0, 179], [11893, 175, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 5, 172, 0, 179, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K70_11_3

namespace K81_11_4
noncomputable def cert : Cert := ⟨[1160, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 178, 0], [13691, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K81_11_4

def rows : List Address := [(8,38,2097152,4194304), (10,13,4194304,7340032), (11,70,131072,524288), (13,16,131072,524288), (31,13,131072,524288), (33,5,4194304,7340032), (37,8,524288,2097152), (59,9,131072,524288), (66,22,131072,524288), (70,11,2097152,4194304), (81,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K8_38_3.good (consPaid K10_13_4.good (consPaid K11_70_1.good (consPaid K13_16_1.good (consPaid K31_13_1.good (consPaid K33_5_4.good (consPaid K37_8_2.good (consPaid K59_9_1.good (consPaid K66_22_1.good (consPaid K70_11_3.good (consPaid K81_11_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack067
