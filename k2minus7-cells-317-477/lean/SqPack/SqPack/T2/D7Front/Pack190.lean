import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack190

namespace K5_71_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 71 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 71 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_71_3

namespace K8_77_4
noncomputable def cert : Cert := ⟨[12967, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [617, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 77 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 77 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_77_4

namespace K9_11_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_11_3

namespace K11_38_1
noncomputable def cert : Cert := ⟨[6129, 179, 179, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1476, 177, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_38_1

namespace K12_48_3
noncomputable def cert : Cert := ⟨[7930, 178, 0, 3, 174, 3, 0, 173, 0, 3, 1, 0, 0, 170, 0, 0, 2, 1, 1, 170, 0, 1, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 2, 0, 174, 0, 3, 0], [1489, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 182, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 0, 173, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 48 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 48 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_48_3

namespace K12_82_2
noncomputable def cert : Cert := ⟨[14049, 179, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 5, 172, 0, 1, 2, 0, 0, 171, 0, 3, 0, 0, 0, 171, 0, 6, 172, 3, 0, 0, 179], [1523, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 172, 2, 0, 1, 0, 176, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 82 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 82 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_82_2

namespace K19_18_4
noncomputable def cert : Cert := ⟨[2538, 0, 178, 0, 177, 4, 173, 6, 171, 7, 0, 169, 3, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 355, 179], [2718, 0, 177, 178, 178, 178, 3, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 3, 176, 1, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K19_18_4

namespace K26_10_1
noncomputable def cert : Cert := ⟨[1466, 176, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 719, 178], [4149, 179, 179, 179, 178, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_10_1

namespace K33_20_1
noncomputable def cert : Cert := ⟨[2908, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [5240, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_20_1

namespace K46_21_1
noncomputable def cert : Cert := ⟨[3101, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7580, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_21_1

namespace K50_10_3
noncomputable def cert : Cert := ⟨[1487, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 181, 0], [8468, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K50_10_3

namespace K52_11_3
noncomputable def cert : Cert := ⟨[1311, 180, 0, 0, 174, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 5, 175, 0, 0, 0, 177, 0, 0], [8653, 175, 2, 174, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179, 0, 4, 171, 0, 0, 5, 172, 0, 4, 173, 0, 0, 3, 0, 172, 0, 3, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K52_11_3

def rows : List Address := [(5,71,2097152,4194304), (8,77,4194304,7340032), (9,11,2097152,4194304), (11,38,131072,524288), (12,48,2097152,4194304), (12,82,524288,2097152), (19,18,4194304,7340032), (26,10,131072,524288), (33,20,131072,524288), (46,21,131072,524288), (50,10,2097152,4194304), (52,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_71_3.good (consPaid K8_77_4.good (consPaid K9_11_3.good (consPaid K11_38_1.good (consPaid K12_48_3.good (consPaid K12_82_2.good (consPaid K19_18_4.good (consPaid K26_10_1.good (consPaid K33_20_1.good (consPaid K46_21_1.good (consPaid K50_10_3.good (consPaid K52_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack190
