import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack189

namespace K5_70_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 70 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 70 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_70_4

namespace K8_71_4
noncomputable def cert : Cert := ⟨[11887, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [611, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 71 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 71 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_71_4

namespace K9_11_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_11_2

namespace K9_76_1
noncomputable def cert : Cert := ⟨[12967, 0, 177, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 3, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 1, 175, 0, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1338, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 183, 176, 0, 1, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_76_1

namespace K11_37_1
noncomputable def cert : Cert := ⟨[5949, 179, 179, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173], [1476, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 178, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_37_1

namespace K12_79_2
noncomputable def cert : Cert := ⟨[13509, 179, 0, 2, 0, 0, 0, 171, 0, 4, 0, 0, 172, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 1, 2, 0, 177, 0, 0], [1522, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 0, 174, 1, 1, 0, 176, 0, 2, 0, 173, 0, 0, 3, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 79 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 79 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_79_2

namespace K13_37_2
noncomputable def cert : Cert := ⟨[6130, 3, 2, 171, 6, 1, 170, 7, 171, 6, 0, 171, 3, 1, 1, 171, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 185], [1658, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178, 2, 175, 175, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 37 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 37 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K13_37_2

namespace K22_13_2
noncomputable def cert : Cert := ⟨[1818, 0, 1, 0, 0, 0, 0, 0, 711, 0, 178, 0, 363, 180, 0], [3255, 178, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 6, 172, 7, 171, 187], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K22_13_2

namespace K31_29_1
noncomputable def cert : Cert := ⟨[4526, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [4889, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_29_1

namespace K39_8_1
noncomputable def cert : Cert := ⟨[754, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6307, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K39_8_1

namespace K49_8_4
noncomputable def cert : Cert := ⟨[1306, 1, 2, 173, 0, 0, 1, 2, 0, 170, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535], [8108, 0, 177, 0, 0, 177, 0, 0, 175, 1, 0, 0, 0, 176, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 176, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K49_8_4

namespace K49_11_3
noncomputable def cert : Cert := ⟨[1308, 177, 0, 1, 176, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 175, 3, 177, 0, 2], [8289, 177, 0, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K49_11_3

def rows : List Address := [(5,70,4194304,7340032), (8,71,4194304,7340032), (9,11,524288,2097152), (9,76,131072,524288), (11,37,131072,524288), (12,79,524288,2097152), (13,37,524288,2097152), (22,13,524288,2097152), (31,29,131072,524288), (39,8,131072,524288), (49,8,4194304,7340032), (49,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_70_4.good (consPaid K8_71_4.good (consPaid K9_11_2.good (consPaid K9_76_1.good (consPaid K11_37_1.good (consPaid K12_79_2.good (consPaid K13_37_2.good (consPaid K22_13_2.good (consPaid K31_29_1.good (consPaid K39_8_1.good (consPaid K49_8_4.good (consPaid K49_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack189
