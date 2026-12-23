import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack227

namespace K5_27_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 27 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 27 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_27_4

namespace K7_6_1
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0, 1], [1803, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_6_1

namespace K10_21_2
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179], [1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_21_2

namespace K10_52_3
noncomputable def cert : Cert := ⟨[8648, 0, 0, 176, 0, 0, 1, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 2, 0, 172, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 175, 0, 0, 0, 3, 171, 0, 0, 0, 0, 2, 174, 0, 0, 2, 177], [1311, 2, 174, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 173, 179, 0, 5, 172, 0, 3, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 52 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 52 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_52_3

namespace K12_88_1
noncomputable def cert : Cert := ⟨[15129, 178, 0, 6, 172, 4, 0, 0, 171, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 179, 0], [1532, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 174, 1, 0, 2, 0, 171, 0, 0, 0, 4, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 88 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 88 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_88_1

namespace K13_29_1
noncomputable def cert : Cert := ⟨[4509, 179, 7, 171, 3, 2, 178, 1, 171, 2, 0, 0, 174, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 184, 2], [1651, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 353, 178, 0, 1, 179, 178, 178, 3, 174, 6, 171, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_29_1

namespace K30_20_1
noncomputable def cert : Cert := ⟨[2905, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4699, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_20_1

namespace K31_11_1
noncomputable def cert : Cert := ⟨[1288, 180, 5, 171, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 178], [4873, 181, 173, 2, 1, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_11_1

namespace K32_20_1
noncomputable def cert : Cert := ⟨[2908, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5059, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_20_1

namespace K60_12_2
noncomputable def cert : Cert := ⟨[1497, 1, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 177, 1, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 179], [10093, 0, 0, 172, 0, 3, 0, 0, 172, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 5, 0, 172, 3, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K60_12_2

namespace K63_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 63 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K63_5_4

namespace K68_10_2
noncomputable def cert : Cert := ⟨[1328, 175, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 180], [11533, 174, 0, 178, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K68_10_2

namespace K78_11_4
noncomputable def cert : Cert := ⟨[1157, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [13151, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K78_11_4

def rows : List Address := [(5,27,4194304,7340032), (7,6,131072,524288), (10,21,524288,2097152), (10,52,2097152,4194304), (12,88,131072,524288), (13,29,131072,524288), (30,20,131072,524288), (31,11,131072,524288), (32,20,131072,524288), (60,12,524288,2097152), (63,5,4194304,7340032), (68,10,524288,2097152), (78,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_27_4.good (consPaid K7_6_1.good (consPaid K10_21_2.good (consPaid K10_52_3.good (consPaid K12_88_1.good (consPaid K13_29_1.good (consPaid K30_20_1.good (consPaid K31_11_1.good (consPaid K32_20_1.good (consPaid K60_12_2.good (consPaid K63_5_4.good (consPaid K68_10_2.good (consPaid K78_11_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack227
