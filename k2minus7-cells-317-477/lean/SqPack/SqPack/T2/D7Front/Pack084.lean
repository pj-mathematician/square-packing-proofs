import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack084

namespace K9_73_1
noncomputable def cert : Cert := ⟨[12426, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 0, 176, 0, 0, 1, 175, 0, 0, 3, 173, 0, 0, 177, 0, 0, 0, 2, 172, 0, 0, 0, 1], [1331, 177, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 5, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_73_1

namespace K11_17_1
noncomputable def cert : Cert := ⟨[2529, 725, 351, 0, 0, 2, 0, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 898], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_17_1

namespace K11_77_4
noncomputable def cert : Cert := ⟨[12970, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1157, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 77 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 77 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_77_4

namespace K19_38_2
noncomputable def cert : Cert := ⟨[6135, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2737, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 38 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 38 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_38_2

namespace K19_46_1
noncomputable def cert : Cert := ⟨[7574, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2745, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_46_1

namespace K22_11_1
noncomputable def cert : Cert := ⟨[1645, 0, 171, 0, 1, 0, 0, 0, 0, 0, 891], [3255, 351, 0, 0, 2, 0, 0, 0, 353, 179, 359, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_11_1

namespace K31_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 31 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K31_5_3

namespace K42_12_1
noncomputable def cert : Cert := ⟨[1479, 178, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 0, 1, 178, 0, 178, 2], [6855, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 6, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_12_1

namespace K72_11_2
noncomputable def cert : Cert := ⟨[1512, 0, 0, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1, 178, 0, 0], [12429, 176, 0, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 179, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K72_11_2

namespace K80_8_4
noncomputable def cert : Cert := ⟨[1338, 2, 174, 0, 1, 0, 1, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179, 0], [13688, 0, 176, 0, 0, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K80_8_4

namespace K80_9_3
noncomputable def cert : Cert := ⟨[1338, 2, 174, 0, 1, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 179], [13689, 0, 176, 0, 0, 177, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 1, 175, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K80_9_3

namespace K80_11_3
noncomputable def cert : Cert := ⟨[1338, 178, 1, 2, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 177, 2, 0, 179], [13693, 175, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 4, 0, 173, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K80_11_3

def rows : List Address := [(9,73,131072,524288), (11,17,131072,524288), (11,77,4194304,7340032), (19,38,524288,2097152), (19,46,131072,524288), (22,11,131072,524288), (31,5,2097152,4194304), (42,12,131072,524288), (72,11,524288,2097152), (80,8,4194304,7340032), (80,9,2097152,4194304), (80,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K9_73_1.good (consPaid K11_17_1.good (consPaid K11_77_4.good (consPaid K19_38_2.good (consPaid K19_46_1.good (consPaid K22_11_1.good (consPaid K31_5_3.good (consPaid K42_12_1.good (consPaid K72_11_2.good (consPaid K80_8_4.good (consPaid K80_9_3.good (consPaid K80_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack084
